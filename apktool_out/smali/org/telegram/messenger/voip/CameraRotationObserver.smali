.class final Lorg/telegram/messenger/voip/CameraRotationObserver;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/webrtc/CapturerObserver;


# instance fields
.field private volatile frontFacing:Z

.field private orientationHelper:Lorg/telegram/messenger/voip/OrientationHelper;

.field private final target:Lorg/webrtc/CapturerObserver;


# direct methods
.method public constructor <init>(Lorg/webrtc/CapturerObserver;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/messenger/voip/CameraRotationObserver;->target:Lorg/webrtc/CapturerObserver;

    .line 5
    .line 6
    iput-boolean p2, p0, Lorg/telegram/messenger/voip/CameraRotationObserver;->frontFacing:Z

    .line 7
    .line 8
    return-void
.end method

.method private static getDisplayRotation()I
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "window"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/WindowManager;

    .line 10
    .line 11
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_0
    const/16 v0, 0x10e

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    const/16 v0, 0xb4

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    const/16 v0, 0x5a

    .line 37
    .line 38
    return v0
.end method


# virtual methods
.method public onCapturerStarted(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/CameraRotationObserver;->orientationHelper:Lorg/telegram/messenger/voip/OrientationHelper;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lorg/telegram/messenger/voip/OrientationHelper;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/telegram/messenger/voip/OrientationHelper;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/telegram/messenger/voip/CameraRotationObserver;->orientationHelper:Lorg/telegram/messenger/voip/OrientationHelper;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/OrientationHelper;->start()V

    .line 16
    .line 17
    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    goto :goto_1

    .line 20
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    iget-object p0, p0, Lorg/telegram/messenger/voip/CameraRotationObserver;->target:Lorg/webrtc/CapturerObserver;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lorg/webrtc/CapturerObserver;->onCapturerStarted(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onCapturerStopped()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/CameraRotationObserver;->orientationHelper:Lorg/telegram/messenger/voip/OrientationHelper;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/OrientationHelper;->stop()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lorg/telegram/messenger/voip/CameraRotationObserver;->orientationHelper:Lorg/telegram/messenger/voip/OrientationHelper;

    .line 11
    .line 12
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object p0, p0, Lorg/telegram/messenger/voip/CameraRotationObserver;->target:Lorg/webrtc/CapturerObserver;

    .line 14
    .line 15
    invoke-interface {p0}, Lorg/webrtc/CapturerObserver;->onCapturerStopped()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0
.end method

.method public onFrameCaptured(Lorg/webrtc/VideoFrame;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/voip/CameraRotationObserver;->frontFacing:Z

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/messenger/voip/CameraRotationObserver;->getDisplayRotation()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    rsub-int v1, v1, 0x168

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x168

    .line 12
    .line 13
    :cond_0
    monitor-enter p0

    .line 14
    :try_start_0
    sget-object v2, Lh86;->Q:Lh86;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lorg/telegram/messenger/voip/CameraRotationObserver;->orientationHelper:Lorg/telegram/messenger/voip/OrientationHelper;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/OrientationHelper;->getOrientation()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    sput v2, Lorg/telegram/messenger/voip/OrientationHelper;->cameraOrientation:I

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    rsub-int v0, v2, 0x168

    .line 34
    .line 35
    rem-int/lit16 v2, v0, 0x168

    .line 36
    .line 37
    :cond_2
    sput v2, Lorg/telegram/messenger/voip/OrientationHelper;->cameraRotation:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotation()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-int/2addr v0, v1

    .line 44
    add-int/2addr v0, v2

    .line 45
    rem-int/lit16 v0, v0, 0x168

    .line 46
    .line 47
    add-int/lit16 v0, v0, 0x168

    .line 48
    .line 49
    rem-int/lit16 v0, v0, 0x168

    .line 50
    .line 51
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getRotation()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object p0, p0, Lorg/telegram/messenger/voip/CameraRotationObserver;->target:Lorg/webrtc/CapturerObserver;

    .line 56
    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lorg/webrtc/CapturerObserver;->onFrameCaptured(Lorg/webrtc/VideoFrame;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    new-instance v1, Lorg/webrtc/VideoFrame;

    .line 64
    .line 65
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getTimestampNs()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-direct {v1, v2, v0, v3, v4}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJ)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, v1}, Lorg/webrtc/CapturerObserver;->onFrameCaptured(Lorg/webrtc/VideoFrame;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_1
.end method

.method public setFrontFacing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/voip/CameraRotationObserver;->frontFacing:Z

    .line 2
    .line 3
    return-void
.end method
