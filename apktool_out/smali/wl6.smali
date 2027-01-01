.class public final Lwl6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lq0f;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lh27;

.field public final synthetic d:Lorg/telegram/messenger/MediaController;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaController;ILh27;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwl6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwl6;->d:Lorg/telegram/messenger/MediaController;

    .line 4
    .line 5
    iput p2, p0, Lwl6;->b:I

    .line 6
    .line 7
    iput-object p3, p0, Lwl6;->c:Lh27;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a(Ls0f;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(IIFI)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onError(Ls0f;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lwl6;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {p2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onRenderedFirstFrame()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lwl6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    sget-object v0, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iget-object p0, p0, Lwl6;->d:Lorg/telegram/messenger/MediaController;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->E()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->P0:Lny;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean v1, v0, Lny;->d:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lorg/telegram/messenger/MediaController;->Q0:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lny;->setDrawingReady(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->R0:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onRenderedFirstFrame(Luk;)V
    .locals 0

    .line 39
    iget-byte p0, p0, Lwl6;->a:B

    return-void
.end method

.method public final onSeekFinished(Luk;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lwl6;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onSeekStarted(Luk;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lwl6;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onStateChanged(ZI)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lwl6;->a:B

    .line 2
    .line 3
    iget v1, p0, Lwl6;->b:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwl6;->d:Lorg/telegram/messenger/MediaController;

    .line 9
    .line 10
    iget-object v2, v0, Lorg/telegram/messenger/MediaController;->V0:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget v3, v0, Lorg/telegram/messenger/MediaController;->q0:I

    .line 13
    .line 14
    if-ne v1, v3, :cond_7

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    iget-object p0, p0, Lwl6;->c:Lh27;

    .line 21
    .line 22
    if-eq p2, v1, :cond_3

    .line 23
    .line 24
    if-eq p2, v4, :cond_0

    .line 25
    .line 26
    if-ne p2, v3, :cond_1

    .line 27
    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget p1, p0, Lh27;->b0:F

    .line 31
    .line 32
    const v1, 0x3f7fbe77    # 0.999f

    .line 33
    .line 34
    .line 35
    cmpl-float p1, p1, v1

    .line 36
    .line 37
    if-gez p1, :cond_3

    .line 38
    .line 39
    :cond_1
    iget-object p0, v0, Lorg/telegram/messenger/MediaController;->m0:Ls0f;

    .line 40
    .line 41
    if-eqz p0, :cond_6

    .line 42
    .line 43
    iget p1, v0, Lorg/telegram/messenger/MediaController;->x0:F

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    cmpl-float p1, p1, v1

    .line 47
    .line 48
    if-eqz p1, :cond_6

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    if-eq p2, p1, :cond_2

    .line 52
    .line 53
    if-ne p2, v4, :cond_6

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0}, Ls0f;->U()J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    long-to-float p0, p0

    .line 60
    iget p1, v0, Lorg/telegram/messenger/MediaController;->x0:F

    .line 61
    .line 62
    mul-float/2addr p0, p1

    .line 63
    float-to-int p0, p0

    .line 64
    iget-object p1, v0, Lorg/telegram/messenger/MediaController;->m0:Ls0f;

    .line 65
    .line 66
    int-to-long v2, p0

    .line 67
    invoke-virtual {p1, v2, v3, v5}, Ls0f;->p0(JZ)V

    .line 68
    .line 69
    .line 70
    iput v1, v0, Lorg/telegram/messenger/MediaController;->x0:F

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 74
    .line 75
    iput p1, p0, Lh27;->b0:F

    .line 76
    .line 77
    iget p1, p0, Lh27;->K1:I

    .line 78
    .line 79
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0}, Lh27;->j1()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-array v3, v3, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object p2, v3, v5

    .line 98
    .line 99
    aput-object v1, v3, v4

    .line 100
    .line 101
    const/16 p2, 0x97

    .line 102
    .line 103
    invoke-virtual {p1, p2, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->Y()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_6

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-gt p1, v4, :cond_4

    .line 123
    .line 124
    iget-object p1, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 125
    .line 126
    invoke-static {p1}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_5

    .line 131
    .line 132
    :cond_4
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/MediaController;->S(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->C()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 141
    .line 142
    invoke-static {p0}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-virtual {v0, v4, p1, p0, v5}, Lorg/telegram/messenger/MediaController;->l(ZZZZ)V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_0
    iget-object p0, v0, Lorg/telegram/messenger/MediaController;->m0:Ls0f;

    .line 150
    .line 151
    if-eqz p0, :cond_7

    .line 152
    .line 153
    invoke-static {}, Llp;->w()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_7

    .line 158
    .line 159
    iget-object p0, v0, Lorg/telegram/messenger/MediaController;->m0:Ls0f;

    .line 160
    .line 161
    invoke-virtual {p0, v4}, Ls0f;->s0(Z)V

    .line 162
    .line 163
    .line 164
    :cond_7
    return-void

    .line 165
    :pswitch_0
    iget-object v5, p0, Lwl6;->d:Lorg/telegram/messenger/MediaController;

    .line 166
    .line 167
    iget v0, v5, Lorg/telegram/messenger/MediaController;->q0:I

    .line 168
    .line 169
    if-ne v1, v0, :cond_8

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x1

    .line 173
    iget-object v6, p0, Lwl6;->c:Lh27;

    .line 174
    .line 175
    move v9, p1

    .line 176
    move v10, p2

    .line 177
    invoke-virtual/range {v5 .. v10}, Lorg/telegram/messenger/MediaController;->F0(Lh27;[IZZI)V

    .line 178
    .line 179
    .line 180
    :cond_8
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lwl6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return v1

    .line 8
    :pswitch_0
    iget-object p0, p0, Lwl6;->d:Lorg/telegram/messenger/MediaController;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->I0:Ls0f;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->D0()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->V2:Ls0f;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p1, p0, Lorg/telegram/ui/PhotoViewer;->W2:Landroid/graphics/SurfaceTexture;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_0
    return v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lwl6;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onVideoSizeChanged(IIIF)V
    .locals 0

    .line 1
    iget-byte p3, p0, Lwl6;->a:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    int-to-float p1, p1

    .line 13
    mul-float/2addr p1, p4

    .line 14
    int-to-float p2, p2

    .line 15
    div-float/2addr p1, p2

    .line 16
    :goto_0
    iget-object p0, p0, Lwl6;->d:Lorg/telegram/messenger/MediaController;

    .line 17
    .line 18
    iput p1, p0, Lorg/telegram/messenger/MediaController;->S0:F

    .line 19
    .line 20
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->P0:Lny;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p0, p1, p2}, Lny;->a(FI)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
