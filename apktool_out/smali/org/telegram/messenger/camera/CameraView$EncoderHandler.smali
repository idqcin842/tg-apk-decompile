.class Lorg/telegram/messenger/camera/CameraView$EncoderHandler;
.super Landroid/os/Handler;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/camera/CameraView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "EncoderHandler"
.end annotation


# instance fields
.field private mWeakEncoder:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lorg/telegram/messenger/camera/CameraView$VideoRecorder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/camera/CameraView$EncoderHandler;->mWeakEncoder:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public exit()V
    .locals 0

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/messenger/camera/CameraView$EncoderHandler;->mWeakEncoder:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;

    .line 28
    .line 29
    invoke-static {p0, p1}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->j(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;Lorg/telegram/messenger/camera/CameraView$AudioBufferInfo;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 34
    .line 35
    int-to-long v0, v0

    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    shl-long/2addr v0, v2

    .line 39
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 40
    .line 41
    int-to-long v2, v2

    .line 42
    const-wide v4, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v2, v4

    .line 48
    or-long/2addr v0, v2

    .line 49
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-static {p0, v0, v1, p1}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->l(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;JLjava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    sget-boolean v0, Lcy0;->a:Z

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const-string v0, "stop encoder"

    .line 62
    .line 63
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 67
    .line 68
    invoke-static {p0, p1}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->k(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    :try_start_0
    sget-boolean p1, Lcy0;->a:Z

    .line 73
    .line 74
    if-eqz p1, :cond_6

    .line 75
    .line 76
    const-string p1, "start encoder"

    .line 77
    .line 78
    invoke-static {p1}, Lf84;->d(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_6
    invoke-static {p0}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->m(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_0
    move-exception p1

    .line 86
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-static {p0, p1}, Lorg/telegram/messenger/camera/CameraView$VideoRecorder;->k(Lorg/telegram/messenger/camera/CameraView$VideoRecorder;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 98
    .line 99
    .line 100
    return-void
.end method
