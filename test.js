const fs = require('fs').promises;
const path = require('path');

/**
 * 递归计算文件夹下的文件总数（排除指定文件夹）
 * @param {string} dir - 要计算的根文件夹路径
 * @param {string[]} excludeList - 需要排除的文件夹名称列表（如 ['node_modules', '.git']）
 * @returns {Promise<number>} 文件总数
 */
async function countFiles(dir, excludeList = []) {
    let fileCount = 0;

    try {
        // 读取当前目录下的所有文件和文件夹
        const entries = await fs.readdir(dir, { withFileTypes: true });

        for (const entry of entries) {
            const fullPath = path.join(dir, entry.name);

            // 1. 如果是文件夹
            if (entry.isDirectory()) {
                // 检查当前文件夹名是否在排除列表中
                if (excludeList.includes(entry.name)) {
                    continue; // 跳过，不进入该文件夹
                }
                // 递归计算子文件夹，并将文件数累加
                fileCount += await countFiles(fullPath, excludeList);
            } 
            // 2. 如果是文件
            else if (entry.isFile()) {
                fileCount++;
            }
        }
    } catch (error) {
        console.error(`读取文件夹出错: ${dir}`, error.message);
    }

    return fileCount;
}

// ==================== 使用示例 ====================
async function run() {
    // 换成你实际要测试的项目路径
    const projectPath = path.resolve(__dirname, '.'); 
    const excludes = ['node_modules', '.git', '.next', 'dist'];

    console.log('正在计算文件数量...');
    const totalFiles = await countFiles(projectPath, excludes);
    
    console.log(`--------------------------------`);
    console.log(`项目路径: ${projectPath}`);
    console.log(`排除目录: [${excludes.join(', ')}]`);
    console.log(`👉 真正的纯源码文件总数: ${totalFiles} 个`);
    console.log(`--------------------------------`);
}

run();