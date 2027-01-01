.class Lorg/telegram/messenger/camera/CameraSession$1;
.super Landroid/view/OrientationEventListener;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/messenger/camera/CameraSession;-><init>(Lorg/telegram/messenger/camera/CameraInfo;Lorg/telegram/messenger/camera/Size;Lorg/telegram/messenger/camera/Size;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/camera/CameraSession;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/camera/CameraSession;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/camera/CameraSession$1;->this$0:Lorg/telegram/messenger/camera/CameraSession;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSession$1;->this$0:Lorg/telegram/messenger/camera/CameraSession;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraSession;->g(Lorg/telegram/messenger/camera/CameraSession;)Landroid/view/OrientationEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSession$1;->this$0:Lorg/telegram/messenger/camera/CameraSession;

    .line 10
    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraSession;->b(Lorg/telegram/messenger/camera/CameraSession;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSession$1;->this$0:Lorg/telegram/messenger/camera/CameraSession;

    .line 21
    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraSession;->d(Lorg/telegram/messenger/camera/CameraSession;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v0, p1, v1}, Lorg/telegram/messenger/camera/CameraSession;->k(Lorg/telegram/messenger/camera/CameraSession;II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {v0, p1}, Lorg/telegram/messenger/camera/CameraSession;->h(Lorg/telegram/messenger/camera/CameraSession;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 34
    .line 35
    const-string v0, "window"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/view/WindowManager;

    .line 42
    .line 43
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSession$1;->this$0:Lorg/telegram/messenger/camera/CameraSession;

    .line 52
    .line 53
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraSession;->f(Lorg/telegram/messenger/camera/CameraSession;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lorg/telegram/messenger/camera/CameraSession$1;->this$0:Lorg/telegram/messenger/camera/CameraSession;

    .line 58
    .line 59
    invoke-static {v1}, Lorg/telegram/messenger/camera/CameraSession;->d(Lorg/telegram/messenger/camera/CameraSession;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ne v0, v1, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSession$1;->this$0:Lorg/telegram/messenger/camera/CameraSession;

    .line 66
    .line 67
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraSession;->e(Lorg/telegram/messenger/camera/CameraSession;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eq p1, v0, :cond_2

    .line 72
    .line 73
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSession$1;->this$0:Lorg/telegram/messenger/camera/CameraSession;

    .line 74
    .line 75
    invoke-static {v0}, Lorg/telegram/messenger/camera/CameraSession;->c(Lorg/telegram/messenger/camera/CameraSession;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSession$1;->this$0:Lorg/telegram/messenger/camera/CameraSession;

    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraSession;->configurePhotoCamera()V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/camera/CameraSession$1;->this$0:Lorg/telegram/messenger/camera/CameraSession;

    .line 87
    .line 88
    invoke-static {v0, p1}, Lorg/telegram/messenger/camera/CameraSession;->i(Lorg/telegram/messenger/camera/CameraSession;I)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraSession$1;->this$0:Lorg/telegram/messenger/camera/CameraSession;

    .line 92
    .line 93
    invoke-static {p0}, Lorg/telegram/messenger/camera/CameraSession;->d(Lorg/telegram/messenger/camera/CameraSession;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p0, p1}, Lorg/telegram/messenger/camera/CameraSession;->j(Lorg/telegram/messenger/camera/CameraSession;I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method
