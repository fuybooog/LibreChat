#!/bin/bash

# 自动生成的分批推送脚本（已排除 .gitignore 中的项）
# 目标分支: main
# 共 173 个叶子目录

set -e  # 遇到错误停止

echo "正在处理 1/173: client/public/assets"
git add "client/public/assets"
git commit -m "feat: add assets"
git push origin main

echo "正在处理 2/173: client/public/fonts"
git add "client/public/fonts"
git commit -m "feat: add fonts"
git push origin main

echo "正在处理 3/173: client/scripts"
git add "client/scripts"
git commit -m "feat: add scripts"
git push origin main

echo "正在处理 4/173: client/src/@types"
git add "client/src/@types"
git commit -m "feat: add @types"
git push origin main

echo "正在处理 5/173: client/src/Providers/__tests__"
git add "client/src/Providers/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 6/173: client/src/a11y"
git add "client/src/a11y"
git commit -m "feat: add a11y"
git push origin main

echo "正在处理 7/173: client/src/common"
git add "client/src/common"
git commit -m "feat: add common"
git push origin main

echo "正在处理 8/173: client/src/components/Agents/tests"
git add "client/src/components/Agents/tests"
git commit -m "feat: add tests"
git push origin main

echo "正在处理 9/173: client/src/components/Artifacts"
git add "client/src/components/Artifacts"
git commit -m "feat: add Artifacts"
git push origin main

echo "正在处理 10/173: client/src/components/Audio"
git add "client/src/components/Audio"
git commit -m "feat: add Audio"
git push origin main

echo "正在处理 11/173: client/src/components/Auth/__tests__"
git add "client/src/components/Auth/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 12/173: client/src/components/Banners"
git add "client/src/components/Banners"
git commit -m "feat: add Banners"
git push origin main

echo "正在处理 13/173: client/src/components/Bookmarks/__tests__"
git add "client/src/components/Bookmarks/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 14/173: client/src/components/Chat/Input/Files/Table"
git add "client/src/components/Chat/Input/Files/Table"
git commit -m "feat: add Table"
git push origin main

echo "正在处理 15/173: client/src/components/Chat/Input/Files/__tests__"
git add "client/src/components/Chat/Input/Files/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 16/173: client/src/components/Chat/Input/__tests__"
git add "client/src/components/Chat/Input/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 17/173: client/src/components/Chat/Menus/Bookmarks"
git add "client/src/components/Chat/Menus/Bookmarks"
git commit -m "feat: add Bookmarks"
git push origin main

echo "正在处理 18/173: client/src/components/Chat/Menus/Endpoints/components/__tests__"
git add "client/src/components/Chat/Menus/Endpoints/components/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 19/173: client/src/components/Chat/Menus/Models"
git add "client/src/components/Chat/Menus/Models"
git commit -m "feat: add Models"
git push origin main

echo "正在处理 20/173: client/src/components/Chat/Menus/Presets"
git add "client/src/components/Chat/Menus/Presets"
git commit -m "feat: add Presets"
git push origin main

echo "正在处理 21/173: client/src/components/Chat/Menus/UI"
git add "client/src/components/Chat/Menus/UI"
git commit -m "feat: add UI"
git push origin main

echo "正在处理 22/173: client/src/components/Chat/Messages/Content/Parts/OpenAIImageGen"
git add "client/src/components/Chat/Messages/Content/Parts/OpenAIImageGen"
git commit -m "feat: add OpenAIImageGen"
git push origin main

echo "正在处理 23/173: client/src/components/Chat/Messages/Content/Parts/__tests__"
git add "client/src/components/Chat/Messages/Content/Parts/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 24/173: client/src/components/Chat/Messages/Content/ToolOutput"
git add "client/src/components/Chat/Messages/Content/ToolOutput"
git commit -m "feat: add ToolOutput"
git push origin main

echo "正在处理 25/173: client/src/components/Chat/Messages/Content/__tests__"
git add "client/src/components/Chat/Messages/Content/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 26/173: client/src/components/Chat/Messages/__tests__"
git add "client/src/components/Chat/Messages/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 27/173: client/src/components/Chat/Messages/ui"
git add "client/src/components/Chat/Messages/ui"
git commit -m "feat: add ui"
git push origin main

echo "正在处理 28/173: client/src/components/Conversations/ConvoOptions"
git add "client/src/components/Conversations/ConvoOptions"
git commit -m "feat: add ConvoOptions"
git push origin main

