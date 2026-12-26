.class Lorg/webrtc/NativeAndroidVideoTrackSource;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;
    }
.end annotation


# instance fields
.field private final nativeAndroidVideoTrackSource:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/webrtc/NativeAndroidVideoTrackSource;->nativeAndroidVideoTrackSource:J

    .line 5
    .line 6
    return-void
.end method

.method public static createFrameAdaptationParameters(IIIIIIJZ)Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;
    .locals 10

    .line 1
    new-instance v0, Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;

    .line 2
    .line 3
    move v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    move-wide/from16 v7, p6

    .line 10
    .line 11
    move/from16 v9, p8

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;-><init>(IIIIIIJZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public adaptFrame(Lorg/webrtc/VideoFrame;)Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;
    .locals 8

    .line 1
    invoke-static {}, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;->get()Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lorg/webrtc/NativeAndroidVideoTrackSource;->nativeAndroidVideoTrackSource:J

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lorg/webrtc/VideoFrame$Buffer;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lorg/webrtc/VideoFrame$Buffer;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotation()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getTimestampNs()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-interface/range {v0 .. v7}, Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;->adaptFrame(JIIIJ)Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public adaptOutputFormat(Lorg/webrtc/VideoSource$AspectRatio;Ljava/lang/Integer;Lorg/webrtc/VideoSource$AspectRatio;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 10

    .line 1
    invoke-static {}, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;->get()Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lorg/webrtc/NativeAndroidVideoTrackSource;->nativeAndroidVideoTrackSource:J

    .line 6
    .line 7
    iget v3, p1, Lorg/webrtc/VideoSource$AspectRatio;->width:I

    .line 8
    .line 9
    iget v4, p1, Lorg/webrtc/VideoSource$AspectRatio;->height:I

    .line 10
    .line 11
    iget v6, p3, Lorg/webrtc/VideoSource$AspectRatio;->width:I

    .line 12
    .line 13
    iget v7, p3, Lorg/webrtc/VideoSource$AspectRatio;->height:I

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    move-object v8, p4

    .line 17
    move-object v9, p5

    .line 18
    invoke-interface/range {v0 .. v9}, Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;->adaptOutputFormat(JIILjava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onFrameCaptured(Lorg/webrtc/VideoFrame;)V
    .locals 7

    .line 1
    invoke-static {}, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;->get()Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lorg/webrtc/NativeAndroidVideoTrackSource;->nativeAndroidVideoTrackSource:J

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotation()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getTimestampNs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-interface/range {v0 .. v6}, Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;->onFrameCaptured(JIJLorg/webrtc/VideoFrame$Buffer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setIsScreencast(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;->get()Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lorg/webrtc/NativeAndroidVideoTrackSource;->nativeAndroidVideoTrackSource:J

    .line 6
    .line 7
    invoke-interface {v0, v1, v2, p1}, Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;->setIsScreencast(JZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setState(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;->get()Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lorg/webrtc/NativeAndroidVideoTrackSource;->nativeAndroidVideoTrackSource:J

    .line 6
    .line 7
    invoke-interface {v0, v1, v2, p1}, Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;->setState(JZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
