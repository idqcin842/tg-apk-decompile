.class Lorg/webrtc/NativeAndroidVideoTrackSourceJni;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static sOverride:Lorg/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static get()Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;
    .locals 1

    .line 1
    sget-object v0, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;->sOverride:Lorg/jni_zero/JniTestInstanceHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lorg/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static setInstanceForTesting(Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;->sOverride:Lorg/jni_zero/JniTestInstanceHolder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/jni_zero/JniTestInstanceHolder;->create()Lorg/jni_zero/JniTestInstanceHolder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;->sOverride:Lorg/jni_zero/JniTestInstanceHolder;

    .line 10
    .line 11
    :cond_0
    iput-object p0, v0, Lorg/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public adaptFrame(JIIIJ)Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;
    .locals 0

    .line 1
    invoke-static/range {p1 .. p7}, Lorg/jni_zero/GEN_JNI;->org_webrtc_NativeAndroidVideoTrackSource_adaptFrame(JIIIJ)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;

    .line 6
    .line 7
    return-object p0
.end method

.method public adaptOutputFormat(JIILjava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p9}, Lorg/jni_zero/GEN_JNI;->org_webrtc_NativeAndroidVideoTrackSource_adaptOutputFormat(JIILjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFrameCaptured(JIJLorg/webrtc/VideoFrame$Buffer;)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lorg/jni_zero/GEN_JNI;->org_webrtc_NativeAndroidVideoTrackSource_onFrameCaptured(JIJLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setIsScreencast(JZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/jni_zero/GEN_JNI;->org_webrtc_NativeAndroidVideoTrackSource_setIsScreencast(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setState(JZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/jni_zero/GEN_JNI;->org_webrtc_NativeAndroidVideoTrackSource_setState(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
