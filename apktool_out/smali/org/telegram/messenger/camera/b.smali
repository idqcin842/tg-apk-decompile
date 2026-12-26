.class public final synthetic Lorg/telegram/messenger/camera/b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/messenger/camera/b;->a:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/telegram/messenger/camera/b;->b:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/camera/b;->a:Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/messenger/camera/b;->b:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->d(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;Ljava/util/concurrent/CountDownLatch;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