echo "正在处理 29/173: client/src/components/Conversations/__tests__"
git add "client/src/components/Conversations/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 30/173: client/src/components/Endpoints/Settings/MultiView"
git add "client/src/components/Endpoints/Settings/MultiView"
git commit -m "feat: add MultiView"
git push origin main

echo "正在处理 31/173: client/src/components/Files/FileList"
git add "client/src/components/Files/FileList"
git commit -m "feat: add FileList"
git push origin main

echo "正在处理 32/173: client/src/components/Files/VectorStore"
git add "client/src/components/Files/VectorStore"
git commit -m "feat: add VectorStore"
git push origin main

echo "正在处理 33/173: client/src/components/Input/Generations/__tests__"
git add "client/src/components/Input/Generations/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 34/173: client/src/components/Input/ModelSelect"
git add "client/src/components/Input/ModelSelect"
git commit -m "feat: add ModelSelect"
git push origin main

echo "正在处理 35/173: client/src/components/Input/SetKeyDialog"
git add "client/src/components/Input/SetKeyDialog"
git commit -m "feat: add SetKeyDialog"
git push origin main

echo "正在处理 36/173: client/src/components/MCP/__tests__"
git add "client/src/components/MCP/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 37/173: client/src/components/MCPUIResource/__tests__"
git add "client/src/components/MCPUIResource/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 38/173: client/src/components/Messages/Content/Mermaid"
git add "client/src/components/Messages/Content/Mermaid"
git commit -m "feat: add Mermaid"
git push origin main

echo "正在处理 39/173: client/src/components/Nav/Bookmarks"
git add "client/src/components/Nav/Bookmarks"
git commit -m "feat: add Bookmarks"
git push origin main

echo "正在处理 40/173: client/src/components/Nav/ExportConversation"
git add "client/src/components/Nav/ExportConversation"
git commit -m "feat: add ExportConversation"
git push origin main

echo "正在处理 41/173: client/src/components/Nav/Favorites/tests"
git add "client/src/components/Nav/Favorites/tests"
git commit -m "feat: add tests"
git push origin main

echo "正在处理 42/173: client/src/components/Nav/SettingsTabs/Account/TwoFactorPhases"
git add "client/src/components/Nav/SettingsTabs/Account/TwoFactorPhases"
git commit -m "feat: add TwoFactorPhases"
git push origin main

echo "正在处理 43/173: client/src/components/Nav/SettingsTabs/Balance"
git add "client/src/components/Nav/SettingsTabs/Balance"
git commit -m "feat: add Balance"
git push origin main

echo "正在处理 44/173: client/src/components/Nav/SettingsTabs/Chat"
git add "client/src/components/Nav/SettingsTabs/Chat"
git commit -m "feat: add Chat"
git push origin main

echo "正在处理 45/173: client/src/components/Nav/SettingsTabs/Commands"
git add "client/src/components/Nav/SettingsTabs/Commands"
git commit -m "feat: add Commands"
git push origin main

echo "正在处理 46/173: client/src/components/Nav/SettingsTabs/Data"
git add "client/src/components/Nav/SettingsTabs/Data"
git commit -m "feat: add Data"
git push origin main

echo "正在处理 47/173: client/src/components/Nav/SettingsTabs/General"
git add "client/src/components/Nav/SettingsTabs/General"
git commit -m "feat: add General"
git push origin main

echo "正在处理 48/173: client/src/components/Nav/SettingsTabs/Speech/STT/__tests__"
git add "client/src/components/Nav/SettingsTabs/Speech/STT/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 49/173: client/src/components/Nav/SettingsTabs/Speech/TTS/__tests__"
git add "client/src/components/Nav/SettingsTabs/Speech/TTS/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 50/173: client/src/components/OAuth"
git add "client/src/components/OAuth"
git commit -m "feat: add OAuth"
git push origin main

echo "正在处理 51/173: client/src/components/Plugins/Store/__tests__"
git add "client/src/components/Plugins/Store/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 52/173: client/src/components/Prompts/buttons"
git add "client/src/components/Prompts/buttons"
git commit -m "feat: add buttons"
git push origin main

echo "正在处理 53/173: client/src/components/Prompts/dialogs"
git add "client/src/components/Prompts/dialogs"
git commit -m "feat: add dialogs"
git push origin main

echo "正在处理 54/173: client/src/components/Prompts/display"
git add "client/src/components/Prompts/display"
git commit -m "feat: add display"
git push origin main

