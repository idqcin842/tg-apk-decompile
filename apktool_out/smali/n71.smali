.class public final synthetic Ln71;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln71;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln71;->b:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ln71;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ln71;->b:Lorg/telegram/messenger/camera/CameraView$CameraGLThread;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->b(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->a(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-static {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->d(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-static {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->f(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_3
    invoke-static {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->e(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_4
    invoke-static {p0}, Lorg/telegram/messenger/camera/CameraView$CameraGLThread;->g(Lorg/telegram/messenger/camera/CameraView$CameraGLThread;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
