.class public final synthetic Ltw8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lww8;


# direct methods
.method public synthetic constructor <init>(Lww8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltw8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltw8;->b:Lww8;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Ltw8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltw8;->b:Lww8;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lww8;->W:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lww8;->V:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lww8;->b:Lorg/telegram/messenger/camera/CameraView;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lorg/telegram/messenger/camera/CameraView;->isCameraAllowed()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraController;->initCamera(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lorg/telegram/messenger/camera/CameraView;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, v1, v2}, Lorg/telegram/messenger/camera/CameraView;-><init>(Landroid/content/Context;Z)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraView;->setUseMaxPreview(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraView;->setOptimizeForBarcode(Z)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lr78;

    .line 56
    .line 57
    const/16 v3, 0xe

    .line 58
    .line 59
    invoke-direct {v1, p0, v0, v3}, Lr78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraView;->setDelegate(Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lww8;->b:Lorg/telegram/messenger/camera/CameraView;

    .line 66
    .line 67
    const/4 v1, -0x1

    .line 68
    const/high16 v3, -0x40800000    # -1.0f

    .line 69
    .line 70
    invoke-static {v3, v1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void

    .line 78
    :pswitch_0
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 79
    .line 80
    new-instance v1, Llse;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    const/16 v2, 0x100

    .line 86
    .line 87
    iput v2, v1, Llse;->a:I

    .line 88
    .line 89
    new-instance v2, Lncd;

    .line 90
    .line 91
    invoke-direct {v2, v0, v1}, Lncd;-><init>(Landroid/content/Context;Llse;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lnc0;

    .line 95
    .line 96
    invoke-direct {v0, v2}, Lnc0;-><init>(Lncd;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lww8;->j0:Lnc0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    new-instance v0, Lil4;

    .line 107
    .line 108
    const/16 v1, 0x1b

    .line 109
    .line 110
    invoke-direct {v0, v1}, Lil4;-><init>(B)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lww8;->k0:Lil4;

    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_1
    iget-object v0, p0, Lww8;->j0:Lnc0;

    .line 117
    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-virtual {v0}, Lnc0;->d()V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lww8;->j0:Lnc0;

    .line 124
    .line 125
    :cond_1
    iget-object v0, p0, Lww8;->l0:Landroid/graphics/Bitmap;

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Lww8;->l0:Landroid/graphics/Bitmap;

    .line 133
    .line 134
    :cond_2
    iget-object p0, p0, Lww8;->g0:Landroid/os/HandlerThread;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_2
    invoke-virtual {p0}, Lww8;->g()V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lww8;->a:Lvw8;

    .line 144
    .line 145
    invoke-interface {v0, p0}, Lvw8;->s(Lww8;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