echo "正在处理 55/173: client/src/components/Prompts/editor"
git add "client/src/components/Prompts/editor"
git commit -m "feat: add editor"
git push origin main

echo "正在处理 56/173: client/src/components/Prompts/fields"
git add "client/src/components/Prompts/fields"
git commit -m "feat: add fields"
git push origin main

echo "正在处理 57/173: client/src/components/Prompts/forms"
git add "client/src/components/Prompts/forms"
git commit -m "feat: add forms"
git push origin main

echo "正在处理 58/173: client/src/components/Prompts/layouts"
git add "client/src/components/Prompts/layouts"
git commit -m "feat: add layouts"
git push origin main

echo "正在处理 59/173: client/src/components/Prompts/lists"
git add "client/src/components/Prompts/lists"
git commit -m "feat: add lists"
git push origin main

echo "正在处理 60/173: client/src/components/Prompts/sidebar"
git add "client/src/components/Prompts/sidebar"
git commit -m "feat: add sidebar"
git push origin main

echo "正在处理 61/173: client/src/components/Prompts/utils"
git add "client/src/components/Prompts/utils"
git commit -m "feat: add utils"
git push origin main

echo "正在处理 62/173: client/src/components/Share"
git add "client/src/components/Share"
git commit -m "feat: add Share"
git push origin main

echo "正在处理 63/173: client/src/components/SharePoint"
git add "client/src/components/SharePoint"
git commit -m "feat: add SharePoint"
git push origin main

echo "正在处理 64/173: client/src/components/Sharing/PeoplePicker"
git add "client/src/components/Sharing/PeoplePicker"
git commit -m "feat: add PeoplePicker"
git push origin main

echo "正在处理 65/173: client/src/components/SidePanel/Agents/ActionsTable"
git add "client/src/components/SidePanel/Agents/ActionsTable"
git commit -m "feat: add ActionsTable"
git push origin main

echo "正在处理 66/173: client/src/components/SidePanel/Agents/Advanced"
git add "client/src/components/SidePanel/Agents/Advanced"
git commit -m "feat: add Advanced"
git push origin main

echo "正在处理 67/173: client/src/components/SidePanel/Agents/Code"
git add "client/src/components/SidePanel/Agents/Code"
git commit -m "feat: add Code"
git push origin main

echo "正在处理 68/173: client/src/components/SidePanel/Agents/Search"
git add "client/src/components/SidePanel/Agents/Search"
git commit -m "feat: add Search"
git push origin main

echo "正在处理 69/173: client/src/components/SidePanel/Agents/Version/__tests__"
git add "client/src/components/SidePanel/Agents/Version/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 70/173: client/src/components/SidePanel/Agents/__tests__"
git add "client/src/components/SidePanel/Agents/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 71/173: client/src/components/SidePanel/Bookmarks"
git add "client/src/components/SidePanel/Bookmarks"
git commit -m "feat: add Bookmarks"
git push origin main

echo "正在处理 72/173: client/src/components/SidePanel/Builder/ActionsTable"
git add "client/src/components/SidePanel/Builder/ActionsTable"
git commit -m "feat: add ActionsTable"
git push origin main

echo "正在处理 73/173: client/src/components/SidePanel/Files/__tests__"
git add "client/src/components/SidePanel/Files/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 74/173: client/src/components/SidePanel/MCPBuilder/MCPServerDialog/hooks"
git add "client/src/components/SidePanel/MCPBuilder/MCPServerDialog/hooks"
git commit -m "feat: add hooks"
git push origin main

echo "正在处理 75/173: client/src/components/SidePanel/MCPBuilder/MCPServerDialog/sections"
git add "client/src/components/SidePanel/MCPBuilder/MCPServerDialog/sections"
git commit -m "feat: add sections"
git push origin main

echo "正在处理 76/173: client/src/components/SidePanel/MCPBuilder/MCPServerDialog/utils"
git add "client/src/components/SidePanel/MCPBuilder/MCPServerDialog/utils"
git commit -m "feat: add utils"
git push origin main

echo "正在处理 77/173: client/src/components/SidePanel/Memories"
git add "client/src/components/SidePanel/Memories"
git commit -m "feat: add Memories"
git push origin main

echo "正在处理 78/173: client/src/components/SidePanel/Parameters"
git add "client/src/components/SidePanel/Parameters"
git commit -m "feat: add Parameters"
git push origin main

