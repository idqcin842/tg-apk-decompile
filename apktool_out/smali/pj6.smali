.class public final Lpj6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lmbc;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lw07;

.field public final synthetic d:Lorg/telegram/messenger/MediaController;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MediaController;ILw07;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpj6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpj6;->d:Lorg/telegram/messenger/MediaController;

    .line 4
    .line 5
    iput p2, p0, Lpj6;->b:I

    .line 6
    .line 7
    iput-object p3, p0, Lpj6;->c:Lw07;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a(Lobc;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Lck;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Lck;)V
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
.method public final onError(Lobc;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lpj6;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onRenderedFirstFrame()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lpj6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    iget-object p0, p0, Lpj6;->d:Lorg/telegram/messenger/MediaController;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->E()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->M0:Lwx;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v1, v0, Lwx;->d:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lorg/telegram/messenger/MediaController;->N0:Z

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lwx;->setDrawingReady(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->O0:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :pswitch_0
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onRenderedFirstFrame(Lck;)V
    .locals 0

    .line 37
    iget-byte p0, p0, Lpj6;->a:B

    return-void
.end method

.method public final onSeekFinished(Lck;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lpj6;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onSeekStarted(Lck;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lpj6;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onStateChanged(ZI)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lpj6;->a:B

    .line 2
    .line 3
    iget v1, p0, Lpj6;->b:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lpj6;->d:Lorg/telegram/messenger/MediaController;

    .line 9
    .line 10
    iget v0, v2, Lorg/telegram/messenger/MediaController;->n0:I

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    iget-object v3, p0, Lpj6;->c:Lw07;

    .line 17
    .line 18
    move v6, p1

    .line 19
    move v7, p2

    .line 20
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/messenger/MediaController;->L0(Lw07;[IZZI)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    move v6, p1

    .line 25
    move v7, p2

    .line 26
    iget-object p1, p0, Lpj6;->d:Lorg/telegram/messenger/MediaController;

    .line 27
    .line 28
    iget-object p2, p1, Lorg/telegram/messenger/MediaController;->S0:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget v0, p1, Lorg/telegram/messenger/MediaController;->n0:I

    .line 31
    .line 32
    if-ne v1, v0, :cond_8

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    const/4 v1, 0x2

    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    iget-object p0, p0, Lpj6;->c:Lw07;

    .line 39
    .line 40
    if-eq v7, v0, :cond_4

    .line 41
    .line 42
    if-eq v7, v2, :cond_1

    .line 43
    .line 44
    if-ne v7, v1, :cond_2

    .line 45
    .line 46
    :cond_1
    if-eqz v6, :cond_2

    .line 47
    .line 48
    iget v0, p0, Lw07;->b0:F

    .line 49
    .line 50
    const v4, 0x3f7fbe77    # 0.999f

    .line 51
    .line 52
    .line 53
    cmpl-float v0, v0, v4

    .line 54
    .line 55
    if-gez v0, :cond_4

    .line 56
    .line 57
    :cond_2
    iget-object p0, p1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 58
    .line 59
    if-eqz p0, :cond_7

    .line 60
    .line 61
    iget p2, p1, Lorg/telegram/messenger/MediaController;->u0:F

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    cmpl-float p2, p2, v0

    .line 65
    .line 66
    if-eqz p2, :cond_7

    .line 67
    .line 68
    const/4 p2, 0x3

    .line 69
    if-eq v7, p2, :cond_3

    .line 70
    .line 71
    if-ne v7, v2, :cond_7

    .line 72
    .line 73
    :cond_3
    invoke-virtual {p0}, Lobc;->U()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    long-to-float p0, v4

    .line 78
    iget p2, p1, Lorg/telegram/messenger/MediaController;->u0:F

    .line 79
    .line 80
    mul-float/2addr p0, p2

    .line 81
    float-to-int p0, p0

    .line 82
    iget-object p2, p1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 83
    .line 84
    int-to-long v4, p0

    .line 85
    invoke-virtual {p2, v4, v5, v3}, Lobc;->p0(JZ)V

    .line 86
    .line 87
    .line 88
    iput v0, p1, Lorg/telegram/messenger/MediaController;->u0:F

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 92
    .line 93
    iput v0, p0, Lw07;->b0:F

    .line 94
    .line 95
    iget v0, p0, Lw07;->K1:I

    .line 96
    .line 97
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0}, Lw07;->f1()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-array v1, v1, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v4, v1, v3

    .line 116
    .line 117
    aput-object v5, v1, v2

    .line 118
    .line 119
    const/16 v4, 0x97

    .line 120
    .line 121
    invoke-virtual {v0, v4, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->d0()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_7

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-gt p2, v2, :cond_5

    .line 141
    .line 142
    iget-object p2, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 143
    .line 144
    invoke-static {p2}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_6

    .line 149
    .line 150
    :cond_5
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/MediaController;->X(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->D()Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 159
    .line 160
    invoke-static {p0}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-virtual {p1, v2, p2, p0, v3}, Lorg/telegram/messenger/MediaController;->m(ZZZZ)V

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_0
    iget-object p0, p1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 168
    .line 169
    if-eqz p0, :cond_8

    .line 170
    .line 171
    invoke-static {}, Lro;->w()Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_8

    .line 176
    .line 177
    iget-object p0, p1, Lorg/telegram/messenger/MediaController;->j0:Lobc;

    .line 178
    .line 179
    invoke-virtual {p0, v2}, Lobc;->s0(Z)V

    .line 180
    .line 181
    .line 182
    :cond_8
    return-void

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lpj6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lpj6;->d:Lorg/telegram/messenger/MediaController;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->F0:Lobc;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->C0()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->S2:Lobc;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iput-object p1, p0, Lorg/telegram/ui/PhotoViewer;->T2:Landroid/graphics/SurfaceTexture;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_0
    :pswitch_0
    return v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lpj6;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onVideoSizeChanged(IIIF)V
    .locals 0

    .line 1
    iget-byte p3, p0, Lpj6;->a:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    int-to-float p1, p1

    .line 12
    mul-float/2addr p1, p4

    .line 13
    int-to-float p2, p2

    .line 14
    div-float/2addr p1, p2

    .line 15
    :goto_0
    iget-object p0, p0, Lpj6;->d:Lorg/telegram/messenger/MediaController;

    .line 16
    .line 17
    iput p1, p0, Lorg/telegram/messenger/MediaController;->P0:F

    .line 18
    .line 19
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->M0:Lwx;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p0, p1, p2}, Lwx;->a(FI)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :pswitch_0
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
