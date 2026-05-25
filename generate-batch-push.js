const fs = require('fs');
const path = require('path');
const { execSync } = require('child_process');

/**
 * 判断路径是否被 .gitignore 忽略
 * @param {string} filePath 相对于项目根目录的路径
 * @returns {boolean} true 表示应该被忽略
 */
function isIgnored(filePath) {
  try {
    // git check-ignore 返回 0 表示被忽略，非0表示未被忽略
    execSync(`git check-ignore -q "${filePath}"`, { stdio: 'ignore' });
    return true;
  } catch {
    return false;
  }
}

/**
 * 生成批量提交的 shell 脚本（排除 .gitignore 中的项）
 * @param {string} dir 要拆分的根目录（如 './client'）
 * @param {string} outputScript 输出的 shell 脚本路径（默认 './batch-push.sh'）
 * @param {string} branch 目标分支（默认 'main'）
 */
function genSh(dir, outputScript = './batch-push.sh', branch = 'main') {
  // 获取所有未被忽略的叶子目录
  const leafDirs = [];

  function scan(currentPath) {
    // 检查当前目录是否应该被忽略
    const relativePath = path.relative(process.cwd(), currentPath);
    if (isIgnored(relativePath)) {
      console.log(`跳过被忽略的目录: ${relativePath}`);
      return;
    }

    let items;
    try {
      items = fs.readdirSync(currentPath);
    } catch (err) {
      console.error(`无法读取目录 ${currentPath}: ${err.message}`);
      return;
    }

    const subDirs = items.filter(item => {
      const fullPath = path.join(currentPath, item);
      let isDir = false;
      try {
        isDir = fs.statSync(fullPath).isDirectory();
      } catch {
        return false;
      }
      return isDir;
    });

    if (subDirs.length === 0) {
      // 没有子目录 → 叶子目录，且未被忽略
      leafDirs.push(currentPath);
    } else {
      // 继续扫描子目录
      subDirs.forEach(sub => scan(path.join(currentPath, sub)));
    }
  }

  // 确保目录存在
  if (!fs.existsSync(dir)) {
    console.error(`目录 ${dir} 不存在`);
    return;
  }
  scan(dir);

  if (leafDirs.length === 0) {
    console.log('没有找到任何未被忽略的叶子目录');
    return;
  }

  // 生成 shell 脚本内容
  let script = '#!/bin/bash\n\n';
  script += '# 自动生成的分批推送脚本（已排除 .gitignore 中的项）\n';
  script += `# 目标分支: ${branch}\n`;
  script += `# 共 ${leafDirs.length} 个叶子目录\n\n`;
  script += 'set -e  # 遇到错误停止\n\n';

  leafDirs.forEach((leaf, index) => {
    const relativePath = path.relative(process.cwd(), leaf);
    const dirName = path.basename(leaf);
    script += `echo "正在处理 ${index+1}/${leafDirs.length}: ${relativePath}"\n`;
    script += `git add "${relativePath}"\n`;
    script += `git commit -m "feat: add ${dirName}"\n`;
    script += `git push \n`;
    script += '\n';
  });

  script += 'echo "所有目录推送完成！"\n';

  fs.writeFileSync(outputScript, script, { mode: 0o755 });
  console.log(`脚本已生成: ${outputScript}`);
  console.log(`共 ${leafDirs.length} 个叶子目录，可执行以下命令运行：`);
  console.log(`  ./${path.basename(outputScript)}`);
}

// 使用示例：扫描 client 目录，排除 .gitignore 中的项，生成 batch-push.sh
genSh('./client', './batch-push.sh', 'main');