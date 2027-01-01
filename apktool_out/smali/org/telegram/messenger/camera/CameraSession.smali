.class public Lorg/telegram/messenger/camera/CameraSession;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final ORIENTATION_HYSTERESIS:I = 0x5


# instance fields
.field private autoFocusCallback:Landroid/hardware/Camera$AutoFocusCallback;

.field public availableFlashModes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cameraInfo:Lorg/telegram/messenger/camera/CameraInfo;

.field private currentFlashMode:Ljava/lang/String;

.field private currentOrientation:I

.field private currentZoom:F

.field private destroyed:Z

.field private diffOrientation:I

.field private displayOrientation:I

.field private flipFront:Z

.field info:Landroid/hardware/Camera$CameraInfo;

.field private infoCameraId:I

.field private initied:Z

.field private isRound:Z

.field private isVideo:Z

.field private jpegOrientation:I

.field private lastDisplayOrientation:I

.field private lastOrientation:I

.field private maxZoom:I

.field private meteringAreaSupported:Z

.field private optimizeForBarcode:Z

.field private orientationEventListener:Landroid/view/OrientationEventListener;

.field private final pictureFormat:I

.field private final pictureSize:Lorg/telegram/messenger/camera/Size;

.field private final previewSize:Lorg/telegram/messenger/camera/Size;

.field private sameTakePictureOrientation:Z

