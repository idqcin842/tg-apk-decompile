.class public final synthetic Ly61;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/hardware/Camera$ErrorCallback;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/camera/CameraController;

.field public final synthetic b:Lorg/telegram/messenger/camera/CameraSession;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/camera/CameraController;Lorg/telegram/messenger/camera/CameraSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly61;->a:Lorg/telegram/messenger/camera/CameraController;

    .line 5
    .line 6
    iput-object p2, p0, Ly61;->b:Lorg/telegram/messenger/camera/CameraSession;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(ILandroid/hardware/Camera;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly61;->a:Lorg/telegram/messenger/camera/CameraController;

    .line 2
    .line 3
    iget-object p0, p0, Ly61;->b:Lorg/telegram/messenger/camera/CameraSession;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lorg/telegram/messenger/camera/CameraController;->g(Lorg/telegram/messenger/camera/CameraController;Lorg/telegram/messenger/camera/CameraSession;ILandroid/hardware/Camera;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
