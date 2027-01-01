.class public final synthetic Lo7b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq7b;


# direct methods
.method public synthetic constructor <init>(Lq7b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo7b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo7b;->b:Lq7b;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lo7b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lo7b;->b:Lq7b;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lq7b;->a:Lr8b;

    .line 10
    .line 11
    invoke-virtual {p0, v1, v1}, Lr8b;->J(IZ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p0, p0, Lq7b;->a:Lr8b;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v1}, Lr8b;->J(IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    iget-object p0, p0, Lq7b;->a:Lr8b;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v1}, Lr8b;->J(IZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    iget-object p0, p0, Lq7b;->a:Lr8b;

    .line 28
    .line 29
    iget-object v0, p0, Lr8b;->G0:Ls91;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ls91;->d(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-boolean v0, p0, Lr8b;->U1:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Lr8b;->V1:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lr8b;->F0:Lw7b;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lr8b;->j0(Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object p0, p0, Lr8b;->F0:Lw7b;

    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/telegram/messenger/camera/CameraView;->getCameraSessionRecording()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0, v1, v1}, Lorg/telegram/messenger/camera/CameraController;->stopVideoRecording(Ljava/lang/Object;ZZ)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
