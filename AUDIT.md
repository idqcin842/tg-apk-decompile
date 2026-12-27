# Decompile completeness audit

_generated: 2026-12-27T10:56:13Z_

## Verdict
- **Complete for the layers that can be recovered** — 1 library name(s) referenced by the bytecode are not shipped in this build; 4 are present.

## Numbers

| metric | value |
|---|---|
| dex entries in APK | 4 |
| smali classes | 11,447 |
| smali_classes2 classes | 8,391 |
| smali_classes3 classes | 1,962 |
| smali_classes4 classes | 585 |
| smali classes total | 22,385 |
| smali top-level types | 17,590 |
| jadx java files | 16,729 |
| jadx declared types | 20,897 |
| top-level coverage | 92.1% |
| types with no java file (by base name) | 2,265 |
| … of which obfuscated-name collisions (`a`, `a0`, …) | 2,237 |
| … of which named classes | 28 |
| … dropped by jadx although the class exists in smali | 0 |
| … outer class not present under that name in the dex (R8 artifact) | 28 |
| java files containing JADX ERROR | 28 |
| .so referenced in code | 3 |
| .so present on disk | 4 (155.1 MB) |
| .so entries in APK | 16 |

## Native ABIs

- `x86_64` — 4 libs
- `arm64-v8a` — 4 libs
- `armeabi-v7a` — 4 libs
- `x86` — 4 libs

## Native libraries loaded by the code

| loaded by smali | on disk |
| --- | --- |
|---|---|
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
| `Spatializer` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `ThemesHorizontalListCell` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `WebInstantView` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `WebPlayerView` | outer class absent from the dex under that name (R8 rename/merge artifact) |
| `WindowInsetsAnimation` | outer class absent from the dex under that name (R8 rename/merge artifact) |

## Where jadx gave up

| file | reason |
|---|---|
| `com/google/android/recaptcha/internal/zztv` | Type inference failed |
| `org/telegram/p006ui/LaunchActivity` | Type inference failed |
| `org/telegram/p006ui/Components/ChatActivityEnterView` | JadxRuntimeException in pass: IfRegionVisitor |
| `org/telegram/messenger/video/MediaCodecVideoConvertor` | Type inference failed |
| `p000/AbstractC1579tj` | Method code generation error |
| `p000/y7c` | JadxRuntimeException in pass: SimplifyVisitor |
| `p000/C1518rx` | Type inference failed |
| `p000/ipc` | Type inference failed |
| `p000/vr1` | JadxRuntimeException in pass: IfRegionVisitor |
| `p000/d97` | JadxRuntimeException in pass: IfRegionVisitor |
| `p000/sv9` | NullPointerException in pass: LoopRegionVisitor |
| `p000/g92` | Type inference failed |
| `p000/d48` | NullPointerException in pass: LoopRegionVisitor |
| `p000/ot6` | NullPointerException in pass: BlockProcessor |
| `p000/ot6` | NullPointerException in pass: BlockProcessor |
| `p000/ot6` | NullPointerException in pass: BlockProcessor |
| `p000/sy7` | Type inference failed |
| `p000/gw3` | JadxRuntimeException in pass: SimplifyVisitor |
| `p000/rn1` | NullPointerException in pass: LoopRegionVisitor |
| `p000/q8d` | Types fix failed |
| `p000/ff6` | NullPointerException in pass: InitCodeVariables |
| `p000/m8c` | Method code generation error |
| `p000/h5a` | Type inference failed |
| `p000/sb7` | Type inference failed |
| `p000/sb7` | Type inference failed |
| `p000/sb7` | JadxRuntimeException in pass: IfRegionVisitor |
| `p000/sb7` | Type inference failed |
| `p000/sb7` | Type inference failed |
| `p000/sb7` | JadxRuntimeException in pass: IfRegionVisitor |
| `p000/sb7` | Type inference failed |
| `p000/xmd` | NullPointerException in pass: LoopRegionVisitor |
| `p000/fb7` | Type inference failed |
| `p000/nha` | JadxRuntimeException in pass: IfRegionVisitor |
| `p000/xm7` | JadxRuntimeException in pass: IfRegionVisitor |
| `p000/ho6` | JadxRuntimeException in pass: IfRegionVisitor |
| `p000/gf3` | Types fix failed |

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
