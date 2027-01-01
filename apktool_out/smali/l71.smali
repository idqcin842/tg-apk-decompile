.class public final synthetic Ll71;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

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
    iput-object p1, p0, Ll71;->a:Lorg/telegram/messenger/camera/CameraController;

    .line 5
    .line 6
    iput-object p2, p0, Ll71;->b:Lorg/telegram/messenger/camera/CameraSession;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(ILandroid/hardware/Camera;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll71;->a:Lorg/telegram/messenger/camera/CameraController;

    .line 2
    .line 3
    iget-object p0, p0, Ll71;->b:Lorg/telegram/messenger/camera/CameraSession;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lorg/telegram/messenger/camera/CameraController;->g(Lorg/telegram/messenger/camera/CameraController;Lorg/telegram/messenger/camera/CameraSession;ILandroid/hardware/Camera;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
