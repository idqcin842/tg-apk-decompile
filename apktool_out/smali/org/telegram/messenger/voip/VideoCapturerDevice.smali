.class public Lorg/telegram/messenger/voip/VideoCapturerDevice;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field private static final CAPTURE_FPS:I = 0x1e

.field private static final CAPTURE_HEIGHT:I = 0x2d0

.field private static final CAPTURE_WIDTH:I = 0x500

.field public static eglBase:Lorg/webrtc/EglBase;

.field private static instance:[Lorg/telegram/messenger/voip/VideoCapturerDevice;

.field public static mediaProjectionPermissionResultData:Landroid/content/Intent;


# instance fields
.field private cameraRotationObserver:Lorg/telegram/messenger/voip/CameraRotationObserver;

.field private currentHeight:I

.field private currentWidth:I

.field private handler:Landroid/os/Handler;

.field private nativeCapturerObserver:Lorg/webrtc/CapturerObserver;

.field private nativePtr:J

.field private thread:Landroid/os/HandlerThread;

.field private videoCapturer:Lorg/webrtc/VideoCapturer;

.field private videoCapturerSurfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 3
    .line 4
    sput-object v0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->instance:[Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/webrtc/Logging$Severity;->LS_VERBOSE:Lorg/webrtc/Logging$Severity;

    .line 5
    .line 6
    invoke-static {v0}, Lorg/webrtc/Logging;->enableLogToDebugOutput(Lorg/webrtc/Logging$Severity;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "device model = "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "VideoCapturerDevice"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Li18;

    .line 36
    .line 37
    const/16 v1, 0x17

    .line 38
    .line 39
    invoke-direct {v0, v1, p0, p1}, Li18;-><init>(BLjava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/voip/VideoCapturerDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->lambda$onDestroy$9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/voip/VideoCapturerDevice;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->lambda$init$4(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/voip/VideoCapturerDevice;Landroid/graphics/Point;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->lambda$checkScreenCapturerSize$1(Lorg/telegram/messenger/voip/VideoCapturerDevice;Landroid/graphics/Point;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static checkScreenCapturerSize()V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->instance:[Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->getScreenCaptureSize()Landroid/graphics/Point;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Lorg/telegram/messenger/voip/VideoCapturerDevice;->instance:[Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 13
    .line 14
    aget-object v1, v2, v1

    .line 15
    .line 16
    iget v2, v1, Lorg/telegram/messenger/voip/VideoCapturerDevice;->currentWidth:I

    .line 17
    .line 18
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    iget v2, v1, Lorg/telegram/messenger/voip/VideoCapturerDevice;->currentHeight:I

    .line 23
    .line 24
    iget v4, v0, Landroid/graphics/Point;->y:I

    .line 25
    .line 26
    if-ne v2, v4, :cond_1

    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    iput v3, v1, Lorg/telegram/messenger/voip/VideoCapturerDevice;->currentWidth:I

    .line 30
    .line 31
    iget v2, v0, Landroid/graphics/Point;->y:I

    .line 32
    .line 33
    iput v2, v1, Lorg/telegram/messenger/voip/VideoCapturerDevice;->currentHeight:I

    .line 34
    .line 35
    iget-object v2, v1, Lorg/telegram/messenger/voip/VideoCapturerDevice;->handler:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v3, Lpvb;

    .line 38
    .line 39
    const/16 v4, 0x18

    .line 40
    .line 41
    invoke-direct {v3, v1, v0, v4}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic d(Lorg/telegram/messenger/voip/VideoCapturerDevice;Lorg/webrtc/CameraEnumerator;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->lambda$init$3(Lorg/webrtc/CameraEnumerator;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lorg/telegram/messenger/voip/VideoCapturerDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->lambda$onDestroy$8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lorg/telegram/messenger/voip/VideoCapturerDevice;JLandroid/graphics/Point;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->lambda$init$2(JLandroid/graphics/Point;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lorg/telegram/messenger/voip/VideoCapturerDevice;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->lambda$init$5(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEglBase()Lorg/webrtc/EglBase;
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->eglBase:Lorg/webrtc/EglBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sget-object v1, Lorg/webrtc/EglBase;->CONFIG_PLAIN:[I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lorg/webrtc/c;->a(Lorg/webrtc/EglBase$Context;[I)Lorg/webrtc/EglBase;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->eglBase:Lorg/webrtc/EglBase;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public static getMediaProjection()Landroid/media/projection/MediaProjection;
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->instance:[Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, v0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturer:Lorg/webrtc/VideoCapturer;

    .line 11
    .line 12
    check-cast v0, Lorg/webrtc/ScreenCapturerAndroid;

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/webrtc/ScreenCapturerAndroid;->getMediaProjection()Landroid/media/projection/MediaProjection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method private static getScreenCaptureSize()Landroid/graphics/Point;
    .locals 1

    const/16 v0, 0x10

    .line 158
    invoke-static {v0}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->getScreenCaptureSize(I)Landroid/graphics/Point;

    move-result-object v0

    return-object v0
.end method

.method private static getScreenCaptureSize(I)Landroid/graphics/Point;
    .locals 10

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
    new-instance v1, Landroid/graphics/Point;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 21
    .line 22
    .line 23
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 24
    .line 25
    iget v2, v1, Landroid/graphics/Point;->y:I

    .line 26
    .line 27
    if-le v0, v2, :cond_0

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    int-to-float v0, v0

    .line 31
    div-float/2addr v2, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    int-to-float v0, v0

    .line 34
    int-to-float v2, v2

    .line 35
    div-float v2, v0, v2

    .line 36
    .line 37
    :goto_0
    const/4 v0, 0x1

    .line 38
    :goto_1
    const/16 v3, 0x64

    .line 39
    .line 40
    const/4 v4, -0x1

    .line 41
    if-gt v0, v3, :cond_2

    .line 42
    .line 43
    int-to-float v3, v0

    .line 44
    mul-float/2addr v3, v2

    .line 45
    float-to-int v5, v3

    .line 46
    int-to-float v6, v5

    .line 47
    cmpl-float v3, v3, v6

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 52
    .line 53
    iget v6, v1, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    if-gt v3, v6, :cond_3

    .line 56
    .line 57
    move v9, v5

    .line 58
    move v5, v0

    .line 59
    move v0, v9

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v0, v4

    .line 65
    move v5, v0

    .line 66
    :cond_3
    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 67
    .line 68
    if-eq v0, v4, :cond_6

    .line 69
    .line 70
    cmpl-float v6, v2, v3

    .line 71
    .line 72
    if-eqz v6, :cond_6

    .line 73
    .line 74
    :cond_4
    iget v6, v1, Landroid/graphics/Point;->x:I

    .line 75
    .line 76
    const/16 v7, 0x3e8

    .line 77
    .line 78
    if-gt v6, v7, :cond_5

    .line 79
    .line 80
    iget v8, v1, Landroid/graphics/Point;->y:I

    .line 81
    .line 82
    if-gt v8, v7, :cond_5

    .line 83
    .line 84
    rem-int v7, v6, p0

    .line 85
    .line 86
    if-nez v7, :cond_5

    .line 87
    .line 88
    rem-int/2addr v8, p0

    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    :cond_5
    sub-int/2addr v6, v0

    .line 92
    iput v6, v1, Landroid/graphics/Point;->x:I

    .line 93
    .line 94
    iget v7, v1, Landroid/graphics/Point;->y:I

    .line 95
    .line 96
    sub-int/2addr v7, v5

    .line 97
    iput v7, v1, Landroid/graphics/Point;->y:I

    .line 98
    .line 99
    const/16 v8, 0x320

    .line 100
    .line 101
    if-ge v6, v8, :cond_4

    .line 102
    .line 103
    if-ge v7, v8, :cond_4

    .line 104
    .line 105
    move v0, v4

    .line 106
    :cond_6
    if-eq v0, v4, :cond_7

    .line 107
    .line 108
    cmpl-float v0, v2, v3

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_7
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 114
    .line 115
    int-to-float v0, v0

    .line 116
    const v2, 0x44728000    # 970.0f

    .line 117
    .line 118
    .line 119
    div-float/2addr v0, v2

    .line 120
    iget v3, v1, Landroid/graphics/Point;->y:I

    .line 121
    .line 122
    int-to-float v3, v3

    .line 123
    div-float/2addr v3, v2

    .line 124
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 129
    .line 130
    int-to-float v2, v2

    .line 131
    div-float/2addr v2, v0

    .line 132
    int-to-float v3, p0

    .line 133
    div-float/2addr v2, v3

    .line 134
    float-to-double v4, v2

    .line 135
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    double-to-int v2, v4

    .line 140
    mul-int/2addr v2, p0

    .line 141
    iput v2, v1, Landroid/graphics/Point;->x:I

    .line 142
    .line 143
    iget v2, v1, Landroid/graphics/Point;->y:I

    .line 144
    .line 145
    int-to-float v2, v2

    .line 146
    div-float/2addr v2, v0

    .line 147
    div-float/2addr v2, v3

    .line 148
    float-to-double v2, v2

    .line 149
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    double-to-int v0, v2

    .line 154
    mul-int/2addr v0, p0

    .line 155
    iput v0, v1, Landroid/graphics/Point;->y:I

    .line 156
    .line 157
    return-object v1
.end method

.method private static getSharedEGLContext()Lorg/webrtc/EglBase$Context;
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->eglBase:Lorg/webrtc/EglBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/webrtc/EglBase;->CONFIG_PLAIN:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0}, Lorg/webrtc/c;->a(Lorg/webrtc/EglBase$Context;[I)Lorg/webrtc/EglBase;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->eglBase:Lorg/webrtc/EglBase;

    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public static synthetic h(Lorg/telegram/messenger/voip/VideoCapturerDevice;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->lambda$new$0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lorg/telegram/messenger/voip/VideoCapturerDevice;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p1}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->lambda$onStateChanged$7(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private init(JLjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lv1b;

    .line 2
    .line 3
    const/16 v5, 0xb

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lv1b;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic j(Lorg/telegram/messenger/voip/VideoCapturerDevice;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->lambda$onStateChanged$6(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic k(Lorg/telegram/messenger/voip/VideoCapturerDevice;)Lorg/telegram/messenger/voip/CameraRotationObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->cameraRotationObserver:Lorg/telegram/messenger/voip/CameraRotationObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic lambda$checkScreenCapturerSize$1(Lorg/telegram/messenger/voip/VideoCapturerDevice;Landroid/graphics/Point;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturer:Lorg/webrtc/VideoCapturer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    invoke-interface {p0, v0, p1, v1}, Lorg/webrtc/VideoCapturer;->changeCaptureFormat(III)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private synthetic lambda$init$2(JLandroid/graphics/Point;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturerSurfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->nativePtr:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {v0, v1}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->nativeGetJavaVideoCapturerObserver(J)Lorg/webrtc/CapturerObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->nativeCapturerObserver:Lorg/webrtc/CapturerObserver;

    .line 18
    .line 19
    iget-object v0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturer:Lorg/webrtc/VideoCapturer;

    .line 20
    .line 21
    iget-object v1, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturerSurfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

    .line 22
    .line 23
    sget-object v2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v3, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->nativeCapturerObserver:Lorg/webrtc/CapturerObserver;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2, v3}, Lorg/webrtc/VideoCapturer;->initialize(Lorg/webrtc/SurfaceTextureHelper;Landroid/content/Context;Lorg/webrtc/CapturerObserver;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "VideoCapturerDevice init("

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, "): videoCapturer.startCapture SCREEN"

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturer:Lorg/webrtc/VideoCapturer;

    .line 53
    .line 54
    iget p1, p3, Landroid/graphics/Point;->x:I

    .line 55
    .line 56
    iget p2, p3, Landroid/graphics/Point;->y:I

    .line 57
    .line 58
    const/16 p3, 0x1e

    .line 59
    .line 60
    invoke-interface {p0, p1, p2, p3}, Lorg/webrtc/VideoCapturer;->startCapture(III)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private synthetic lambda$init$3(Lorg/webrtc/CameraEnumerator;Ljava/lang/String;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturerSurfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->nativePtr:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->nativeGetJavaVideoCapturerObserver(J)Lorg/webrtc/CapturerObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->nativeCapturerObserver:Lorg/webrtc/CapturerObserver;

    .line 13
    .line 14
    new-instance v1, Lorg/telegram/messenger/voip/CameraRotationObserver;

    .line 15
    .line 16
    invoke-interface {p1, p2}, Lorg/webrtc/CameraEnumerator;->isFrontFacing(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {v1, v0, p1}, Lorg/telegram/messenger/voip/CameraRotationObserver;-><init>(Lorg/webrtc/CapturerObserver;Z)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->cameraRotationObserver:Lorg/telegram/messenger/voip/CameraRotationObserver;

    .line 24
    .line 25
    iget-object p1, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturer:Lorg/webrtc/VideoCapturer;

    .line 26
    .line 27
    iget-object p2, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturerSurfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

    .line 28
    .line 29
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v1, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->cameraRotationObserver:Lorg/telegram/messenger/voip/CameraRotationObserver;

    .line 32
    .line 33
    invoke-interface {p1, p2, v0, v1}, Lorg/webrtc/VideoCapturer;->initialize(Lorg/webrtc/SurfaceTextureHelper;Landroid/content/Context;Lorg/webrtc/CapturerObserver;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string p2, "VideoCapturerDevice init("

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p2, "): videoCapturer.startCapture CAMERA"

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturer:Lorg/webrtc/VideoCapturer;

    .line 59
    .line 60
    const/16 p1, 0x2d0

    .line 61
    .line 62
    const/16 p2, 0x1e

    .line 63
    .line 64
    const/16 p3, 0x500

    .line 65
    .line 66
    invoke-interface {p0, p3, p1, p2}, Lorg/webrtc/VideoCapturer;->startCapture(III)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private synthetic lambda$init$4(ZLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->cameraRotationObserver:Lorg/telegram/messenger/voip/CameraRotationObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/voip/CameraRotationObserver;->setFrontFacing(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturer:Lorg/webrtc/VideoCapturer;

    .line 9
    .line 10
    check-cast v0, Lorg/webrtc/CameraVideoCapturer;

    .line 11
    .line 12
    new-instance v1, Lorg/telegram/messenger/voip/VideoCapturerDevice$3;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lorg/telegram/messenger/voip/VideoCapturerDevice$3;-><init>(Lorg/telegram/messenger/voip/VideoCapturerDevice;Z)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, p2}, Lorg/webrtc/CameraVideoCapturer;->switchCamera(Lorg/webrtc/CameraVideoCapturer$CameraSwitchHandler;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$init$5(JLjava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->eglBase:Lorg/webrtc/EglBase;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iput-wide p1, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->nativePtr:J

    .line 6
    .line 7
    const-string v0, "screen"

    .line 8
    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p3, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturer:Lorg/webrtc/VideoCapturer;

    .line 16
    .line 17
    if-nez p3, :cond_4

    .line 18
    .line 19
    new-instance p3, Lorg/telegram/messenger/voip/ScreenCapturer;

    .line 20
    .line 21
    sget-object v0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->mediaProjectionPermissionResultData:Landroid/content/Intent;

    .line 22
    .line 23
    new-instance v1, Lorg/telegram/messenger/voip/VideoCapturerDevice$1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lorg/telegram/messenger/voip/VideoCapturerDevice$1;-><init>(Lorg/telegram/messenger/voip/VideoCapturerDevice;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p3, v0, v1}, Lorg/telegram/messenger/voip/ScreenCapturer;-><init>(Landroid/content/Intent;Landroid/media/projection/MediaProjection$Callback;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturer:Lorg/webrtc/VideoCapturer;

    .line 32
    .line 33
    invoke-static {}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->getScreenCaptureSize()Landroid/graphics/Point;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget p3, v6, Landroid/graphics/Point;->x:I

    .line 38
    .line 39
    iput p3, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->currentWidth:I

    .line 40
    .line 41
    iget p3, v6, Landroid/graphics/Point;->y:I

    .line 42
    .line 43
    iput p3, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->currentHeight:I

    .line 44
    .line 45
    sget-object p3, Lorg/telegram/messenger/voip/VideoCapturerDevice;->eglBase:Lorg/webrtc/EglBase;

    .line 46
    .line 47
    invoke-interface {p3}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const-string v0, "ScreenCapturerThread"

    .line 52
    .line 53
    invoke-static {v0, p3}, Lorg/webrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/webrtc/EglBase$Context;)Lorg/webrtc/SurfaceTextureHelper;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iput-object p3, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturerSurfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

    .line 58
    .line 59
    iget-object p3, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->handler:Landroid/os/Handler;

    .line 60
    .line 61
    new-instance v2, Lv1b;

    .line 62
    .line 63
    const/16 v7, 0xc

    .line 64
    .line 65
    move-object v3, p0

    .line 66
    move-wide v4, p1

    .line 67
    invoke-direct/range {v2 .. v7}, Lv1b;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    move-object v3, p0

    .line 75
    move-wide v4, p1

    .line 76
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {p0}, Lorg/webrtc/Camera2Enumerator;->isSupported(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    new-instance p0, Lorg/webrtc/Camera2Enumerator;

    .line 85
    .line 86
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lorg/webrtc/Camera2Enumerator;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance p0, Lorg/webrtc/Camera1Enumerator;

    .line 93
    .line 94
    invoke-direct {p0}, Lorg/webrtc/Camera1Enumerator;-><init>()V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-interface {p0}, Lorg/webrtc/CameraEnumerator;->getDeviceNames()[Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 p2, 0x0

    .line 102
    :goto_1
    array-length v0, p1

    .line 103
    const/4 v1, -0x1

    .line 104
    if-ge p2, v0, :cond_2

    .line 105
    .line 106
    aget-object v0, p1, p2

    .line 107
    .line 108
    invoke-interface {p0, v0}, Lorg/webrtc/CameraEnumerator;->isFrontFacing(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const-string v2, "front"

    .line 113
    .line 114
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eq v0, v2, :cond_3

    .line 119
    .line 120
    add-int/lit8 p2, p2, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move p2, v1

    .line 124
    :cond_3
    if-ne p2, v1, :cond_5

    .line 125
    .line 126
    :cond_4
    return-void

    .line 127
    :cond_5
    aget-object v6, p1, p2

    .line 128
    .line 129
    iget-object p1, v3, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturer:Lorg/webrtc/VideoCapturer;

    .line 130
    .line 131
    if-nez p1, :cond_6

    .line 132
    .line 133
    new-instance p1, Lorg/telegram/messenger/voip/VideoCapturerDevice$2;

    .line 134
    .line 135
    invoke-direct {p1, v3}, Lorg/telegram/messenger/voip/VideoCapturerDevice$2;-><init>(Lorg/telegram/messenger/voip/VideoCapturerDevice;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p0, v6, p1}, Lorg/webrtc/CameraEnumerator;->createCapturer(Ljava/lang/String;Lorg/webrtc/CameraVideoCapturer$CameraEventsHandler;)Lorg/webrtc/CameraVideoCapturer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, v3, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturer:Lorg/webrtc/VideoCapturer;

    .line 143
    .line 144
    sget-object p1, Lorg/telegram/messenger/voip/VideoCapturerDevice;->eglBase:Lorg/webrtc/EglBase;

    .line 145
    .line 146
    invoke-interface {p1}, Lorg/webrtc/EglBase;->getEglBaseContext()Lorg/webrtc/EglBase$Context;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string p2, "VideoCapturerThread"

    .line 151
    .line 152
    invoke-static {p2, p1}, Lorg/webrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/webrtc/EglBase$Context;)Lorg/webrtc/SurfaceTextureHelper;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, v3, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturerSurfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

    .line 157
    .line 158
    iget-object p1, v3, Lorg/telegram/messenger/voip/VideoCapturerDevice;->handler:Landroid/os/Handler;

    .line 159
    .line 160
    move-wide v7, v4

    .line 161
    move-object v4, v3

    .line 162
    new-instance v3, Lfy8;

    .line 163
    .line 164
    const/16 v9, 0x12

    .line 165
    .line 166
    move-object v5, p0

    .line 167
    invoke-direct/range {v3 .. v9}, Lfy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string p2, "VideoCapturerDevice init("

    .line 177
    .line 178
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string p2, "): videoCapturer.switchCamera CAMERA"

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {p0, v6}, Lorg/webrtc/CameraEnumerator;->isFrontFacing(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    iget-object p1, v3, Lorg/telegram/messenger/voip/VideoCapturerDevice;->handler:Landroid/os/Handler;

    .line 201
    .line 202
    new-instance p2, Lzn6;

    .line 203
    .line 204
    const/16 p3, 0x1b

    .line 205
    .line 206
    invoke-direct {p2, v3, p0, v6, p3}, Lzn6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method private synthetic lambda$new$0(Z)V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->eglBase:Lorg/webrtc/EglBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sget-object v1, Lorg/webrtc/EglBase;->CONFIG_PLAIN:[I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lorg/webrtc/c;->a(Lorg/webrtc/EglBase$Context;[I)Lorg/webrtc/EglBase;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->eglBase:Lorg/webrtc/EglBase;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->instance:[Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 15
    .line 16
    aput-object p0, v0, p1

    .line 17
    .line 18
    new-instance p1, Landroid/os/HandlerThread;

    .line 19
    .line 20
    const-string v0, "CallThread"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->thread:Landroid/os/HandlerThread;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 28
    .line 29
    .line 30
    new-instance p1, Landroid/os/Handler;

    .line 31
    .line 32
    iget-object v0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->thread:Landroid/os/HandlerThread;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->handler:Landroid/os/Handler;

    .line 42
    .line 43
    return-void
.end method

.method private synthetic lambda$onDestroy$8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturer:Lorg/webrtc/VideoCapturer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "VideoCapturerDevice onDestroy: videoCapturer.stopCapture"

    .line 7
    .line 8
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturer:Lorg/webrtc/VideoCapturer;

    .line 12
    .line 13
    invoke-interface {v0}, Lorg/webrtc/VideoCapturer;->stopCapture()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturer:Lorg/webrtc/VideoCapturer;

    .line 17
    .line 18
    invoke-interface {v0}, Lorg/webrtc/VideoCapturer;->dispose()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturer:Lorg/webrtc/VideoCapturer;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-static {p0}, Lxub;->m(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturerSurfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/webrtc/SurfaceTextureHelper;->dispose()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturerSurfaceTextureHelper:Lorg/webrtc/SurfaceTextureHelper;

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private lambda$onDestroy$9()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    sget-object v2, Lorg/telegram/messenger/voip/VideoCapturerDevice;->instance:[Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget-object v3, v2, v1

    .line 9
    .line 10
    if-ne v3, p0, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v3, v2, v1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :goto_1
    iget-object v1, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->handler:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v2, Llac;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Llac;-><init>(Lorg/telegram/messenger/voip/VideoCapturerDevice;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object p0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->thread:Landroid/os/HandlerThread;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private synthetic lambda$onStateChanged$6(IJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturer:Lorg/webrtc/VideoCapturer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    const-string v1, ", "

    .line 8
    .line 9
    const-string v2, "VideoCapturerDevice onStateChanged("

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, "): videoCapturer.startCapture"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturer:Lorg/webrtc/VideoCapturer;

    .line 33
    .line 34
    const/16 p1, 0x2d0

    .line 35
    .line 36
    const/16 p2, 0x1e

    .line 37
    .line 38
    const/16 p3, 0x500

    .line 39
    .line 40
    invoke-interface {p0, p3, p1, p2}, Lorg/webrtc/VideoCapturer;->startCapture(III)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, "): videoCapturer.stopCapture"

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lf84;->b(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->videoCapturer:Lorg/webrtc/VideoCapturer;

    .line 71
    .line 72
    invoke-interface {p0}, Lorg/webrtc/VideoCapturer;->stopCapture()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    move-exception p0

    .line 77
    invoke-static {p0}, Lxub;->m(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private synthetic lambda$onStateChanged$7(JI)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->nativePtr:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->handler:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lkac;

    .line 11
    .line 12
    invoke-direct {v1, p0, p3, p1, p2}, Lkac;-><init>(Lorg/telegram/messenger/voip/VideoCapturerDevice;IJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static native nativeGetJavaVideoCapturerObserver(J)Lorg/webrtc/CapturerObserver;
.end method

.method private onAspectRatioRequested(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private onDestroy()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VideoCapturerDevice onDestroy ptr="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->nativePtr:J

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lbi8;->o(JLjava/lang/StringBuilder;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lorg/telegram/messenger/voip/VideoCapturerDevice;->nativePtr:J

    .line 16
    .line 17
    new-instance v0, Llac;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Llac;-><init>(Lorg/telegram/messenger/voip/VideoCapturerDevice;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private onStateChanged(JI)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VideoCapturerDevice onStateChanged("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ")"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lkac;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1, p2, p3}, Lkac;-><init>(Lorg/telegram/messenger/voip/VideoCapturerDevice;JI)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