echo "正在处理 79/173: client/src/components/Skills/buttons"
git add "client/src/components/Skills/buttons"
git commit -m "feat: add buttons"
git push origin main

echo "正在处理 80/173: client/src/components/Skills/dialogs/__tests__"
git add "client/src/components/Skills/dialogs/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 81/173: client/src/components/Skills/display"
git add "client/src/components/Skills/display"
git commit -m "feat: add display"
git push origin main

echo "正在处理 82/173: client/src/components/Skills/forms"
git add "client/src/components/Skills/forms"
git commit -m "feat: add forms"
git push origin main

echo "正在处理 83/173: client/src/components/Skills/layouts"
git add "client/src/components/Skills/layouts"
git commit -m "feat: add layouts"
git push origin main

echo "正在处理 84/173: client/src/components/Skills/lists"
git add "client/src/components/Skills/lists"
git commit -m "feat: add lists"
git push origin main

echo "正在处理 85/173: client/src/components/Skills/sidebar"
git add "client/src/components/Skills/sidebar"
git commit -m "feat: add sidebar"
git push origin main

echo "正在处理 86/173: client/src/components/Skills/tree"
git add "client/src/components/Skills/tree"
git commit -m "feat: add tree"
git push origin main

echo "正在处理 87/173: client/src/components/Skills/utils"
git add "client/src/components/Skills/utils"
git commit -m "feat: add utils"
git push origin main

echo "正在处理 88/173: client/src/components/System"
git add "client/src/components/System"
git commit -m "feat: add System"
git push origin main

echo "正在处理 89/173: client/src/components/Tools"
git add "client/src/components/Tools"
git commit -m "feat: add Tools"
git push origin main

echo "正在处理 90/173: client/src/components/UnifiedSidebar/__tests__"
git add "client/src/components/UnifiedSidebar/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 91/173: client/src/components/Web/__tests__"
git add "client/src/components/Web/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 92/173: client/src/components/ui"
git add "client/src/components/ui"
git commit -m "feat: add ui"
git push origin main

echo "正在处理 93/173: client/src/constants"
git add "client/src/constants"
git commit -m "feat: add constants"
git push origin main

echo "正在处理 94/173: client/src/data-provider/Agents"
git add "client/src/data-provider/Agents"
git commit -m "feat: add Agents"
git push origin main

echo "正在处理 95/173: client/src/data-provider/Auth"
git add "client/src/data-provider/Auth"
git commit -m "feat: add Auth"
git push origin main

echo "正在处理 96/173: client/src/data-provider/Endpoints"
git add "client/src/data-provider/Endpoints"
git commit -m "feat: add Endpoints"
git push origin main

echo "正在处理 97/173: client/src/data-provider/Files/__tests__"
git add "client/src/data-provider/Files/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 98/173: client/src/data-provider/MCP"
git add "client/src/data-provider/MCP"
git commit -m "feat: add MCP"
git push origin main

echo "正在处理 99/173: client/src/data-provider/Memories"
git add "client/src/data-provider/Memories"
git commit -m "feat: add Memories"
git push origin main

echo "正在处理 100/173: client/src/data-provider/Messages"
git add "client/src/data-provider/Messages"
git commit -m "feat: add Messages"
git push origin main

echo "正在处理 101/173: client/src/data-provider/Misc"
git add "client/src/data-provider/Misc"
git commit -m "feat: add Misc"
git push origin main

echo "正在处理 102/173: client/src/data-provider/SSE"
git add "client/src/data-provider/SSE"
git commit -m "feat: add SSE"
git push origin main

echo "正在处理 103/173: client/src/data-provider/Skills"
git add "client/src/data-provider/Skills"
git commit -m "feat: add Skills"
git push origin main

echo "正在处理 104/173: client/src/data-provider/Tools"
git add "client/src/data-provider/Tools"
git commit -m "feat: add Tools"
git push origin main

echo "正在处理 105/173: client/src/data-provider/__tests__"
git add "client/src/data-provider/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 106/173: client/src/hooks/Agents/__tests__"
git add "client/src/hooks/Agents/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 107/173: client/src/hooks/Artifacts/__tests__"
git add "client/src/hooks/Artifacts/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 108/173: client/src/hooks/Assistants"
git add "client/src/hooks/Assistants"
git commit -m "feat: add Assistants"
git push origin main

echo "正在处理 109/173: client/src/hooks/Audio"
git add "client/src/hooks/Audio"
git commit -m "feat: add Audio"
git push origin main