.field private useTorch:Z


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/camera/CameraInfo;Lorg/telegram/messenger/camera/Size;Lorg/telegram/messenger/camera/Size;IZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/telegram/messenger/camera/CameraSession;->lastOrientation:I

    .line 6
    .line 7
    iput v0, p0, Lorg/telegram/messenger/camera/CameraSession;->lastDisplayOrientation:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lorg/telegram/messenger/camera/CameraSession;->flipFront:Z

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lorg/telegram/messenger/camera/CameraSession;->availableFlashModes:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput v0, p0, Lorg/telegram/messenger/camera/CameraSession;->infoCameraId:I

    .line 20
    .line 21
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraSession;->info:Landroid/hardware/Camera$CameraInfo;

    .line 27
    .line 28
    new-instance v0, Ly71;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraSession;->autoFocusCallback:Landroid/hardware/Camera$AutoFocusCallback;

    .line 34
    .line 35
    iput-object p2, p0, Lorg/telegram/messenger/camera/CameraSession;->previewSize:Lorg/telegram/messenger/camera/Size;

    .line 36
    .line 37
    iput-object p3, p0, Lorg/telegram/messenger/camera/CameraSession;->pictureSize:Lorg/telegram/messenger/camera/Size;

    .line 38
    .line 39
    iput p4, p0, Lorg/telegram/messenger/camera/CameraSession;->pictureFormat:I

    .line 40
    .line 41
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraSession;->cameraInfo:Lorg/telegram/messenger/camera/CameraInfo;

    .line 42
    .line 43
    iput-boolean p5, p0, Lorg/telegram/messenger/camera/CameraSession;->isRound:Z

    .line 44
    .line 45
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 46
    .line 47
    const-string p2, "camera"

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lorg/telegram/messenger/camera/CameraSession;->cameraInfo:Lorg/telegram/messenger/camera/CameraInfo;

    .line 55
    .line 56
    iget p2, p2, Lorg/telegram/messenger/camera/CameraInfo;->frontCamera:I

    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    const-string p2, "flashMode_front"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string p2, "flashMode"

    .line 64
    .line 65
    :goto_0
    const-string p3, "off"

    .line 66
    .line 67
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraSession;->currentFlashMode:Ljava/lang/String;

    .line 72
    .line 73
    new-instance p1, Lorg/telegram/messenger/camera/CameraSession$1;

    .line 74
    .line 75
    sget-object p2, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 76
    .line 77
    invoke-direct {p1, p0, p2}, Lorg/telegram/messenger/camera/CameraSession$1;-><init>(Lorg/telegram/messenger/camera/CameraSession;Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraSession;->orientationEventListener:Landroid/view/OrientationEventListener;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object p2, p0, Lorg/telegram/messenger/camera/CameraSession;->orientationEventListener:Landroid/view/OrientationEventListener;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/OrientationEventListener;->enable()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    invoke-virtual {p2}, Landroid/view/OrientationEventListener;->disable()V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraSession;->orientationEventListener:Landroid/view/OrientationEventListener;

    .line 99
    .line 100
    return-void
.end method

.method public static synthetic a(ZLandroid/hardware/Camera;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/camera/CameraSession;->lambda$new$0(ZLandroid/hardware/Camera;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b(Lorg/telegram/messenger/camera/CameraSession;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/camera/CameraSession;->initied:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c(Lorg/telegram/messenger/camera/CameraSession;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/camera/CameraSession;->isVideo:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic d(Lorg/telegram/messenger/camera/CameraSession;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/camera/CameraSession;->jpegOrientation:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic e(Lorg/telegram/messenger/camera/CameraSession;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/camera/CameraSession;->lastDisplayOrientation:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic f(Lorg/telegram/messenger/camera/CameraSession;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/camera/CameraSession;->lastOrientation:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic g(Lorg/telegram/messenger/camera/CameraSession;)Landroid/view/OrientationEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSession;->orientationEventListener:Landroid/view/OrientationEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private getDisplayOrientation(Landroid/hardware/Camera$CameraInfo;Z)I
    .locals 5

    .line 1
    sget-object p0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "window"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/WindowManager;

    .line 10
    .line 11
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x1

    .line 20
    const/16 v1, 0x5a

    .line 21
    .line 22
    const/16 v2, 0x10e

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    if-eq p0, v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    if-ne p0, v4, :cond_2

    .line 34
    .line 35
    move v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v3, 0xb4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v3, v1

    .line 41
    :cond_2
    :goto_0
    iget p0, p1, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 42
    .line 43
    iget p1, p1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 44
    .line 45
    if-ne p0, v0, :cond_5

    .line 46
    .line 47
    add-int/2addr p1, v3

    .line 48
    rem-int/lit16 p1, p1, 0x168

    .line 49
    .line 50
    rsub-int p0, p1, 0x168

    .line 51
    .line 52
    rem-int/lit16 p0, p0, 0x168

    .line 53
    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    if-ne p0, v1, :cond_3

    .line 57
    .line 58
    move p0, v2

    .line 59
    :cond_3
    if-nez p2, :cond_4

    .line 60
    .line 61
    const-string p1, "Huawei"

    .line 62
    .line 63
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    const-string p1, "angler"

    .line 72
    .line 73
    sget-object p2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    if-ne p0, v2, :cond_4

    .line 82
    .line 83
    return v1

    .line 84
    :cond_4
    return p0

    .line 85
    :cond_5
    sub-int/2addr p1, v3

    .line 86
    add-int/lit16 p1, p1, 0x168

    .line 87
    .line 88
    rem-int/lit16 p1, p1, 0x168

    .line 89
    .line 90
    return p1
.end method

.method private getHigh()I
    .locals 1

    .line 1
    const-string p0, "LGE"

    .line 2
    .line 3
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "g3_tmo_us"

    .line 12
    .line 13
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x4

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public static bridge synthetic h(Lorg/telegram/messenger/camera/CameraSession;I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/camera/CameraSession;->jpegOrientation:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic i(Lorg/telegram/messenger/camera/CameraSession;I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/camera/CameraSession;->lastDisplayOrientation:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic j(Lorg/telegram/messenger/camera/CameraSession;I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/camera/CameraSession;->lastOrientation:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic k(Lorg/telegram/messenger/camera/CameraSession;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/camera/CameraSession;->roundOrientation(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$new$0(ZLandroid/hardware/Camera;)V
    .locals 0

    .line 1
    return-void
.end method

.method private roundOrientation(II)I
    .locals 1

    .line 1
    const/4 p0, -0x1

    .line 2
    if-eq p2, p0, :cond_0

    .line 3
    .line 4
    sub-int p0, p1, p2

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    rsub-int v0, p0, 0x168

    .line 11
    .line 12
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/16 v0, 0x32

    .line 17
    .line 18
    if-lt p0, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    add-int/lit8 p1, p1, 0x2d

    .line 21
    .line 22
    div-int/lit8 p1, p1, 0x5a

    .line 23
    .line 24
    mul-int/lit8 p1, p1, 0x5a

    .line 25
    .line 26
    rem-int/lit16 p1, p1, 0x168

    .line 27
    .line 28
    return p1

    .line 29
    :cond_1
    return p2
.end method

.method private updateCameraInfo()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/camera/CameraSession;->infoCameraId:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraSession;->cameraInfo:Lorg/telegram/messenger/camera/CameraInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/CameraInfo;->getCameraId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSession;->cameraInfo:Lorg/telegram/messenger/camera/CameraInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraInfo;->getCameraId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lorg/telegram/messenger/camera/CameraSession;->infoCameraId:I

    .line 18
    .line 19
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSession;->info:Landroid/hardware/Camera$CameraInfo;

    .line 20
    .line 21
    invoke-static {v0, p0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public checkFlashMode(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSession;->availableFlashModes:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraSession;->currentFlashMode:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraSession;->currentFlashMode:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraSession;->isRound:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/camera/CameraSession;->configureRoundCamera(Z)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraSession;->configurePhotoCamera()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 27
    .line 28
    const-string v2, "camera"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSession;->cameraInfo:Lorg/telegram/messenger/camera/CameraInfo;

    .line 39
    .line 40
    iget p0, p0, Lorg/telegram/messenger/camera/CameraInfo;->frontCamera:I

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    const-string p0, "flashMode_front"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string p0, "flashMode"

    .line 48
    .line 49
    :goto_0
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public configurePhotoCamera()V
    .locals 7

    .line 1
    const-string v0, "barcode"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraSession;->cameraInfo:Lorg/telegram/messenger/camera/CameraInfo;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/telegram/messenger/camera/CameraInfo;->camera:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    :try_start_1
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 10
    .line 11
    .line 12
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v2

    .line 15
    :try_start_2
    invoke-static {v2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraSession;->updateCameraInfo()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraSession;->updateRotation()V

    .line 23
    .line 24
    .line 25
    iget v3, p0, Lorg/telegram/messenger/camera/CameraSession;->currentOrientation:I

    .line 26
    .line 27
    iget v4, p0, Lorg/telegram/messenger/camera/CameraSession;->displayOrientation:I

    .line 28
    .line 29
    sub-int/2addr v3, v4

    .line 30
    iput v3, p0, Lorg/telegram/messenger/camera/CameraSession;->diffOrientation:I

    .line 31
    .line 32
    if-gez v3, :cond_0

    .line 33
    .line 34
    add-int/lit16 v3, v3, 0x168

    .line 35
    .line 36
    iput v3, p0, Lorg/telegram/messenger/camera/CameraSession;->diffOrientation:I

    .line 37
    .line 38
    :cond_0
    if-eqz v2, :cond_a

    .line 39
    .line 40
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraSession;->previewSize:Lorg/telegram/messenger/camera/Size;

    .line 41
    .line 42
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraSession;->previewSize:Lorg/telegram/messenger/camera/Size;

    .line 47
    .line 48
    invoke-virtual {v4}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2, v3, v4}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraSession;->pictureSize:Lorg/telegram/messenger/camera/Size;

    .line 56
    .line 57
    invoke-virtual {v3}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraSession;->pictureSize:Lorg/telegram/messenger/camera/Size;

    .line 62
    .line 63
    invoke-virtual {v4}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v2, v3, v4}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 68
    .line 69
    .line 70
    iget v3, p0, Lorg/telegram/messenger/camera/CameraSession;->pictureFormat:I

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/hardware/Camera$Parameters;->setPictureFormat(I)V

    .line 73
    .line 74
    .line 75
    const/16 v3, 0x64

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/hardware/Camera$Parameters;->setJpegQuality(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/hardware/Camera$Parameters;->setJpegThumbnailQuality(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iput v3, p0, Lorg/telegram/messenger/camera/CameraSession;->maxZoom:I

    .line 88
    .line 89
    iget v4, p0, Lorg/telegram/messenger/camera/CameraSession;->currentZoom:F

    .line 90
    .line 91
    int-to-float v3, v3

    .line 92
    mul-float/2addr v4, v3

    .line 93
    float-to-int v3, v4

    .line 94
    invoke-virtual {v2, v3}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 95
    .line 96
    .line 97
    iget-boolean v3, p0, Lorg/telegram/messenger/camera/CameraSession;->optimizeForBarcode:Z

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedSceneModes()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Landroid/hardware/Camera$Parameters;->setSceneMode(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    const-string v0, "continuous-video"

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const-string v0, "continuous-picture"

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_3

    .line 143
    .line 144
    invoke-virtual {v2, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_1
    iget v0, p0, Lorg/telegram/messenger/camera/CameraSession;->jpegOrientation:I

    .line 148
    .line 149
    const/4 v3, -0x1

    .line 150
    const/4 v4, 0x0

    .line 151
    const/4 v5, 0x1

    .line 152
    if-eq v0, v3, :cond_5

    .line 153
    .line 154
    iget-object v3, p0, Lorg/telegram/messenger/camera/CameraSession;->info:Landroid/hardware/Camera$CameraInfo;

    .line 155
    .line 156
    iget v6, v3, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 157
    .line 158
    iget v3, v3, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 159
    .line 160
    if-ne v6, v5, :cond_4

    .line 161
    .line 162
    sub-int/2addr v3, v0

    .line 163
    add-int/lit16 v3, v3, 0x168

    .line 164
    .line 165
    rem-int/lit16 v3, v3, 0x168

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    add-int/2addr v3, v0

    .line 169
    rem-int/lit16 v3, v3, 0x168
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    move v3, v4

    .line 173
    :goto_2
    :try_start_3
    invoke-virtual {v2, v3}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSession;->info:Landroid/hardware/Camera$CameraInfo;

    .line 177
    .line 178
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 179
    .line 180
    iget v6, p0, Lorg/telegram/messenger/camera/CameraSession;->displayOrientation:I

    .line 181
    .line 182
    if-ne v0, v5, :cond_7

    .line 183
    .line 184
    rsub-int v0, v6, 0x168

    .line 185
    .line 186
    rem-int/lit16 v0, v0, 0x168

    .line 187
    .line 188
    if-ne v0, v3, :cond_6

    .line 189
    .line 190
    move v4, v5

    .line 191
    :cond_6
    iput-boolean v4, p0, Lorg/telegram/messenger/camera/CameraSession;->sameTakePictureOrientation:Z

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    if-ne v6, v3, :cond_8

    .line 195
    .line 196
    move v4, v5

    .line 197
    :cond_8
    iput-boolean v4, p0, Lorg/telegram/messenger/camera/CameraSession;->sameTakePictureOrientation:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    .line 199
    :catch_1
    :goto_3
    :try_start_4
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraSession;->useTorch:Z

    .line 200
    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    const-string p0, "torch"

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSession;->currentFlashMode:Ljava/lang/String;

    .line 207
    .line 208
    :goto_4
    invoke-virtual {v2, p0}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 209
    .line 210
    .line 211
    :try_start_5
    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :catchall_0
    move-exception p0

    .line 216
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    :catch_2
    :cond_a
    :goto_5
    return-void
.end method

.method public configureRecorder(ILandroid/media/MediaRecorder;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraSession;->updateCameraInfo()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/telegram/messenger/camera/CameraSession;->jpegOrientation:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraSession;->info:Landroid/hardware/Camera$CameraInfo;

    .line 12
    .line 13
    iget v4, v1, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 14
    .line 15
    if-ne v4, v2, :cond_0

    .line 16
    .line 17
    iget v1, v1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 18
    .line 19
    sub-int/2addr v1, v0

    .line 20
    add-int/lit16 v1, v1, 0x168

    .line 21
    .line 22
    rem-int/lit16 v1, v1, 0x168

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v1, v1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 26
    .line 27
    add-int/2addr v1, v0

    .line 28
    rem-int/lit16 v1, v1, 0x168

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, v3

    .line 32
    :goto_0
    invoke-virtual {p2, v1}, Landroid/media/MediaRecorder;->setOrientationHint(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraSession;->getHigh()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraSession;->cameraInfo:Lorg/telegram/messenger/camera/CameraInfo;

    .line 40
    .line 41
    iget v1, v1, Lorg/telegram/messenger/camera/CameraInfo;->cameraId:I

    .line 42
    .line 43
    invoke-static {v1, v0}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraSession;->cameraInfo:Lorg/telegram/messenger/camera/CameraInfo;

    .line 48
    .line 49
    iget v4, v4, Lorg/telegram/messenger/camera/CameraInfo;->cameraId:I

    .line 50
    .line 51
    invoke-static {v4, v3}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    if-eq p1, v2, :cond_2

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraSession;->cameraInfo:Lorg/telegram/messenger/camera/CameraInfo;

    .line 62
    .line 63
    iget p1, p1, Lorg/telegram/messenger/camera/CameraInfo;->cameraId:I

    .line 64
    .line 65
    invoke-static {p1, v0}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2, p1}, Landroid/media/MediaRecorder;->setProfile(Landroid/media/CamcorderProfile;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    if-eqz v4, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraSession;->cameraInfo:Lorg/telegram/messenger/camera/CameraInfo;

    .line 76
    .line 77
    iget p1, p1, Lorg/telegram/messenger/camera/CameraInfo;->cameraId:I

    .line 78
    .line 79
    invoke-static {p1, v3}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p2, p1}, Landroid/media/MediaRecorder;->setProfile(Landroid/media/CamcorderProfile;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    iput-boolean v2, p0, Lorg/telegram/messenger/camera/CameraSession;->isVideo:Z

    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    const-string p0, "cannot find valid CamcorderProfile"

    .line 90
    .line 91
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public configureRoundCamera(Z)Z
    .locals 8

    .line 1
    const-string v0, "set picture size = "

    .line 2
    .line 3
    const-string v1, "set preview size = "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    iput-boolean v3, p0, Lorg/telegram/messenger/camera/CameraSession;->isVideo:Z

    .line 8
    .line 9
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraSession;->cameraInfo:Lorg/telegram/messenger/camera/CameraInfo;

    .line 10
    .line 11
    iget-object v4, v4, Lorg/telegram/messenger/camera/CameraInfo;->camera:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-eqz v4, :cond_9

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v4}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 16
    .line 17
    .line 18
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v5

    .line 21
    :try_start_2
    invoke-static {v5}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    :goto_0
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraSession;->updateCameraInfo()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraSession;->updateRotation()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    .line 30
    .line 31
    if-eqz v5, :cond_9

    .line 32
    .line 33
    const-string v6, " "

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    :try_start_3
    sget-boolean v7, Luy0;->a:Z

    .line 38
    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraSession;->previewSize:Lorg/telegram/messenger/camera/Size;

    .line 47
    .line 48
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraSession;->previewSize:Lorg/telegram/messenger/camera/Size;

    .line 59
    .line 60
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraSession;->previewSize:Lorg/telegram/messenger/camera/Size;

    .line 75
    .line 76
    invoke-virtual {v1}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v7, p0, Lorg/telegram/messenger/camera/CameraSession;->previewSize:Lorg/telegram/messenger/camera/Size;

    .line 81
    .line 82
    invoke-virtual {v7}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {v5, v1, v7}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 87
    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    sget-boolean p1, Luy0;->a:Z

    .line 92
    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSession;->pictureSize:Lorg/telegram/messenger/camera/Size;

    .line 101
    .line 102
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSession;->pictureSize:Lorg/telegram/messenger/camera/Size;

    .line 113
    .line 114
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lu94;->b(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraSession;->pictureSize:Lorg/telegram/messenger/camera/Size;

    .line 129
    .line 130
    invoke-virtual {p1}, Lorg/telegram/messenger/camera/Size;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSession;->pictureSize:Lorg/telegram/messenger/camera/Size;

    .line 135
    .line 136
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/Size;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {v5, p1, v0}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 141
    .line 142
    .line 143
    iget p1, p0, Lorg/telegram/messenger/camera/CameraSession;->pictureFormat:I

    .line 144
    .line 145
    invoke-virtual {v5, p1}, Landroid/hardware/Camera$Parameters;->setPictureFormat(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v3}, Landroid/hardware/Camera$Parameters;->setRecordingHint(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iput p1, p0, Lorg/telegram/messenger/camera/CameraSession;->maxZoom:I

    .line 156
    .line 157
    const-string p1, "continuous-video"

    .line 158
    .line 159
    invoke-virtual {v5}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    invoke-virtual {v5, p1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    const-string p1, "auto"

    .line 174
    .line 175
    invoke-virtual {v5}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_3

    .line 184
    .line 185
    invoke-virtual {v5, p1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_1
    iget p1, p0, Lorg/telegram/messenger/camera/CameraSession;->jpegOrientation:I

    .line 189
    .line 190
    const/4 v0, -0x1

    .line 191
    if-eq p1, v0, :cond_5

    .line 192
    .line 193
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSession;->info:Landroid/hardware/Camera$CameraInfo;

    .line 194
    .line 195
    iget v1, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 196
    .line 197
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 198
    .line 199
    if-ne v1, v3, :cond_4

    .line 200
    .line 201
    sub-int/2addr v0, p1

    .line 202
    add-int/lit16 v0, v0, 0x168

    .line 203
    .line 204
    rem-int/lit16 v0, v0, 0x168

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    add-int/2addr v0, p1

    .line 208
    rem-int/lit16 v0, v0, 0x168
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    move v0, v2

    .line 212
    :goto_2
    :try_start_4
    invoke-virtual {v5, v0}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraSession;->info:Landroid/hardware/Camera$CameraInfo;

    .line 216
    .line 217
    iget p1, p1, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 218
    .line 219
    iget v1, p0, Lorg/telegram/messenger/camera/CameraSession;->displayOrientation:I

    .line 220
    .line 221
    if-ne p1, v3, :cond_7

    .line 222
    .line 223
    rsub-int p1, v1, 0x168

    .line 224
    .line 225
    rem-int/lit16 p1, p1, 0x168

    .line 226
    .line 227
    if-ne p1, v0, :cond_6

    .line 228
    .line 229
    move p1, v3

    .line 230
    goto :goto_3

    .line 231
    :cond_6
    move p1, v2

    .line 232
    :goto_3
    iput-boolean p1, p0, Lorg/telegram/messenger/camera/CameraSession;->sameTakePictureOrientation:Z

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_7
    if-ne v1, v0, :cond_8

    .line 236
    .line 237
    move p1, v3

    .line 238
    goto :goto_4

    .line 239
    :cond_8
    move p1, v2

    .line 240
    :goto_4
    iput-boolean p1, p0, Lorg/telegram/messenger/camera/CameraSession;->sameTakePictureOrientation:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 241
    .line 242
    :catch_1
    :goto_5
    :try_start_5
    iget-object p1, p0, Lorg/telegram/messenger/camera/CameraSession;->currentFlashMode:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v5, p1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget p1, p0, Lorg/telegram/messenger/camera/CameraSession;->currentZoom:F

    .line 248
    .line 249
    iget v0, p0, Lorg/telegram/messenger/camera/CameraSession;->maxZoom:I

    .line 250
    .line 251
    int-to-float v0, v0

    .line 252
    mul-float/2addr p1, v0

    .line 253
    float-to-int p1, p1

    .line 254
    invoke-virtual {v5, p1}, Landroid/hardware/Camera$Parameters;->setZoom(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 255
    .line 256
    .line 257
    :try_start_6
    invoke-virtual {v4, v5}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 258
    .line 259
    .line 260
    :try_start_7
    invoke-virtual {v5}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-lez p1, :cond_9

    .line 265
    .line 266
    iput-boolean v3, p0, Lorg/telegram/messenger/camera/CameraSession;->meteringAreaSupported:Z

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :catch_2
    move-exception p0

    .line 270
    new-instance p1, Ljava/lang/RuntimeException;

    .line 271
    .line 272
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 276
    :cond_9
    :goto_6
    return v3

    .line 277
    :catchall_0
    move-exception p0

    .line 278
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    return v2
.end method

.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraSession;->initied:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraSession;->destroyed:Z

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSession;->orientationEventListener:Landroid/view/OrientationEventListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraSession;->orientationEventListener:Landroid/view/OrientationEventListener;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public focusToRect(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSession;->cameraInfo:Lorg/telegram/messenger/camera/CameraInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/telegram/messenger/camera/CameraInfo;->camera:Landroid/hardware/Camera;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    :try_start_2
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string v2, "auto"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v3, Landroid/hardware/Camera$Area;

    .line 33
    .line 34
    const/16 v4, 0x3e8

    .line 35
    .line 36
    invoke-direct {v3, p1, v4}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Lorg/telegram/messenger/camera/CameraSession;->meteringAreaSupported:Z

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v2, Landroid/hardware/Camera$Area;

    .line 55
    .line 56
    invoke-direct {v2, p2, v4}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 63
    .line 64
    .line 65
    :cond_0
    :try_start_3
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSession;->autoFocusCallback:Landroid/hardware/Camera$AutoFocusCallback;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_1
    move-exception p0

    .line 75
    :try_start_4
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_2
    move-exception p0

    .line 80
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_1
    return-void
.end method

.method public getCurrentFlashMode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSession;->currentFlashMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentOrientation()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/camera/CameraSession;->currentOrientation:I

    .line 2
    .line 3
    return p0
.end method

.method public getCurrentPictureSize()Landroid/hardware/Camera$Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSession;->cameraInfo:Lorg/telegram/messenger/camera/CameraInfo;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraInfo;->camera:Landroid/hardware/Camera;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getPictureSize()Landroid/hardware/Camera$Size;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getCurrentPreviewSize()Landroid/hardware/Camera$Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSession;->cameraInfo:Lorg/telegram/messenger/camera/CameraInfo;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraInfo;->camera:Landroid/hardware/Camera;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getDisplayOrientation()I
    .locals 2

    .line 91
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraSession;->updateCameraInfo()V

    .line 92
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSession;->info:Landroid/hardware/Camera$CameraInfo;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/camera/CameraSession;->getDisplayOrientation(Landroid/hardware/Camera$CameraInfo;Z)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 93
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public getMaxZoom()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/camera/CameraSession;->maxZoom:I

    .line 2
    .line 3
    return p0
.end method

.method public getNextFlashMode()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSession;->availableFlashModes:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v2, v3, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraSession;->currentFlashMode:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/lit8 p0, p0, -0x1

    .line 30
    .line 31
    if-ge v2, p0, :cond_0

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSession;->currentFlashMode:Ljava/lang/String;

    .line 53
    .line 54
    return-object p0
.end method

.method public getWorldAngle()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/camera/CameraSession;->diffOrientation:I

    .line 2
    .line 3
    return p0
.end method

.method public isFlipFront()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/camera/CameraSession;->flipFront:Z

    .line 2
    .line 3
    return p0
.end method

.method public isInitied()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/camera/CameraSession;->initied:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSameTakePictureOrientation()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/messenger/camera/CameraSession;->sameTakePictureOrientation:Z

    .line 2
    .line 3
    return p0
.end method

.method public onStartRecord()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraSession;->isVideo:Z

    .line 3
    .line 4
    return-void
.end method

.method public setCurrentFlashMode(Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraSession;->currentFlashMode:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraSession;->isRound:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/telegram/messenger/camera/CameraSession;->configureRoundCamera(Z)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraSession;->configurePhotoCamera()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 16
    .line 17
    const-string v2, "camera"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSession;->cameraInfo:Lorg/telegram/messenger/camera/CameraInfo;

    .line 28
    .line 29
    iget p0, p0, Lorg/telegram/messenger/camera/CameraInfo;->frontCamera:I

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const-string p0, "flashMode_front"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string p0, "flashMode"

    .line 37
    .line 38
    :goto_0
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setFlipFront(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/camera/CameraSession;->flipFront:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInitied()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraSession;->initied:Z

    .line 3
    .line 4
    return-void
.end method

.method public setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSession;->cameraInfo:Lorg/telegram/messenger/camera/CameraInfo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraInfo;->camera:Landroid/hardware/Camera;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    :cond_0
    return-void
.end method

.method public setOptimizeForBarcode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/camera/CameraSession;->optimizeForBarcode:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraSession;->configurePhotoCamera()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSession;->cameraInfo:Lorg/telegram/messenger/camera/CameraInfo;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraInfo;->camera:Landroid/hardware/Camera;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTorchEnabled(Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSession;->currentFlashMode:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p1, "torch"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, "off"

    .line 9
    .line 10
    :goto_0
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraSession;->currentFlashMode:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    iget-boolean p1, p0, Lorg/telegram/messenger/camera/CameraSession;->isRound:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/camera/CameraSession;->configureRoundCamera(Z)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraSession;->configurePhotoCamera()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setZoom(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/messenger/camera/CameraSession;->currentZoom:F

    .line 2
    .line 3
    iget-boolean p1, p0, Lorg/telegram/messenger/camera/CameraSession;->isVideo:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p1, "on"

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSession;->currentFlashMode:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lorg/telegram/messenger/camera/CameraSession;->useTorch:Z

    .line 19
    .line 20
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/messenger/camera/CameraSession;->isRound:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/camera/CameraSession;->configureRoundCamera(Z)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraSession;->configurePhotoCamera()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public stopVideoRecording()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraSession;->isVideo:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lorg/telegram/messenger/camera/CameraSession;->useTorch:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraSession;->configurePhotoCamera()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateRotation()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSession;->cameraInfo:Lorg/telegram/messenger/camera/CameraInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0}, Lorg/telegram/messenger/camera/CameraSession;->updateCameraInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lorg/telegram/messenger/camera/CameraSession;->destroyed:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSession;->cameraInfo:Lorg/telegram/messenger/camera/CameraInfo;

    .line 15
    .line 16
    iget-object v0, v0, Lorg/telegram/messenger/camera/CameraInfo;->camera:Landroid/hardware/Camera;

    .line 17
    .line 18
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraSession;->info:Landroid/hardware/Camera$CameraInfo;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {p0, v1, v2}, Lorg/telegram/messenger/camera/CameraSession;->getDisplayOrientation(Landroid/hardware/Camera$CameraInfo;Z)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lorg/telegram/messenger/camera/CameraSession;->displayOrientation:I

    .line 26
    .line 27
    const-string v1, "samsung"

    .line 28
    .line 29
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-string v1, "sf2wifixx"

    .line 39
    .line 40
    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_7

    .line 47
    .line 48
    :cond_1
    iget v1, p0, Lorg/telegram/messenger/camera/CameraSession;->displayOrientation:I

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    if-eq v1, v2, :cond_3

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    if-eq v1, v4, :cond_2

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    if-ne v1, v4, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x10e

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/16 v1, 0xb4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/16 v1, 0x5a

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move v1, v3

    .line 70
    :goto_1
    iget-object v4, p0, Lorg/telegram/messenger/camera/CameraSession;->info:Landroid/hardware/Camera$CameraInfo;

    .line 71
    .line 72
    iget v5, v4, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 73
    .line 74
    rem-int/lit8 v6, v5, 0x5a

    .line 75
    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    iput v3, v4, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    move v3, v5

    .line 82
    :goto_2
    iget v4, v4, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 83
    .line 84
    if-ne v4, v2, :cond_6

    .line 85
    .line 86
    add-int/2addr v3, v1

    .line 87
    rem-int/lit16 v3, v3, 0x168

    .line 88
    .line 89
    rsub-int v1, v3, 0x168

    .line 90
    .line 91
    rem-int/lit16 v1, v1, 0x168

    .line 92
    .line 93
    move v3, v1

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    sub-int/2addr v3, v1

    .line 96
    add-int/lit16 v3, v3, 0x168

    .line 97
    .line 98
    rem-int/lit16 v3, v3, 0x168

    .line 99
    .line 100
    :cond_7
    :goto_3
    iput v3, p0, Lorg/telegram/messenger/camera/CameraSession;->currentOrientation:I

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v0, v3}, Landroid/hardware/Camera;->setDisplayOrientation(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    :catchall_0
    :cond_8
    iget v0, p0, Lorg/telegram/messenger/camera/CameraSession;->currentOrientation:I

    .line 108
    .line 109
    iget v1, p0, Lorg/telegram/messenger/camera/CameraSession;->displayOrientation:I

    .line 110
    .line 111
    sub-int/2addr v0, v1

    .line 112
    iput v0, p0, Lorg/telegram/messenger/camera/CameraSession;->diffOrientation:I

    .line 113
    .line 114
    if-gez v0, :cond_9

    .line 115
    .line 116
    add-int/lit16 v0, v0, 0x168

    .line 117
    .line 118
    iput v0, p0, Lorg/telegram/messenger/camera/CameraSession;->diffOrientation:I

    .line 119
    .line 120
    :cond_9
    return-void

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
