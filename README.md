# Into the Breach 汉化补丁（ITB Mod Loader 简体中文）

本项目是 [《陷阵之志》(Into the Breach)](https://www.subsetgames.com/itb.html) **Mod 加载器的简体中文汉化补丁**。它以独立 Mod 的形式，把 Mod 加载器自身界面、内置扩展（memedit、easyEdit 等）的界面文字翻译为中文。

**特点：不修改任何游戏源文件。** 所有翻译以独立 Mod 的形式放在 `mods/ChinesePatch/` 目录下，通过 Mod Loader 提供的标准接口注入。卸载只需移除本目录，游戏即可恢复原状。

## 版本信息

排查问题时请首先核对以下版本。本补丁针对下列版本开发并实测通过：

| 项目 | 版本 | 说明 |
| --- | --- | --- |
| 本补丁 | `1.0.2` | 见 `scripts/init.lua` 中的 `version` 字段 |
| 游戏《陷阵之志》 | `1.2.93` | 实测版本，见 `modloader.log` 中的 `GAME VERSION` |
| ITB Mod Loader（MOD-API） | `2.9.7` | 实测版本，见 `modloader.log` 中的 `MOD-API VERSION` |

> 游戏与加载器的版本可在游戏目录下的 `modloader.log` 开头查到，形如：
> ```
> GAME VERSION 1.2.93
> MOD-API VERSION 2.9.7
> ```
> 本补丁的 `init.lua` 中声明了 `gameVersion = "1.2.93"` 与 `modApiVersion = "2.9.7"`。若你的游戏或加载器版本不同，界面文案可能出现错位或无法匹配，请优先核对版本。

## 前置依赖

- 游戏：《陷阵之志》Windows 版，版本 `1.2.93`（其他版本可能无法正常工作）
- Mod 加载器：[ITB Mod Loader](https://github.com/itb-community/ITB-ModLoader/releases/) `v2.9.7` 或更高

> 请先安装 Mod 加载器，再安装本补丁。Mod 加载器的安装方法见其 [Releases 页面](https://github.com/itb-community/ITB-ModLoader/releases/) 的说明。

## 安装

1. 从本项目的 **Releases** 页面下载最新发布的 `ChinesePatch-*.zip`（解压后第一层就是 `ChinesePatch/`）；也可点仓库页 **Code → Download ZIP** 下载源码包（此时需把解压出的 `仓库名-main` 文件夹重命名为 `ChinesePatch` 再放进 `mods/`）。
2. 把整个 `ChinesePatch` 文件夹放到游戏目录下的 `mods/` 文件夹中，最终路径应为：

   ```
   <游戏目录>/mods/ChinesePatch/
   ├── scripts/
   │   └── init.lua
   └── localization/
       ├── dictionary.lua
       ├── easyedit.lua
       └── memedit.lua
   ```

3. 启动游戏，无需重启即可识别新 Mod。

## 使用

1. 进入游戏主菜单，点击 **Mod Content**（模组内容）。
2. 找到 **简体中文补丁**（`chinesePatch`），确认它处于启用状态（默认启用）。
3. 退出到主菜单，将**游戏语言切换为简体中文**。本补丁只在简体中文下生效，切回英文会自动失效。
4. 重新进入 **Mod Content**，相关界面即显示中文。

> 如果切换语言后文字没有立即变化，重启一次游戏即可。

## 汉化范围

- Mod 加载器自身界面：主菜单、模组配置、机库编队、武器/驾驶员牌组、成就、各类弹窗、测试控制台等（约 192 条）
- **memedit** 内置扩展：校准工具、内存查看器界面（约 35 条）
- **easyEdit** 内置扩展：编辑器对话框、提示文字、按钮、列标题等（约 76 条）
- 内置扩展的模组名称：Mod Loader Extensions / Easy Edit / memedit / modApiExt

## 卸载

删除 `<游戏目录>/mods/ChinesePatch/` 文件夹即可。本补丁不修改任何游戏源文件，删除后游戏立即恢复原状。

## 常见问题

**Q：为什么界面还是英文？**
A：请确认 (1) 补丁 Mod 已启用；(2) 游戏语言已切换为简体中文；(3) 必要时重启游戏。本补丁只在简体中文下生效。

**Q：升级 Mod 加载器后补丁失效了？**
A：本补丁依赖加载器的内部接口。加载器大版本更新后可能需要同步更新本补丁，请关注本项目 Releases。

## 相关链接

- 本项目：ITB Mod Loader 简体中文汉化
- Mod 加载器：[https://github.com/itb-community/ITB-ModLoader/releases/](https://github.com/itb-community/ITB-ModLoader/releases/)
- Mod 加载器讨论区（Subset 官方论坛）：[https://www.subsetgames.com/forum/viewtopic.php?f=26&t=33119](https://www.subsetgames.com/forum/viewtopic.php?f=26&t=33119)

## 许可

本项目为《陷阵之志》Mod 加载器的非官方汉化补丁，仅供个人学习与使用。游戏及 Mod 加载器的版权归各自作者所有。