echo "正在处理 110/173: client/src/hooks/Chat/__tests__"
git add "client/src/hooks/Chat/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 111/173: client/src/hooks/Config/__tests__"
git add "client/src/hooks/Config/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 112/173: client/src/hooks/Conversations"
git add "client/src/hooks/Conversations"
git commit -m "feat: add Conversations"
git push origin main

echo "正在处理 113/173: client/src/hooks/Endpoint"
git add "client/src/hooks/Endpoint"
git commit -m "feat: add Endpoint"
git push origin main

echo "正在处理 114/173: client/src/hooks/Files/__tests__"
git add "client/src/hooks/Files/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 115/173: client/src/hooks/Generic"
git add "client/src/hooks/Generic"
git commit -m "feat: add Generic"
git push origin main

echo "正在处理 116/173: client/src/hooks/Input"
git add "client/src/hooks/Input"
git commit -m "feat: add Input"
git push origin main

echo "正在处理 117/173: client/src/hooks/MCP/__tests__"
git add "client/src/hooks/MCP/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 118/173: client/src/hooks/Mermaid"
git add "client/src/hooks/Mermaid"
git commit -m "feat: add Mermaid"
git push origin main

echo "正在处理 119/173: client/src/hooks/Messages/__tests__"
git add "client/src/hooks/Messages/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 120/173: client/src/hooks/Nav"
git add "client/src/hooks/Nav"
git commit -m "feat: add Nav"
git push origin main

echo "正在处理 121/173: client/src/hooks/Plugins/__tests__"
git add "client/src/hooks/Plugins/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 122/173: client/src/hooks/Prompts"
git add "client/src/hooks/Prompts"
git commit -m "feat: add Prompts"
git push origin main

echo "正在处理 123/173: client/src/hooks/Roles"
git add "client/src/hooks/Roles"
git commit -m "feat: add Roles"
git push origin main

echo "正在处理 124/173: client/src/hooks/SSE/__tests__"
git add "client/src/hooks/SSE/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 125/173: client/src/hooks/Sharing"
git add "client/src/hooks/Sharing"
git commit -m "feat: add Sharing"
git push origin main

echo "正在处理 126/173: client/src/hooks/Skills/__tests__"
git add "client/src/hooks/Skills/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 127/173: client/src/hooks/__tests__"
git add "client/src/hooks/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 128/173: client/src/locales/ar"
git add "client/src/locales/ar"
git commit -m "feat: add ar"
git push origin main

echo "正在处理 129/173: client/src/locales/bo"
git add "client/src/locales/bo"
git commit -m "feat: add bo"
git push origin main

echo "正在处理 130/173: client/src/locales/bs"
git add "client/src/locales/bs"
git commit -m "feat: add bs"
git push origin main

echo "正在处理 131/173: client/src/locales/ca"
git add "client/src/locales/ca"
git commit -m "feat: add ca"
git push origin main

echo "正在处理 132/173: client/src/locales/cs"
git add "client/src/locales/cs"
git commit -m "feat: add cs"
git push origin main

echo "正在处理 133/173: client/src/locales/da"
git add "client/src/locales/da"
git commit -m "feat: add da"
git push origin main

echo "正在处理 134/173: client/src/locales/de"
git add "client/src/locales/de"
git commit -m "feat: add de"
git push origin main

echo "正在处理 135/173: client/src/locales/en"
git add "client/src/locales/en"
git commit -m "feat: add en"
git push origin main

echo "正在处理 136/173: client/src/locales/es"
git add "client/src/locales/es"
git commit -m "feat: add es"
git push origin main

echo "正在处理 137/173: client/src/locales/et"
git add "client/src/locales/et"
git commit -m "feat: add et"
git push origin main

echo "正在处理 138/173: client/src/locales/fa"
git add "client/src/locales/fa"
git commit -m "feat: add fa"
git push origin main

echo "正在处理 139/173: client/src/locales/fi"
git add "client/src/locales/fi"
git commit -m "feat: add fi"
git push origin main

echo "正在处理 140/173: client/src/locales/fr"
git add "client/src/locales/fr"
git commit -m "feat: add fr"
git push origin main

echo "正在处理 141/173: client/src/locales/he"
git add "client/src/locales/he"
git commit -m "feat: add he"
git push origin main

echo "正在处理 142/173: client/src/locales/hu"
git add "client/src/locales/hu"
git commit -m "feat: add hu"
git push origin main

