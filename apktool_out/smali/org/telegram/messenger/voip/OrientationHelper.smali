.class public Lorg/telegram/messenger/voip/OrientationHelper;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field private static final ORIENTATION_HYSTERESIS:I = 0x5

.field public static volatile cameraOrientation:I

.field public static volatile cameraRotation:I

.field public static volatile cameraRotationDisabled:Z


# instance fields
.field private orientationEventListener:Landroid/view/OrientationEventListener;

.field private rotation:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/telegram/messenger/voip/OrientationHelper$1;

    .line 5
    .line 6
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/voip/OrientationHelper$1;-><init>(Lorg/telegram/messenger/voip/OrientationHelper;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/telegram/messenger/voip/OrientationHelper;->orientationEventListener:Landroid/view/OrientationEventListener;

    .line 12
    .line 13
    return-void
.end method

.method public static bridge synthetic a(Lorg/telegram/messenger/voip/OrientationHelper;)Landroid/view/OrientationEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/voip/OrientationHelper;->orientationEventListener:Landroid/view/OrientationEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lorg/telegram/messenger/voip/OrientationHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/messenger/voip/OrientationHelper;->rotation:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c(Lorg/telegram/messenger/voip/OrientationHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/messenger/voip/OrientationHelper;->rotation:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic d(Lorg/telegram/messenger/voip/OrientationHelper;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/voip/OrientationHelper;->roundOrientation(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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


# virtual methods
.method public getOrientation()I
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/voip/OrientationHelper;->cameraRotationDisabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lorg/telegram/messenger/voip/OrientationHelper;->rotation:I

    .line 8
    .line 9
    return p0
.end method

.method public onOrientationUpdate(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/OrientationHelper;->orientationEventListener:Landroid/view/OrientationEventListener;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/messenger/voip/OrientationHelper;->orientationEventListener:Landroid/view/OrientationEventListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->enable()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->disable()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lorg/telegram/messenger/voip/OrientationHelper;->orientationEventListener:Landroid/view/OrientationEventListener;

    .line 20
    .line 21
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/voip/OrientationHelper;->orientationEventListener:Landroid/view/OrientationEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/voip/OrientationHelper;->orientationEventListener:Landroid/view/OrientationEventListener;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
