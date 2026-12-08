# 周继祖 · MochiTree

一棵挂着 64 只麻薯青蛙的 3D 装置艺术页。单文件 HTML，打开就是极光穹顶、镜面湖与星光夜庭。

![MochiTree](docs/cover.jpg)

## 亮点

- **64 只麻薯青蛙**：9 帧 360° 转台贴图 + 流变着色器，每只都有独立的呼吸、挤压与回弹。
- **空间装置**：three.js 实时渲染极光穹顶、黑曜镜面湖、祖母绿星光树与满树玻璃彩球，12 座炉边座椅环绕。
- **可玩**：挤料出麻薯、多米诺人浪、派对模式；射线拾取可直接戳肚子、拎起、拖拽。
- **配色坞与微光**：左侧色板实时换装，微光滑杆调釉面反光，一键自动演奏。
- **随机相框画廊**：树周与星云模式内置 8 个 3D 金色相框，每次刷新自动拉取随机实景照片（`picsum.photos` 跨域），离线或超时自动回退为随机程序画作；右上角新增一键换图图标（或按 `R` 键）随时切换，仍支持手动上传自定义照片。
- **专属致意**：树梢之上浮着「周继祖」三个字，并每 11 秒淡入淡出一句随机浪漫絮语；树上 4 张蜡封贺卡也从同一组絮语里抽取，卡片编辑器的「灵感」按钮同样随机换句。
- **纯图标界面**：全站无文案，只有光影与声音反馈，Web Audio 合成拟音与钢片琴。
- **可选手势**：接 MediaPipe Hands 用摄像头挥手控制（需 HTTPS 或 localhost）。

## 在线浏览

- GitHub Pages：`https://achduue.github.io/mochi-tree/`
- 上游原作：[xjsbx8/mochi-tree](https://github.com/xjsbx8/mochi-tree)（MIT License）

## 本地运行

Windows 双击 `start-local.bat`，或在目录中运行：

```bash
python -m http.server 8080 --bind 127.0.0.1   # 打开 http://127.0.0.1:8080
```

首次加载需联网取 three.js、MediaPipe、canvas-confetti 三个 CDN 资源。

## 技术

three.js r128 · Canvas 2D 转台图集 · 自定义 GLSL · Web Audio · MediaPipe Hands

## License

MIT