echo "正在处理 143/173: client/src/locales/hy"
git add "client/src/locales/hy"
git commit -m "feat: add hy"
git push origin main

echo "正在处理 144/173: client/src/locales/id"
git add "client/src/locales/id"
git commit -m "feat: add id"
git push origin main

echo "正在处理 145/173: client/src/locales/is"
git add "client/src/locales/is"
git commit -m "feat: add is"
git push origin main

echo "正在处理 146/173: client/src/locales/it"
git add "client/src/locales/it"
git commit -m "feat: add it"
git push origin main

echo "正在处理 147/173: client/src/locales/ja"
git add "client/src/locales/ja"
git commit -m "feat: add ja"
git push origin main

echo "正在处理 148/173: client/src/locales/ka"
git add "client/src/locales/ka"
git commit -m "feat: add ka"
git push origin main

echo "正在处理 149/173: client/src/locales/ko"
git add "client/src/locales/ko"
git commit -m "feat: add ko"
git push origin main

echo "正在处理 150/173: client/src/locales/lt"
git add "client/src/locales/lt"
git commit -m "feat: add lt"
git push origin main

echo "正在处理 151/173: client/src/locales/lv"
git add "client/src/locales/lv"
git commit -m "feat: add lv"
git push origin main

echo "正在处理 152/173: client/src/locales/nb"
git add "client/src/locales/nb"
git commit -m "feat: add nb"
git push origin main

echo "正在处理 153/173: client/src/locales/nl"
git add "client/src/locales/nl"
git commit -m "feat: add nl"
git push origin main

echo "正在处理 154/173: client/src/locales/nn"
git add "client/src/locales/nn"
git commit -m "feat: add nn"
git push origin main

echo "正在处理 155/173: client/src/locales/pl"
git add "client/src/locales/pl"
git commit -m "feat: add pl"
git push origin main

echo "正在处理 156/173: client/src/locales/pt-BR"
git add "client/src/locales/pt-BR"
git commit -m "feat: add pt-BR"
git push origin main

echo "正在处理 157/173: client/src/locales/pt-PT"
git add "client/src/locales/pt-PT"
git commit -m "feat: add pt-PT"
git push origin main

echo "正在处理 158/173: client/src/locales/ru"
git add "client/src/locales/ru"
git commit -m "feat: add ru"
git push origin main

echo "正在处理 159/173: client/src/locales/sk"
git add "client/src/locales/sk"
git commit -m "feat: add sk"
git push origin main

echo "正在处理 160/173: client/src/locales/sl"
git add "client/src/locales/sl"
git commit -m "feat: add sl"
git push origin main

echo "正在处理 161/173: client/src/locales/sv"
git add "client/src/locales/sv"
git commit -m "feat: add sv"
git push origin main

echo "正在处理 162/173: client/src/locales/th"
git add "client/src/locales/th"
git commit -m "feat: add th"
git push origin main

echo "正在处理 163/173: client/src/locales/tr"
git add "client/src/locales/tr"
git commit -m "feat: add tr"
git push origin main

echo "正在处理 164/173: client/src/locales/ug"
git add "client/src/locales/ug"
git commit -m "feat: add ug"
git push origin main

echo "正在处理 165/173: client/src/locales/uk"
git add "client/src/locales/uk"
git commit -m "feat: add uk"
git push origin main

echo "正在处理 166/173: client/src/locales/vi"
git add "client/src/locales/vi"
git commit -m "feat: add vi"
git push origin main

echo "正在处理 167/173: client/src/locales/zh-Hans"
git add "client/src/locales/zh-Hans"
git commit -m "feat: add zh-Hans"
git push origin main

echo "正在处理 168/173: client/src/locales/zh-Hant"
git add "client/src/locales/zh-Hant"
git commit -m "feat: add zh-Hant"
git push origin main

echo "正在处理 169/173: client/src/routes/Layouts"
git add "client/src/routes/Layouts"
git commit -m "feat: add Layouts"
git push origin main

echo "正在处理 170/173: client/src/routes/__tests__"
git add "client/src/routes/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 171/173: client/src/store"
git add "client/src/store"
git commit -m "feat: add store"
git push origin main

echo "正在处理 172/173: client/src/utils/__tests__"
git add "client/src/utils/__tests__"
git commit -m "feat: add __tests__"
git push origin main

echo "正在处理 173/173: client/test"
git add "client/test"
git commit -m "feat: add test"
git push origin main

echo "所有目录推送完成！"
