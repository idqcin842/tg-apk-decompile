.class public final synthetic Lgy8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljy8;


# direct methods
.method public synthetic constructor <init>(Ljy8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgy8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgy8;->b:Ljy8;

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
    iget-byte v0, p0, Lgy8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lgy8;->b:Ljy8;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Ljy8;->c0:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Ljy8;->b0:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ljy8;->b:Lorg/telegram/messenger/camera/CameraView;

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
    new-instance v1, Lp48;

    .line 56
    .line 57
    const/16 v3, 0x13

    .line 58
    .line 59
    invoke-direct {v1, p0, v0, v3}, Lp48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraView;->setDelegate(Lorg/telegram/messenger/camera/CameraView$CameraViewDelegate;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ljy8;->b:Lorg/telegram/messenger/camera/CameraView;

    .line 66
    .line 67
    const/4 v1, -0x1

    .line 68
    const/high16 v3, -0x40800000    # -1.0f

    .line 69
    .line 70
    invoke-static {v3, v1}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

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
    new-instance v1, Lmhh;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    const/16 v2, 0x100

    .line 86
    .line 87
    iput v2, v1, Lmhh;->a:I

    .line 88
    .line 89
    new-instance v2, Lr1g;

    .line 90
    .line 91
    invoke-direct {v2, v0, v1}, Lr1g;-><init>(Landroid/content/Context;Lmhh;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Ljd0;

    .line 95
    .line 96
    invoke-direct {v0, v2}, Ljd0;-><init>(Lr1g;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Ljy8;->m0:Ljd0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    new-instance v0, Lyl8;

    .line 107
    .line 108
    invoke-direct {v0}, Lyl8;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Ljy8;->n0:Lyl8;

    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_1
    iget-object v0, p0, Ljy8;->m0:Ljd0;

    .line 115
    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-virtual {v0}, Ljd0;->d()V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Ljy8;->m0:Ljd0;

    .line 122
    .line 123
    :cond_1
    iget-object v0, p0, Ljy8;->o0:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Ljy8;->o0:Landroid/graphics/Bitmap;

    .line 131
    .line 132
    :cond_2
    iget-object p0, p0, Ljy8;->j0:Landroid/os/HandlerThread;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_2
    invoke-virtual {p0}, Ljy8;->g()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Ljy8;->a:Liy8;

    .line 142
    .line 143
    invoke-interface {v0, p0}, Liy8;->y(Ljy8;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
