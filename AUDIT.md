# Decompile completeness audit

_generated: 2027-01-01T04:57:11Z_

## Verdict
- **Complete for the layers that can be recovered** — 1 library name(s) referenced by the bytecode are not shipped in this build; 4 are present.

## Numbers

| metric | value |
|---|---|
| dex entries in APK | 4 |
| smali classes | 10,868 |
| smali_classes2 classes | 8,693 |
| smali_classes3 classes | 2,032 |
| smali_classes4 classes | 585 |
| smali classes total | 22,178 |
| smali top-level types | 20,106 |
| jadx java files | 19,227 |
| jadx declared types | 20,674 |
| top-level coverage | 93.0% |
| types with no java file (by base name) | 2,281 |
| … of which obfuscated-name collisions (`a`, `a0`, …) | 2,251 |
| … of which named classes | 30 |
| … dropped by jadx although the class exists in smali | 0 |
| … outer class not present under that name in the dex (R8 artifact) | 30 |
| java files containing JADX ERROR | 25 |
| .so referenced in code | 3 |
| .so present on disk | 4 (159.3 MB) |
| .so entries in APK | 16 |

## Native ABIs

- `arm64-v8a` — 4 libs
- `x86` — 4 libs
- `armeabi-v7a` — 4 libs
- `x86_64` — 4 libs

## Native libraries loaded by the code

| loaded by smali | on disk |
| --- | --- |
| `libtmessages.49.so` | yes |
| `libtmessages.49loc.so` | not shipped in this build |
| `libtwidget.so` | yes |

Also on disk but not referenced by name (usual for transitive/dependency libs): `libdatastore_shared_counter.so`, `liblanguage_id_l2c_jni.so`

## Named classes with no java output

The only missing entries worth looking at — everything else in the `missing`
bucket is a 1-4 char name, i.e. jadx renaming one of several colliding
minified classes (`a` → `a`, `a0`, `a01` …). A row marked *R8 artifact*
means the dex itself no longer holds that class under that name — the outer
class was renamed or merged by R8 and only the inner classes kept their
names. No decompiler can bring that back; the code is still in the tree
under `a`, `b`, `c` … inside the same package.

| class | cause |
|---|---|
| `ActionBarPopupWindow` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `AlertController` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `AlertDialog` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `AppManager` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `ArticleViewer` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `BiometricPrompt` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `BotWebViewContainer` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `CallSwipeView` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `CarContext` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `Choreographer` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `DashMediaSource` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `DefaultVideoFrameProcessor` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `DynamiteModule` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `HlsMediaSource` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `LoudnessCodecController` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `MediaBrowserCompat` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `MediaControllerCompat` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `MediaRouter2` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `MediaSessionCompat` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `NavigationManager` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `NotificationBadge` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `PaymentFormActivity` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `PollVotesAlert` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `RemoteUtils` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `SingleInputVideoGraph` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `Spatializer` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `ThemesHorizontalListCell` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `WebInstantView` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `WebPlayerView` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `WindowInsetsAnimation` | outer class absent from the dex under that name (R8 rename/merge artifact) |

## Where jadx gave up

| file | reason |
|---|---|
| `com/google/android/recaptcha/internal/zztv` | Type inference failed |
| `org/telegram/p006ui/LaunchActivity` | Types fix failed |
| `org/telegram/p006ui/Components/ChatActivityEnterView` | JadxRuntimeException in pass: IfRegionVisitor |
| `org/telegram/messenger/video/MediaCodecVideoConvertor` | NullPointerException in pass: ConstructorVisitor |
| `org/telegram/messenger/video/MediaCodecVideoConvertor` | Method generation error |
| `org/telegram/messenger/video/MediaCodecVideoConvertor` | NullPointerException in pass: ConstructorVisitor |
| `p000/nx3` | JadxRuntimeException in pass: SimplifyVisitor |
| `p000/pg3` | Type inference failed |
| `p000/d68` | NullPointerException in pass: LoopRegionVisitor |
| `p000/lve` | JadxRuntimeException in pass: SimplifyVisitor |
| `p000/wo7` | JadxRuntimeException in pass: IfRegionVisitor |
| `p000/dq6` | JadxRuntimeException in pass: IfRegionVisitor |
| `p000/sdg` | NullPointerException in pass: LoopRegionVisitor |
| `p000/sc7` | Type inference failed |
| `p000/C0445iy` | Type inference failed |
| `p000/ra7` | JadxRuntimeException in pass: IfRegionVisitor |
| `p000/AbstractC1059mk` | Method code generation error |
| `p000/qh6` | NullPointerException in pass: InitCodeVariables |
| `p000/rw9` | NullPointerException in pass: LoopRegionVisitor |
| `p000/AbstractC1522s4` | JadxRuntimeException in pass: IfRegionVisitor |
| `p000/un1` | NullPointerException in pass: LoopRegionVisitor |
| `p000/iv6` | NullPointerException in pass: BlockProcessor |
| `p000/iv6` | NullPointerException in pass: BlockProcessor |
| `p000/iv6` | NullPointerException in pass: BlockProcessor |
| `p000/jwe` | Method code generation error |
| `p000/txf` | Types fix failed |
| `p000/ref` | Type inference failed |
| `p000/h6a` | Type inference failed |
| `p000/hd7` | Type inference failed |
| `p000/hd7` | Type inference failed |
| `p000/hd7` | JadxRuntimeException in pass: IfRegionVisitor |
| `p000/hd7` | Type inference failed |
| `p000/hd7` | JadxRuntimeException in pass: IfRegionVisitor |
| `p000/hd7` | Type inference failed |
| `p000/hd7` | Type inference failed |

`logs/jadx.log`: 1 error lines

`--show-bad-code` keeps these methods as commented/partial bodies instead of
silently removing them, which is why the pipeline runs with that flag.

## What 'complete' can and cannot mean

| layer | recoverable |
|---|---|
| `AndroidManifest.xml` | yes, 100% (apktool) |
| `res/` + `resources.arsc` | yes, ~100% |
| `assets/` | yes, byte-identical |
| native `lib/<abi>/*.so` | yes, byte-identical — **must not be gitignored** |
| smali (dex) | yes, 100%, this is ground truth |
| java | ~99% of classes, ~95-99% of method bodies; jadx cannot do better |
| original class/method names | **no** — destroyed by R8 before the APK shipped |
| `META-INF` signature | yes (`original/META-INF`) |
