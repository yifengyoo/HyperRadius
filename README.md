# HyperRadius

适用于小米 HyperOS SystemUI 的 LSPosed 模块。

## 当前版本

- 包名：`com.hyperradius`（资源包：`com.hyperradius.pack`）
- 版本：`2.2` / `versionCode 620`
- APK：`release/HyperRadius-2.2-com.hyperradius.apk`

## 功能

- 控制中心、音量面板、亮度面板圆角与外观调整
- 大播放器（竖屏/横屏独立布局、播控与设备列表）
- iOS 风格亮度面板
- 5G 开关等 SystemUI Hook
- 模块设置页、日志页与配置 Provider

## 截图

| 设置页 | 大播放器（竖屏） |
| --- | --- |
| ![设置页](screenshots/01-settings.jpg) | ![大播放器竖屏](screenshots/02-big-player-portrait.jpg) |

![大播放器横屏](screenshots/03-big-player-landscape.jpg)

| iOS 亮度面板 | 5G 网络开关 |
| --- | --- |
| ![iOS 亮度面板](screenshots/04-ios-brightness.jpg) | ![5G 网络开关](screenshots/05-5g-network.jpg) |

> 5G 页面截图中的手机号已做打码处理。

## 工程结构

- `smali/`：模块 Java/Kotlin 代码的 smali
- `res/`：模块资源
- `assets/hrbigpack.apk`：大播放器独立资源包（包名 `com.hyperradius.pack`）
- `original/META-INF/xposed/`：Xposed 模块元数据（`module.prop`、`scope.list`、`java_init.list`）
- `apktool.yml`：apktool 工程配置
- `release/`：已签名发布 APK

## 构建

依赖：JDK 17、apktool 2.9.3、Android SDK Build-Tools 36.0.0。

```bash
# 1. 编译
java -jar apktool.jar b . -o build/hyperradius-raw.apk

# 2. 注入 Xposed 元数据（置于 APK 根目录 META-INF/xposed/，不压缩）
(cd original && zip -0 -r ../build/hyperradius-injected.apk META-INF/xposed)

# 3. 对齐并签名（使用你自己的 keystore）
zipalign -f 4 build/hyperradius-injected.apk build/hyperradius-aligned.apk
apksigner sign --ks your.jks --ks-key-alias youralias --out HyperRadius-2.2-com.hyperradius.apk build/hyperradius-aligned.apk
```

资源包 `assets/hrbigpack.apk` 由独立工程构建，清单包名为 `com.hyperradius.pack`。

## 日志

模块日志可在设置页查看，也可通过 logcat 过滤 LSPosed/模块输出定位问题。
