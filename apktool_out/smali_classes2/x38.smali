.class public final Lx38;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final H:Lhz4;

.field public final I:Lpj0;

.field public final J:Lhz4;

.field public final K:Lpj0;

.field public L:Lorg/telegram/ui/ActionBar/e;

.field public M:Leo1;

.field public N:Landroid/widget/ImageView;

.field public O:Landroid/widget/ImageView;

.field public P:Landroid/widget/FrameLayout;

.field public Q:Lmb4;

.field public R:Ldja;

.field public S:Landroid/widget/FrameLayout;

.field public T:Landroid/widget/FrameLayout;

.field public U:Ls21;

.field public V:Lp38;

.field public W:Z

.field public X:Lu09;

.field public Y:Z

.field public Z:Z

.field public final a:Z

.field public a0:Z

.field public final b:Lyta;

.field public b0:Lqe1;

.field public final c:Lyta;

.field public c0:F

.field public d:Lxp5;

.field public d0:Landroid/animation/ValueAnimator;

.field public e:Ly28;

.field public e0:Z

.field public final f:I

.field public f0:Llp5;

.field public final g0:La79;

.field public h:Lp38;

.field public final h0:La79;

.field public n:Lp38;

.field public r:Z

.field public s:Ls7e;

.field public final w:Landroid/util/SparseIntArray;

.field public final x:Li17;

.field public final y:Li17;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/high16 v0, 0x40c00000    # 6.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lx38;->f:I

    .line 12
    .line 13
    new-instance v0, Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lx38;->w:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    sget-object v0, Lw7e;->I:Lv7e;

    .line 21
    .line 22
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lx38;->W:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lx38;->e0:Z

    .line 29
    .line 30
    sget-object v0, Llp5;->e:Llp5;

    .line 31
    .line 32
    iput-object v0, p0, Lx38;->f0:Llp5;

    .line 33
    .line 34
    new-instance v0, La79;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1, v1}, La79;-><init>(IZ)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lx38;->g0:La79;

    .line 41
    .line 42
    new-instance v2, La79;

    .line 43
    .line 44
    invoke-direct {v2, v1, v1}, La79;-><init>(IZ)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lx38;->h0:La79;

    .line 48
    .line 49
    new-instance v3, Lhz4;

    .line 50
    .line 51
    invoke-direct {v3}, Lhz4;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lx38;->H:Lhz4;

    .line 55
    .line 56
    new-instance v4, Lpj0;

    .line 57
    .line 58
    invoke-direct {v4, v3, v3, v3}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 59
    .line 60
    .line 61
    iput-object v4, p0, Lx38;->I:Lpj0;

    .line 62
    .line 63
    new-instance v3, Lhz4;

    .line 64
    .line 65
    invoke-direct {v3}, Lhz4;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lx38;->J:Lhz4;

    .line 69
    .line 70
    new-instance v5, Lpj0;

    .line 71
    .line 72
    invoke-direct {v5, v3, v3, v3}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 73
    .line 74
    .line 75
    iput-object v5, p0, Lx38;->K:Lpj0;

    .line 76
    .line 77
    iput-object v0, v4, Lpj0;->g:La79;

    .line 78
    .line 79
    iput-object v2, v4, Lpj0;->f:La79;

    .line 80
    .line 81
    iput-object v0, v5, Lpj0;->g:La79;

    .line 82
    .line 83
    iput-object v2, v5, Lpj0;->f:La79;

    .line 84
    .line 85
    iput-boolean v1, p0, Lx38;->a:Z

    .line 86
    .line 87
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 88
    .line 89
    invoke-static {v0, v1}, Lhua;->v(IZ)Lhua;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lhua;->U()V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lyta;

    .line 97
    .line 98
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 99
    .line 100
    const-wide/16 v3, 0x0

    .line 101
    .line 102
    invoke-direct {v0, v2, v3, v4, v1}, Lyta;-><init>(IJZ)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lx38;->b:Lyta;

    .line 106
    .line 107
    const/16 v2, 0x8

    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Lyta;->g(IZ)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lyta;->a()V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lyta;

    .line 116
    .line 117
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 118
    .line 119
    invoke-direct {v0, v5, v3, v4, v1}, Lyta;-><init>(IJZ)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lx38;->c:Lyta;

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Lyta;->g(IZ)V

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    iput-boolean v2, v0, Lyta;->f:Z

    .line 129
    .line 130
    invoke-virtual {v0}, Lyta;->a()V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lre;

    .line 134
    .line 135
    const/4 v3, 0x3

    .line 136
    invoke-direct {v0, p0, v3}, Lre;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 140
    .line 141
    new-instance v0, Li17;

    .line 142
    .line 143
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 144
    .line 145
    invoke-direct {v0, v1, v1, v1, v3}, Li17;-><init>(IZZLs7e;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lx38;->x:Li17;

    .line 149
    .line 150
    new-instance v0, Li17;

    .line 151
    .line 152
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 153
    .line 154
    invoke-direct {v0, v1, v1, v2, v3}, Li17;-><init>(IZZLs7e;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lx38;->y:Li17;

    .line 158
    .line 159
    return-void
.end method

.method public static synthetic A0(Lx38;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic B0(Lx38;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic C0(Lx38;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic D0(Lx38;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic E0(Lx38;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic F0(Lx38;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic G0(Lx38;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static H0(I)I
    .locals 2

    .line 1
    invoke-static {p0}, Lgm;->B(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x3e4ccccd    # 0.2f

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const v0, 0x3e8f5c29    # 0.28f

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const v0, -0x4170a3d7    # -0.28f

    .line 22
    .line 23
    .line 24
    :goto_1
    const/high16 v1, 0x3f000000    # 0.5f

    .line 25
    .line 26
    invoke-static {v1, v0, p0}, Lw7e;->a(FFI)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static M0(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    move v2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    move v2, v1

    .line 11
    :goto_0
    instance-of v3, p0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 12
    .line 13
    if-eq v2, v3, :cond_2

    .line 14
    .line 15
    return v1

    .line 16
    :cond_2
    if-eqz p1, :cond_3

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 21
    .line 22
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->collectible_id:J

    .line 23
    .line 24
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->collectible_id:J

    .line 25
    .line 26
    cmp-long p0, v2, p0

    .line 27
    .line 28
    if-nez p0, :cond_3

    .line 29
    .line 30
    return v0

    .line 31
    :cond_3
    return v1
.end method

.method public static synthetic g0(Lx38;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lx38;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lx38;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j0(Lx38;)Lrj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k0(Lx38;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m0(Lx38;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n0(Lx38;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o0(Lx38;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p0(Lx38;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q0(Lx38;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic r0(Lx38;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic s0(Lx38;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t0(Lx38;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic u0(Lx38;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic v0(Lx38;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic w0(Lx38;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic x0(Lx38;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic y0(Lx38;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic z0(Lx38;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final I0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lx38;->a0:Z

    .line 4
    .line 5
    if-nez v1, :cond_18

    .line 6
    .line 7
    iget-boolean v1, v0, Lx38;->a:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v1, :cond_17

    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lsue;->p()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_18

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lsue;->f()Lioc;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v6, v1, Lioc;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 38
    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_peerColor;

    .line 42
    .line 43
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_peerColor;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v6, v1, Lioc;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 47
    .line 48
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 49
    .line 50
    or-int/2addr v7, v4

    .line 51
    iput v7, v6, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 52
    .line 53
    iget-wide v7, v1, Lioc;->id:J

    .line 54
    .line 55
    const-wide/16 v9, 0x7

    .line 56
    .line 57
    rem-long/2addr v7, v9

    .line 58
    long-to-int v7, v7

    .line 59
    iput v7, v6, Lorg/telegram/tgnet/TLRPC$PeerColor;->color:I

    .line 60
    .line 61
    :cond_0
    iget-object v6, v0, Lx38;->h:Lp38;

    .line 62
    .line 63
    iget v6, v6, Lp38;->h:I

    .line 64
    .line 65
    invoke-static {v1}, Leve;->f(Lioc;)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const-wide/16 v8, 0x0

    .line 70
    .line 71
    if-ne v6, v7, :cond_3

    .line 72
    .line 73
    iget-object v6, v0, Lx38;->h:Lp38;

    .line 74
    .line 75
    iget-wide v6, v6, Lp38;->n:J

    .line 76
    .line 77
    invoke-static {v1}, Leve;->g(Lioc;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    cmp-long v6, v6, v10

    .line 82
    .line 83
    if-nez v6, :cond_3

    .line 84
    .line 85
    iget-object v6, v0, Lx38;->h:Lp38;

    .line 86
    .line 87
    iget-object v6, v6, Lp38;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 88
    .line 89
    if-nez v6, :cond_1

    .line 90
    .line 91
    move-wide v6, v8

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$PeerColor;->collectible_id:J

    .line 94
    .line 95
    :goto_0
    iget-object v10, v1, Lioc;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 96
    .line 97
    instance-of v11, v10, Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 98
    .line 99
    if-eqz v11, :cond_2

    .line 100
    .line 101
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$PeerColor;->collectible_id:J

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move-wide v10, v8

    .line 105
    :goto_1
    cmp-long v6, v6, v10

    .line 106
    .line 107
    if-eqz v6, :cond_6

    .line 108
    .line 109
    :cond_3
    iput-boolean v4, v0, Lx38;->Y:Z

    .line 110
    .line 111
    new-instance v6, Lybd;

    .line 112
    .line 113
    invoke-direct {v6}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 114
    .line 115
    .line 116
    iget v7, v1, Lioc;->flags2:I

    .line 117
    .line 118
    or-int/lit16 v7, v7, 0x100

    .line 119
    .line 120
    iput v7, v1, Lioc;->flags2:I

    .line 121
    .line 122
    iget-object v7, v1, Lioc;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 123
    .line 124
    iget v10, v7, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 125
    .line 126
    or-int/2addr v10, v4

    .line 127
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 128
    .line 129
    iget-object v7, v0, Lx38;->h:Lp38;

    .line 130
    .line 131
    iget-object v7, v7, Lp38;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 132
    .line 133
    iget v10, v6, Lybd;->flags:I

    .line 134
    .line 135
    or-int/lit8 v10, v10, 0x4

    .line 136
    .line 137
    if-eqz v7, :cond_4

    .line 138
    .line 139
    iput v10, v6, Lybd;->flags:I

    .line 140
    .line 141
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_inputPeerColorCollectible;

    .line 142
    .line 143
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerColorCollectible;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v7, v6, Lybd;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 147
    .line 148
    iget-object v10, v0, Lx38;->h:Lp38;

    .line 149
    .line 150
    iget-object v10, v10, Lp38;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 151
    .line 152
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$PeerColor;->collectible_id:J

    .line 153
    .line 154
    iput-wide v11, v7, Lorg/telegram/tgnet/TLRPC$PeerColor;->collectible_id:J

    .line 155
    .line 156
    iput-object v10, v1, Lioc;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    iput v10, v6, Lybd;->flags:I

    .line 160
    .line 161
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_peerColor;

    .line 162
    .line 163
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_peerColor;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v7, v6, Lybd;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 167
    .line 168
    iget v10, v7, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 169
    .line 170
    or-int/2addr v10, v4

    .line 171
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 172
    .line 173
    iget-object v10, v0, Lx38;->h:Lp38;

    .line 174
    .line 175
    iget v11, v10, Lp38;->h:I

    .line 176
    .line 177
    iput v11, v7, Lorg/telegram/tgnet/TLRPC$PeerColor;->color:I

    .line 178
    .line 179
    iget-object v12, v1, Lioc;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 180
    .line 181
    iget v13, v12, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 182
    .line 183
    or-int/lit8 v14, v13, 0x1

    .line 184
    .line 185
    iput v14, v12, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 186
    .line 187
    iput v11, v12, Lorg/telegram/tgnet/TLRPC$PeerColor;->color:I

    .line 188
    .line 189
    iget-wide v10, v10, Lp38;->n:J

    .line 190
    .line 191
    cmp-long v15, v10, v8

    .line 192
    .line 193
    if-eqz v15, :cond_5

    .line 194
    .line 195
    iget v14, v6, Lybd;->flags:I

    .line 196
    .line 197
    or-int/2addr v14, v4

    .line 198
    iput v14, v6, Lybd;->flags:I

    .line 199
    .line 200
    or-int/lit8 v13, v13, 0x3

    .line 201
    .line 202
    iput v13, v12, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 203
    .line 204
    iget v13, v7, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 205
    .line 206
    or-int/2addr v13, v3

    .line 207
    iput v13, v7, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 208
    .line 209
    iput-wide v10, v12, Lorg/telegram/tgnet/TLRPC$PeerColor;->background_emoji_id:J

    .line 210
    .line 211
    iput-wide v10, v7, Lorg/telegram/tgnet/TLRPC$PeerColor;->background_emoji_id:J

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    and-int/lit8 v14, v14, -0x3

    .line 215
    .line 216
    iput v14, v12, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 217
    .line 218
    iput-wide v8, v12, Lorg/telegram/tgnet/TLRPC$PeerColor;->background_emoji_id:J

    .line 219
    .line 220
    :goto_2
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :cond_6
    iget-object v6, v0, Lx38;->n:Lp38;

    .line 224
    .line 225
    iget v6, v6, Lp38;->h:I

    .line 226
    .line 227
    invoke-static {v1}, Leve;->n(Lioc;)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-ne v6, v7, :cond_9

    .line 232
    .line 233
    iget-object v6, v0, Lx38;->n:Lp38;

    .line 234
    .line 235
    iget-wide v6, v6, Lp38;->n:J

    .line 236
    .line 237
    invoke-static {v1}, Leve;->m(Lioc;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v10

    .line 241
    cmp-long v6, v6, v10

    .line 242
    .line 243
    if-nez v6, :cond_9

    .line 244
    .line 245
    iget-object v6, v0, Lx38;->n:Lp38;

    .line 246
    .line 247
    iget-object v6, v6, Lp38;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 248
    .line 249
    if-nez v6, :cond_7

    .line 250
    .line 251
    move-wide v6, v8

    .line 252
    goto :goto_3

    .line 253
    :cond_7
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->collectible_id:J

    .line 254
    .line 255
    :goto_3
    iget-object v10, v1, Lioc;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 256
    .line 257
    instance-of v11, v10, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 258
    .line 259
    if-eqz v11, :cond_8

    .line 260
    .line 261
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 262
    .line 263
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->collectible_id:J

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_8
    move-wide v10, v8

    .line 267
    :goto_4
    cmp-long v6, v6, v10

    .line 268
    .line 269
    if-eqz v6, :cond_f

    .line 270
    .line 271
    :cond_9
    iput-boolean v4, v0, Lx38;->Z:Z

    .line 272
    .line 273
    iget-object v6, v1, Lioc;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 274
    .line 275
    if-nez v6, :cond_a

    .line 276
    .line 277
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_peerColor;

    .line 278
    .line 279
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_peerColor;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object v6, v1, Lioc;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 283
    .line 284
    :cond_a
    new-instance v6, Lybd;

    .line 285
    .line 286
    invoke-direct {v6}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-boolean v4, v6, Lybd;->for_profile:Z

    .line 290
    .line 291
    iget v7, v1, Lioc;->flags2:I

    .line 292
    .line 293
    or-int/lit16 v7, v7, 0x200

    .line 294
    .line 295
    iput v7, v1, Lioc;->flags2:I

    .line 296
    .line 297
    iget-object v7, v0, Lx38;->n:Lp38;

    .line 298
    .line 299
    iget v10, v7, Lp38;->h:I

    .line 300
    .line 301
    if-gez v10, :cond_b

    .line 302
    .line 303
    iget-object v10, v1, Lioc;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 304
    .line 305
    iget v11, v10, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 306
    .line 307
    and-int/lit8 v11, v11, -0x2

    .line 308
    .line 309
    iput v11, v10, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_b
    iget-object v7, v6, Lybd;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 313
    .line 314
    if-nez v7, :cond_c

    .line 315
    .line 316
    iget v7, v6, Lybd;->flags:I

    .line 317
    .line 318
    or-int/lit8 v7, v7, 0x4

    .line 319
    .line 320
    iput v7, v6, Lybd;->flags:I

    .line 321
    .line 322
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_peerColor;

    .line 323
    .line 324
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_peerColor;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v7, v6, Lybd;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 328
    .line 329
    :cond_c
    iget v10, v7, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 330
    .line 331
    or-int/2addr v10, v4

    .line 332
    iput v10, v7, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 333
    .line 334
    iget-object v10, v0, Lx38;->n:Lp38;

    .line 335
    .line 336
    iget v11, v10, Lp38;->h:I

    .line 337
    .line 338
    iput v11, v7, Lorg/telegram/tgnet/TLRPC$PeerColor;->color:I

    .line 339
    .line 340
    iget-object v7, v1, Lioc;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 341
    .line 342
    iget v12, v7, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 343
    .line 344
    or-int/2addr v12, v4

    .line 345
    iput v12, v7, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 346
    .line 347
    iput v11, v7, Lorg/telegram/tgnet/TLRPC$PeerColor;->color:I

    .line 348
    .line 349
    move-object/from16 v17, v10

    .line 350
    .line 351
    move-object v10, v7

    .line 352
    move-object/from16 v7, v17

    .line 353
    .line 354
    :goto_5
    iget-wide v11, v7, Lp38;->n:J

    .line 355
    .line 356
    cmp-long v7, v11, v8

    .line 357
    .line 358
    if-eqz v7, :cond_e

    .line 359
    .line 360
    iget v7, v6, Lybd;->flags:I

    .line 361
    .line 362
    or-int/lit8 v8, v7, 0x1

    .line 363
    .line 364
    iput v8, v6, Lybd;->flags:I

    .line 365
    .line 366
    iget v8, v10, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 367
    .line 368
    or-int/2addr v8, v3

    .line 369
    iput v8, v10, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 370
    .line 371
    iget-object v8, v6, Lybd;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 372
    .line 373
    if-nez v8, :cond_d

    .line 374
    .line 375
    or-int/lit8 v7, v7, 0x5

    .line 376
    .line 377
    iput v7, v6, Lybd;->flags:I

    .line 378
    .line 379
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_peerColor;

    .line 380
    .line 381
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_peerColor;-><init>()V

    .line 382
    .line 383
    .line 384
    iput-object v8, v6, Lybd;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 385
    .line 386
    :cond_d
    iget v7, v8, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 387
    .line 388
    or-int/2addr v7, v3

    .line 389
    iput v7, v8, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 390
    .line 391
    iget-object v7, v1, Lioc;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 392
    .line 393
    iget-object v9, v0, Lx38;->n:Lp38;

    .line 394
    .line 395
    iget-wide v9, v9, Lp38;->n:J

    .line 396
    .line 397
    iput-wide v9, v7, Lorg/telegram/tgnet/TLRPC$PeerColor;->background_emoji_id:J

    .line 398
    .line 399
    iput-wide v9, v8, Lorg/telegram/tgnet/TLRPC$PeerColor;->background_emoji_id:J

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_e
    iget v7, v10, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 403
    .line 404
    and-int/lit8 v7, v7, -0x3

    .line 405
    .line 406
    iput v7, v10, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 407
    .line 408
    iput-wide v8, v10, Lorg/telegram/tgnet/TLRPC$PeerColor;->background_emoji_id:J

    .line 409
    .line 410
    :goto_6
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :cond_f
    iget-object v6, v1, Lioc;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 414
    .line 415
    iget-object v7, v0, Lx38;->n:Lp38;

    .line 416
    .line 417
    iget-object v7, v7, Lp38;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 418
    .line 419
    invoke-static {v6, v7}, Lx38;->M0(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;)Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-nez v6, :cond_15

    .line 424
    .line 425
    iget-object v6, v0, Lx38;->n:Lp38;

    .line 426
    .line 427
    iget-object v6, v6, Lp38;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 428
    .line 429
    if-nez v6, :cond_10

    .line 430
    .line 431
    iget-object v6, v1, Lioc;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 432
    .line 433
    invoke-static {v6}, Luc3;->A(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_15

    .line 438
    .line 439
    :cond_10
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;

    .line 440
    .line 441
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;-><init>()V

    .line 442
    .line 443
    .line 444
    iget-object v7, v0, Lx38;->n:Lp38;

    .line 445
    .line 446
    iget-object v7, v7, Lp38;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 447
    .line 448
    const/4 v8, 0x0

    .line 449
    if-eqz v7, :cond_12

    .line 450
    .line 451
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->collectible_id:J

    .line 452
    .line 453
    move v7, v2

    .line 454
    :goto_7
    iget-object v11, v0, Lx38;->n:Lp38;

    .line 455
    .line 456
    iget-object v11, v11, Lp38;->p0:Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    if-ge v7, v11, :cond_12

    .line 463
    .line 464
    iget-object v11, v0, Lx38;->n:Lp38;

    .line 465
    .line 466
    iget-object v11, v11, Lp38;->p0:Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 473
    .line 474
    iget-wide v12, v11, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 475
    .line 476
    cmp-long v12, v12, v9

    .line 477
    .line 478
    if-nez v12, :cond_11

    .line 479
    .line 480
    move-object v15, v11

    .line 481
    goto :goto_8

    .line 482
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_12
    move-object v15, v8

    .line 486
    :goto_8
    if-eqz v15, :cond_13

    .line 487
    .line 488
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;

    .line 489
    .line 490
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;-><init>()V

    .line 491
    .line 492
    .line 493
    iget-wide v9, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 494
    .line 495
    iput-wide v9, v6, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;->collectible_id:J

    .line 496
    .line 497
    :cond_13
    move-object v14, v6

    .line 498
    new-instance v6, Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    if-eqz v7, :cond_14

    .line 515
    .line 516
    :goto_9
    move-object/from16 v16, v8

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_14
    new-instance v8, Lmm7;

    .line 520
    .line 521
    const/16 v7, 0x1a

    .line 522
    .line 523
    invoke-direct {v8, v0, v6, v7}, Lmm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 524
    .line 525
    .line 526
    goto :goto_9

    .line 527
    :goto_a
    const-wide/16 v12, 0x0

    .line 528
    .line 529
    invoke-virtual/range {v11 .. v16}, Lra7;->C5(JLorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lmm7;)V

    .line 530
    .line 531
    .line 532
    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    move v7, v2

    .line 537
    :goto_b
    if-ge v7, v6, :cond_16

    .line 538
    .line 539
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    add-int/lit8 v7, v7, 0x1

    .line 544
    .line 545
    check-cast v8, Lybd;

    .line 546
    .line 547
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    iget v10, v9, Lra7;->D4:I

    .line 552
    .line 553
    add-int/2addr v10, v4

    .line 554
    iput v10, v9, Lra7;->D4:I

    .line 555
    .line 556
    iget v10, v9, Lra7;->E4:I

    .line 557
    .line 558
    add-int/2addr v10, v4

    .line 559
    iput v10, v9, Lra7;->E4:I

    .line 560
    .line 561
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    new-instance v11, Lw47;

    .line 566
    .line 567
    const/16 v12, 0x1b

    .line 568
    .line 569
    invoke-direct {v11, v9, v12}, Lw47;-><init>(Lra7;B)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v10, v8, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 573
    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-virtual {v5, v1, v2, v2}, Lra7;->p4(Lioc;ZZ)Z

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v1, v4}, Lsue;->u(Z)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Lx38;->Q0()V

    .line 594
    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 598
    .line 599
    .line 600
    :goto_c
    iput-boolean v4, v0, Lx38;->a0:Z

    .line 601
    .line 602
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    sget v1, Lra7;->A5:I

    .line 607
    .line 608
    const/high16 v1, 0x80000

    .line 609
    .line 610
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    new-array v4, v4, [Ljava/lang/Object;

    .line 615
    .line 616
    aput-object v1, v4, v2

    .line 617
    .line 618
    invoke-virtual {v0, v3, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_18
    return-void
.end method

.method public final J0()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lx38;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lx38;->a:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lsue;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Ljk8;

    .line 26
    .line 27
    const/16 v2, 0x17

    .line 28
    .line 29
    invoke-direct {v0, p0, v2, v1}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lx38;->N0()Lp38;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, v0, Lp38;->M:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 41
    .line 42
    iget-object v3, p0, Lx38;->h:Lp38;

    .line 43
    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    if-ne v0, v3, :cond_3

    .line 47
    .line 48
    iget-object v3, p0, Lx38;->n:Lp38;

    .line 49
    .line 50
    :cond_3
    invoke-virtual {v3}, Lp38;->c()V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, p0, Lx38;->r:Z

    .line 54
    .line 55
    iget-object v2, p0, Lx38;->U:Ls21;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ls21;->setLoading(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v0, Lp38;->M:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 61
    .line 62
    new-instance v9, Lt28;

    .line 63
    .line 64
    invoke-direct {v9, p0, v1}, Lt28;-><init>(Lx38;B)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 68
    .line 69
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lsue;->e()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    iget-boolean v0, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    sget-object v0, Lrk;->b:Lrk;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    sget-object v0, Lrk;->a:Lrk;

    .line 85
    .line 86
    :goto_1
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 87
    .line 88
    invoke-static {v1, v0}, Lhua;->u(ILrk;)Lhua;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v3, Lv28;

    .line 93
    .line 94
    move-wide v7, v5

    .line 95
    move-object v5, v0

    .line 96
    move-object v6, v4

    .line 97
    move-object v4, p0

    .line 98
    invoke-direct/range {v3 .. v9}, Lv28;-><init>(Lx38;Lrk;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLt28;)V

    .line 99
    .line 100
    .line 101
    move-object v4, v6

    .line 102
    move-wide v5, v7

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x1

    .line 105
    move-object v9, v3

    .line 106
    move-object v3, v1

    .line 107
    invoke-virtual/range {v3 .. v9}, Lhua;->E(Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLtwe;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    move-object v4, p0

    .line 112
    if-ne v0, v3, :cond_6

    .line 113
    .line 114
    iget-object v3, v4, Lx38;->n:Lp38;

    .line 115
    .line 116
    :cond_6
    iget-object p0, v3, Lp38;->M:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 117
    .line 118
    if-eqz p0, :cond_7

    .line 119
    .line 120
    invoke-virtual {v3}, Lp38;->c()V

    .line 121
    .line 122
    .line 123
    :cond_7
    invoke-virtual {v4}, Lx38;->I0()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Lx38;->Q0()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final K0()V
    .locals 2

    .line 1
    sget v0, Lw7e;->X5:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lx38;->H:Lhz4;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lhz4;->a(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lx38;->S:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lx38;->T:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lx38;->h:Lp38;

    .line 23
    .line 24
    iget-object v0, v0, Lp38;->x:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lx38;->h:Lp38;

    .line 30
    .line 31
    iget-object v0, v0, Lp38;->y:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lx38;->n:Lp38;

    .line 37
    .line 38
    iget-object v0, v0, Lp38;->x:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lx38;->h:Lp38;

    .line 44
    .line 45
    iget-object v0, v0, Lp38;->b:Lf38;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lx38;->n:Lp38;

    .line 51
    .line 52
    iget-object v0, v0, Lp38;->b:Lf38;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lx38;->S:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lnj0;

    .line 64
    .line 65
    invoke-virtual {v0}, Lnj0;->updateColors()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lx38;->L0()V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lx38;->h0:La79;

    .line 72
    .line 73
    invoke-virtual {p0}, La79;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lnj0;

    .line 88
    .line 89
    invoke-virtual {v0}, Lnj0;->updateColors()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    return-void
.end method

.method public final L0()V
    .locals 4

    .line 1
    sget v0, Lw7e;->X5:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lgm;->B(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-double v0, v0

    .line 12
    const-wide v2, 0x3fe70a3d70a3d70aL    # 0.72

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmpl-double v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    sget v0, Lw7e;->U6:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lx38;->e:Ly28;

    .line 28
    .line 29
    invoke-virtual {v1}, La38;->getColor()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const v2, 0x3dae147b    # 0.085f

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Ljk2;->f(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget v0, Lw7e;->U6:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    iget-object v1, p0, Lx38;->d:Lxp5;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lx38;->J:Lhz4;

    .line 53
    .line 54
    iget v2, v1, Lhz4;->b:I

    .line 55
    .line 56
    if-eq v2, v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lhz4;->a(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lx38;->h0:La79;

    .line 62
    .line 63
    invoke-virtual {v0}, La79;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lnj0;

    .line 78
    .line 79
    invoke-virtual {v1}, Lnj0;->updateColors()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object p0, p0, Lx38;->g0:La79;

    .line 84
    .line 85
    invoke-virtual {p0}, La79;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    return-void
.end method

.method public final N0()Lp38;
    .locals 2

    .line 1
    iget-object v0, p0, Lx38;->M:Leo1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lh4f;->getPositionAnimated()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f000000    # 0.5f

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lx38;->h:Lp38;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lx38;->n:Lp38;

    .line 19
    .line 20
    return-object p0
.end method

.method public final O0(Lrk;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLt28;Ls3d;)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v8, Lara;

    .line 9
    .line 10
    invoke-direct {v8, p1, v0}, Lara;-><init>(Lrk;Ls3d;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " #"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 29
    .line 30
    int-to-long v1, v1

    .line 31
    const/16 v4, 0x2c

    .line 32
    .line 33
    invoke-static {v1, v2, v4, v0}, Lfk6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    const/4 v0, 0x1

    .line 38
    new-array v2, v0, [Z

    .line 39
    .line 40
    new-instance v10, Lcra;

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    iget-object v12, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 47
    .line 48
    iget v13, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 49
    .line 50
    new-instance v0, Lw28;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v1, p0

    .line 54
    move-wide/from16 v4, p3

    .line 55
    .line 56
    move-object/from16 v6, p5

    .line 57
    .line 58
    invoke-direct/range {v0 .. v7}, Lw28;-><init>(Ltm7;Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLjava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    move-object p0, v2

    .line 62
    move-object v4, v8

    .line 63
    move-object v8, v9

    .line 64
    const/4 v9, 0x0

    .line 65
    move-object v1, v10

    .line 66
    move-object v10, v0

    .line 67
    move-object v0, v1

    .line 68
    move-object/from16 v3, p2

    .line 69
    .line 70
    move-wide/from16 v6, p3

    .line 71
    .line 72
    move-object v1, v11

    .line 73
    move-object v2, v12

    .line 74
    move v5, v13

    .line 75
    invoke-direct/range {v0 .. v10}, Lcra;-><init>(Landroid/content/Context;Ls7e;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lara;IJLjava/lang/String;ZLmwe;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lug;

    .line 79
    .line 80
    const/16 v2, 0xd

    .line 81
    .line 82
    move-object/from16 v6, p5

    .line 83
    .line 84
    invoke-direct {v1, p0, v6, v2}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v0, Lcra;->h:Lve;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcra;->b()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final P0([ZLorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLt28;Lara;Lay0;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    aput-boolean v1, p1, v0

    .line 4
    .line 5
    invoke-virtual {p7}, Lay0;->d()V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    iget-object p1, p6, Lara;->a:Lrk;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lhua;->u(ILrk;)Lhua;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p6, Lara;->b:Ls3d;

    .line 17
    .line 18
    new-instance v7, Lj77;

    .line 19
    .line 20
    const/16 p0, 0x9

    .line 21
    .line 22
    invoke-direct {v7, p7, p5, p0}, Lj77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    move-object v2, p2

    .line 28
    move-wide v3, p3

    .line 29
    invoke-virtual/range {v0 .. v7}, Lhua;->f(Ls3d;Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLmwe;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final Q0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx38;->L:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    if-eqz v1, :cond_14

    .line 6
    .line 7
    iget-boolean v1, v0, Lx38;->Y:Z

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-boolean v5, v0, Lx38;->a:Z

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v1, :cond_a

    .line 16
    .line 17
    iget-boolean v1, v0, Lx38;->Z:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lx38;->M:Leo1;

    .line 22
    .line 23
    invoke-virtual {v1}, Lh4f;->getCurrentPosition()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lx38;->n:Lp38;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v0, Lx38;->h:Lp38;

    .line 33
    .line 34
    :goto_0
    iget-object v7, v0, Lx38;->h:Lp38;

    .line 35
    .line 36
    if-ne v1, v7, :cond_a

    .line 37
    .line 38
    :cond_1
    iget-object v1, v0, Lx38;->h:Lp38;

    .line 39
    .line 40
    iget v7, v1, Lp38;->h:I

    .line 41
    .line 42
    const v8, 0x7f0fd1a2

    .line 43
    .line 44
    .line 45
    const v9, 0x7f0ff5b1

    .line 46
    .line 47
    .line 48
    if-gez v7, :cond_8

    .line 49
    .line 50
    iget-object v1, v1, Lp38;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 51
    .line 52
    if-eqz v1, :cond_14

    .line 53
    .line 54
    iget-object v1, v0, Lx38;->L:Lorg/telegram/ui/ActionBar/e;

    .line 55
    .line 56
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v7, v0, Lx38;->h:Lp38;

    .line 61
    .line 62
    iget-object v7, v7, Lp38;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 63
    .line 64
    sget v10, Lq38;->j:I

    .line 65
    .line 66
    sget-object v10, Lw7e;->I:Lv7e;

    .line 67
    .line 68
    invoke-virtual {v10}, Lv7e;->o()Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_2

    .line 73
    .line 74
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$PeerColor;->dark_colors:Ljava/util/ArrayList;

    .line 75
    .line 76
    if-nez v10, :cond_3

    .line 77
    .line 78
    :cond_2
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$PeerColor;->colors:Ljava/util/ArrayList;

    .line 79
    .line 80
    :cond_3
    if-eqz v10, :cond_6

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-nez v11, :cond_6

    .line 87
    .line 88
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/high16 v11, -0x1000000

    .line 99
    .line 100
    or-int v13, v4, v11

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/4 v12, 0x2

    .line 107
    if-lt v4, v12, :cond_4

    .line 108
    .line 109
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    or-int/2addr v3, v11

    .line 120
    move v14, v3

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move v14, v13

    .line 123
    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-lt v3, v2, :cond_5

    .line 128
    .line 129
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    or-int/2addr v2, v11

    .line 140
    move v15, v2

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move v15, v13

    .line 143
    :goto_2
    new-instance v12, Lq38;

    .line 144
    .line 145
    iget-wide v2, v7, Lorg/telegram/tgnet/TLRPC$PeerColor;->gift_emoji_id:J

    .line 146
    .line 147
    move-wide/from16 v16, v2

    .line 148
    .line 149
    invoke-direct/range {v12 .. v17}, Lq38;-><init>(IIIJ)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    move-object v12, v6

    .line 154
    :goto_3
    if-eqz v5, :cond_7

    .line 155
    .line 156
    move v8, v9

    .line 157
    :cond_7
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v12, v2}, Lq01;->M(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Lj01;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lj01;->j()Lj01;

    .line 166
    .line 167
    .line 168
    goto/16 :goto_8

    .line 169
    .line 170
    :cond_8
    iget-object v1, v0, Lx38;->L:Lorg/telegram/ui/ActionBar/e;

    .line 171
    .line 172
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 177
    .line 178
    iget-object v3, v0, Lx38;->h:Lp38;

    .line 179
    .line 180
    iget v3, v3, Lp38;->h:I

    .line 181
    .line 182
    invoke-static {v2, v3}, Lq38;->a(II)Lq38;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-eqz v5, :cond_9

    .line 187
    .line 188
    move v8, v9

    .line 189
    :cond_9
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v1, v2, v3}, Lq01;->M(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Lj01;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Lj01;->j()Lj01;

    .line 198
    .line 199
    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :cond_a
    iget-boolean v1, v0, Lx38;->Z:Z

    .line 203
    .line 204
    if-eqz v1, :cond_13

    .line 205
    .line 206
    iget-boolean v1, v0, Lx38;->Y:Z

    .line 207
    .line 208
    if-eqz v1, :cond_c

    .line 209
    .line 210
    iget-object v1, v0, Lx38;->M:Leo1;

    .line 211
    .line 212
    invoke-virtual {v1}, Lh4f;->getCurrentPosition()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_b

    .line 217
    .line 218
    iget-object v1, v0, Lx38;->n:Lp38;

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_b
    iget-object v1, v0, Lx38;->h:Lp38;

    .line 222
    .line 223
    :goto_4
    iget-object v7, v0, Lx38;->n:Lp38;

    .line 224
    .line 225
    if-ne v1, v7, :cond_13

    .line 226
    .line 227
    :cond_c
    iget-object v1, v0, Lx38;->n:Lp38;

    .line 228
    .line 229
    iget v7, v1, Lp38;->h:I

    .line 230
    .line 231
    if-gez v7, :cond_11

    .line 232
    .line 233
    iget-wide v7, v1, Lp38;->n:J

    .line 234
    .line 235
    const-wide/16 v9, 0x0

    .line 236
    .line 237
    cmp-long v1, v7, v9

    .line 238
    .line 239
    iget-object v7, v0, Lx38;->L:Lorg/telegram/ui/ActionBar/e;

    .line 240
    .line 241
    if-eqz v1, :cond_f

    .line 242
    .line 243
    invoke-static {v7}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget v7, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 248
    .line 249
    iget-object v8, v0, Lx38;->n:Lp38;

    .line 250
    .line 251
    iget-wide v8, v8, Lp38;->n:J

    .line 252
    .line 253
    invoke-static {v7, v8, v9}, Lvm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-eqz v5, :cond_d

    .line 258
    .line 259
    const v5, 0x7f0ff53e

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_d
    const v5, 0x7f0fd190

    .line 264
    .line 265
    .line 266
    :goto_5
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    new-instance v8, Lqz0;

    .line 274
    .line 275
    invoke-virtual {v1}, Lq01;->X()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    iget-object v10, v1, Lq01;->c:Ls7e;

    .line 280
    .line 281
    invoke-direct {v8, v9, v10}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v7}, Lh27;->O4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    iget-object v10, v8, Lqz0;->a:Lx09;

    .line 289
    .line 290
    if-eqz v9, :cond_e

    .line 291
    .line 292
    sget v9, Lw7e;->qj:I

    .line 293
    .line 294
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 295
    .line 296
    invoke-static {v10, v9, v6, v11}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 297
    .line 298
    .line 299
    :cond_e
    new-array v9, v4, [Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v8, v7, v9}, Lqz0;->i(Lorg/telegram/tgnet/TLRPC$Document;[Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10}, Lx09;->i()V

    .line 305
    .line 306
    .line 307
    iget-object v7, v8, Lqz0;->b:Landroid/widget/TextView;

    .line 308
    .line 309
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    iget-object v5, v8, Lqz0;->b:Landroid/widget/TextView;

    .line 313
    .line 314
    const/high16 v7, 0x41600000    # 14.0f

    .line 315
    .line 316
    invoke-virtual {v5, v3, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 317
    .line 318
    .line 319
    iget-object v3, v8, Lqz0;->b:Landroid/widget/TextView;

    .line 320
    .line 321
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 322
    .line 323
    .line 324
    iget-object v3, v8, Lqz0;->b:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 327
    .line 328
    .line 329
    const/16 v2, 0xabe

    .line 330
    .line 331
    invoke-virtual {v1, v8, v2}, Lq01;->b(Loz0;I)Lj01;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Lj01;->j()Lj01;

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_f
    invoke-static {v7}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-eqz v5, :cond_10

    .line 344
    .line 345
    const v2, 0x7f0ff53c

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_10
    const v2, 0x7f0fd18e

    .line 350
    .line 351
    .line 352
    :goto_6
    const v3, 0x7f0e0036

    .line 353
    .line 354
    .line 355
    const/16 v4, 0x24

    .line 356
    .line 357
    invoke-static {v6, v2, v1, v3, v4}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_11
    iget-object v1, v0, Lx38;->L:Lorg/telegram/ui/ActionBar/e;

    .line 362
    .line 363
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 368
    .line 369
    iget-object v3, v0, Lx38;->n:Lp38;

    .line 370
    .line 371
    iget v3, v3, Lp38;->h:I

    .line 372
    .line 373
    invoke-static {v2, v3}, Lq38;->c(II)Lq38;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-eqz v5, :cond_12

    .line 378
    .line 379
    const v3, 0x7f0ff53f

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_12
    const v3, 0x7f0fd191

    .line 384
    .line 385
    .line 386
    :goto_7
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v1, v2, v3}, Lq01;->M(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Lj01;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v1}, Lj01;->j()Lj01;

    .line 395
    .line 396
    .line 397
    :cond_13
    :goto_8
    iput-object v6, v0, Lx38;->L:Lorg/telegram/ui/ActionBar/e;

    .line 398
    .line 399
    :cond_14
    return-void
.end method

.method public final R0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx38;->R:Ldja;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lw7e;->u8:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Ldja;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lx38;->h:Lp38;

    .line 15
    .line 16
    invoke-virtual {v0}, Lp38;->g()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lx38;->n:Lp38;

    .line 20
    .line 21
    invoke-virtual {v0}, Lp38;->g()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lx38;->e:Ly28;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget v1, Lw7e;->U6:I

    .line 29
    .line 30
    iget-object v2, v0, La38;->b:Ls7e;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, La38;->a:I

    .line 37
    .line 38
    invoke-virtual {v0}, Ly28;->a()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lx38;->S0()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lx38;->K0()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNavigationBarColor()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setNavigationBarColor(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final S0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lx38;->e:Ly28;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lx38;->L0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lx38;->e:Ly28;

    .line 9
    .line 10
    invoke-virtual {v0}, La38;->getTabsViewBackgroundColor()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lx38;->Q:Lmb4;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lx38;->M:Leo1;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1}, Lh4f;->getPositionAnimated()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    const v3, 0x3eaaaa9f

    .line 30
    .line 31
    .line 32
    sub-float/2addr v1, v3

    .line 33
    div-float/2addr v1, v3

    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v1, v2, v3}, Lgeh;->a(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Lx38;->Q:Lmb4;

    .line 41
    .line 42
    sget v3, Lw7e;->X5:I

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v1, v0, v3}, Ljk2;->f(FII)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sget v4, Lw7e;->U6:I

    .line 53
    .line 54
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v5, -0x1

    .line 59
    invoke-static {v1, v5, v4}, Ljk2;->f(FII)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sget v6, Lw7e;->t6:I

    .line 64
    .line 65
    invoke-virtual {p0, v6}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-static {v1, v5, v6}, Ljk2;->f(FII)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    sget v6, Lw7e;->A6:I

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {v1, v0, p0}, Ljk2;->f(FII)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    iget-object v0, v2, Lmb4;->a:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v2, Lmb4;->b:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    iput v5, v2, Lmb4;->d:I

    .line 94
    .line 95
    iput p0, v2, Lmb4;->e:I

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/a;->setCastShadows(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/a;->setAllowOverlayTitle(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lxp5;

    .line 33
    .line 34
    const/16 v5, 0x9

    .line 35
    .line 36
    invoke-direct {v3, v5, v1, v0}, Lxp5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, v0, Lx38;->d:Lxp5;

    .line 40
    .line 41
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 42
    .line 43
    new-instance v5, Lp38;

    .line 44
    .line 45
    invoke-direct {v5, v0, v1, v2}, Lp38;-><init>(Lx38;Landroid/content/Context;I)V

    .line 46
    .line 47
    .line 48
    iput-object v5, v0, Lx38;->h:Lp38;

    .line 49
    .line 50
    new-instance v5, Lp38;

    .line 51
    .line 52
    invoke-direct {v5, v0, v1, v4}, Lp38;-><init>(Lx38;Landroid/content/Context;I)V

    .line 53
    .line 54
    .line 55
    iput-object v5, v0, Lx38;->n:Lp38;

    .line 56
    .line 57
    new-instance v5, Ly28;

    .line 58
    .line 59
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 60
    .line 61
    invoke-direct {v5, v0, v1, v6}, Ly28;-><init>(Lx38;Landroid/content/Context;Ls7e;)V

    .line 62
    .line 63
    .line 64
    iput-object v5, v0, Lx38;->e:Ly28;

    .line 65
    .line 66
    iput-boolean v2, v5, La38;->I:Z

    .line 67
    .line 68
    iget-object v5, v0, Lx38;->n:Lp38;

    .line 69
    .line 70
    invoke-virtual {v5, v4}, Lp38;->j(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v5, v0, Lx38;->n:Lp38;

    .line 74
    .line 75
    iget-object v6, v0, Lx38;->e:Ly28;

    .line 76
    .line 77
    const/4 v7, -0x1

    .line 78
    const/4 v8, -0x2

    .line 79
    const/16 v9, 0x37

    .line 80
    .line 81
    invoke-static {v7, v8, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    const/4 v11, 0x2

    .line 86
    invoke-virtual {v5, v6, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Leo1;

    .line 90
    .line 91
    const/4 v6, 0x6

    .line 92
    invoke-direct {v5, v6, v1, v0}, Leo1;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object v5, v0, Lx38;->M:Leo1;

    .line 96
    .line 97
    new-instance v6, Lak2;

    .line 98
    .line 99
    const/4 v10, 0x4

    .line 100
    invoke-direct {v6, v0, v10}, Lak2;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Lh4f;->setAdapter(Lz3f;)V

    .line 104
    .line 105
    .line 106
    iget-object v5, v0, Lx38;->M:Leo1;

    .line 107
    .line 108
    const/16 v6, 0x77

    .line 109
    .line 110
    invoke-static {v7, v7, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Ls21;

    .line 118
    .line 119
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-direct {v5, v6, v1, v2}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 124
    .line 125
    .line 126
    iput-object v5, v0, Lx38;->U:Ls21;

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-virtual {v5, v6}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 130
    .line 131
    .line 132
    iget-object v5, v0, Lx38;->U:Ls21;

    .line 133
    .line 134
    invoke-virtual {v5}, Ls21;->f()V

    .line 135
    .line 136
    .line 137
    iget-object v5, v0, Lx38;->U:Ls21;

    .line 138
    .line 139
    iget-object v5, v5, Ls21;->d:Lno;

    .line 140
    .line 141
    invoke-virtual {v5, v2, v2}, Lno;->r(ZZ)V

    .line 142
    .line 143
    .line 144
    new-instance v5, Landroid/widget/FrameLayout;

    .line 145
    .line 146
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    iput-object v5, v0, Lx38;->S:Landroid/widget/FrameLayout;

    .line 150
    .line 151
    new-instance v10, Lu28;

    .line 152
    .line 153
    invoke-direct {v10, v0, v4}, Lu28;-><init>(Lx38;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    iget-object v5, v0, Lx38;->S:Landroid/widget/FrameLayout;

    .line 160
    .line 161
    const/high16 v10, 0x41000000    # 8.0f

    .line 162
    .line 163
    invoke-static {v10}, Lgm;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    invoke-static {v10}, Lgm;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    invoke-static {v10}, Lgm;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    invoke-static {v10}, Lgm;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    invoke-virtual {v5, v12, v13, v14, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 180
    .line 181
    .line 182
    iget-object v5, v0, Lx38;->S:Landroid/widget/FrameLayout;

    .line 183
    .line 184
    iget-object v10, v0, Lx38;->U:Ls21;

    .line 185
    .line 186
    const/high16 v12, -0x40800000    # -1.0f

    .line 187
    .line 188
    invoke-static {v12, v7}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-virtual {v5, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    iget-object v5, v0, Lx38;->S:Landroid/widget/FrameLayout;

    .line 196
    .line 197
    iget-object v10, v0, Lx38;->I:Lpj0;

    .line 198
    .line 199
    invoke-virtual {v10, v5, v6, v4}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 204
    .line 205
    invoke-static {v12}, Lqfg;->j(Ls7e;)Lsj0;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-virtual {v10, v12}, Lnj0;->q(Lfj0;)V

    .line 210
    .line 211
    .line 212
    const/high16 v12, 0x41e00000    # 28.0f

    .line 213
    .line 214
    invoke-static {v12}, Lgm;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    int-to-float v13, v13

    .line 219
    invoke-virtual {v10, v13}, Lnj0;->s(F)V

    .line 220
    .line 221
    .line 222
    const/high16 v13, 0x40a00000    # 5.0f

    .line 223
    .line 224
    invoke-static {v13}, Lgm;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    invoke-virtual {v10, v13}, Lnj0;->r(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 232
    .line 233
    .line 234
    iget-object v5, v0, Lx38;->S:Landroid/widget/FrameLayout;

    .line 235
    .line 236
    const v10, 0x3ca3d70a    # 0.02f

    .line 237
    .line 238
    .line 239
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 240
    .line 241
    invoke-static {v5, v10, v13}, Lpjh;->b(Landroid/view/View;FF)V

    .line 242
    .line 243
    .line 244
    new-instance v5, Landroid/widget/FrameLayout;

    .line 245
    .line 246
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    iput-object v5, v0, Lx38;->T:Landroid/widget/FrameLayout;

    .line 250
    .line 251
    iget-object v10, v0, Lx38;->S:Landroid/widget/FrameLayout;

    .line 252
    .line 253
    const/high16 v18, 0x40800000    # 4.0f

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/4 v13, -0x1

    .line 258
    const/high16 v14, 0x42800000    # 64.0f

    .line 259
    .line 260
    const/16 v15, 0x50

    .line 261
    .line 262
    const/high16 v16, 0x40800000    # 4.0f

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-virtual {v5, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    new-instance v5, Lvj0;

    .line 274
    .line 275
    iget-object v10, v0, Lx38;->K:Lpj0;

    .line 276
    .line 277
    iget-object v13, v0, Lx38;->T:Landroid/widget/FrameLayout;

    .line 278
    .line 279
    invoke-virtual {v10, v13, v6, v4}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-direct {v5, v10}, Lvj0;-><init>(Lnj0;)V

    .line 284
    .line 285
    .line 286
    const/high16 v10, 0x42200000    # 40.0f

    .line 287
    .line 288
    invoke-static {v10}, Lgm;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    invoke-virtual {v5, v10, v2}, Lvj0;->b(IZ)V

    .line 293
    .line 294
    .line 295
    const/16 v10, 0xdc

    .line 296
    .line 297
    iput v10, v5, Lvj0;->K:I

    .line 298
    .line 299
    iget-object v10, v0, Lx38;->T:Landroid/widget/FrameLayout;

    .line 300
    .line 301
    invoke-virtual {v10, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Lx38;->N0()Lp38;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    iget-object v10, v0, Lx38;->U:Ls21;

    .line 309
    .line 310
    if-eqz v10, :cond_0

    .line 311
    .line 312
    if-eqz v5, :cond_0

    .line 313
    .line 314
    iget-object v13, v0, Lx38;->V:Lp38;

    .line 315
    .line 316
    if-eq v5, v13, :cond_0

    .line 317
    .line 318
    iput-object v5, v0, Lx38;->V:Lp38;

    .line 319
    .line 320
    iget-object v5, v5, Lp38;->e:Lue4;

    .line 321
    .line 322
    iget-object v13, v5, Lue4;->b:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v13, Ljava/lang/CharSequence;

    .line 325
    .line 326
    invoke-virtual {v10, v13, v4, v2}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 327
    .line 328
    .line 329
    iget-object v10, v0, Lx38;->U:Ls21;

    .line 330
    .line 331
    iget-object v5, v5, Lue4;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v5, Landroid/text/SpannableStringBuilder;

    .line 334
    .line 335
    invoke-virtual {v10, v5, v4}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 336
    .line 337
    .line 338
    :cond_0
    iget-object v5, v0, Lx38;->T:Landroid/widget/FrameLayout;

    .line 339
    .line 340
    const/16 v10, 0x50

    .line 341
    .line 342
    invoke-static {v7, v8, v10}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-virtual {v3, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    .line 348
    .line 349
    new-instance v5, Landroid/widget/FrameLayout;

    .line 350
    .line 351
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 352
    .line 353
    .line 354
    iput-object v5, v0, Lx38;->P:Landroid/widget/FrameLayout;

    .line 355
    .line 356
    invoke-static {v7, v8, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v3, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    iget-boolean v3, v0, Lx38;->a:Z

    .line 364
    .line 365
    if-nez v3, :cond_3

    .line 366
    .line 367
    new-instance v5, Lmb4;

    .line 368
    .line 369
    invoke-direct {v5, v1}, Lmb4;-><init>(Landroid/content/Context;)V

    .line 370
    .line 371
    .line 372
    iput-object v5, v0, Lx38;->Q:Lmb4;

    .line 373
    .line 374
    if-eqz v3, :cond_1

    .line 375
    .line 376
    const v8, 0x7f0ff5a9

    .line 377
    .line 378
    .line 379
    goto :goto_0

    .line 380
    :cond_1
    const v8, 0x7f0fd198

    .line 381
    .line 382
    .line 383
    :goto_0
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    if-eqz v3, :cond_2

    .line 388
    .line 389
    const v3, 0x7f0ff5aa

    .line 390
    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_2
    const v3, 0x7f0fd199

    .line 394
    .line 395
    .line 396
    :goto_1
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    new-array v9, v11, [Ljava/lang/CharSequence;

    .line 401
    .line 402
    aput-object v8, v9, v4

    .line 403
    .line 404
    aput-object v3, v9, v2

    .line 405
    .line 406
    invoke-virtual {v5, v9}, Lmb4;->setTabs([Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    iget-object v3, v0, Lx38;->Q:Lmb4;

    .line 410
    .line 411
    new-instance v5, Lt28;

    .line 412
    .line 413
    invoke-direct {v5, v0, v4}, Lt28;-><init>(Lx38;B)V

    .line 414
    .line 415
    .line 416
    iput-object v5, v3, Lmb4;->r:Lt28;

    .line 417
    .line 418
    invoke-virtual {v0}, Lx38;->S0()V

    .line 419
    .line 420
    .line 421
    iget-object v3, v0, Lx38;->P:Landroid/widget/FrameLayout;

    .line 422
    .line 423
    iget-object v5, v0, Lx38;->Q:Lmb4;

    .line 424
    .line 425
    const/16 v8, 0x28

    .line 426
    .line 427
    const/16 v9, 0x11

    .line 428
    .line 429
    invoke-static {v7, v8, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-virtual {v3, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 434
    .line 435
    .line 436
    goto :goto_2

    .line 437
    :cond_3
    new-instance v3, Ldja;

    .line 438
    .line 439
    invoke-direct {v3, v1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 440
    .line 441
    .line 442
    iput-object v3, v0, Lx38;->R:Ldja;

    .line 443
    .line 444
    const v5, 0x7f0ff5a8

    .line 445
    .line 446
    .line 447
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-virtual {v3, v5, v4}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 452
    .line 453
    .line 454
    iget-object v3, v0, Lx38;->R:Ldja;

    .line 455
    .line 456
    invoke-virtual {v3, v2}, Ldja;->setEllipsizeByGradient(Z)V

    .line 457
    .line 458
    .line 459
    iget-object v3, v0, Lx38;->R:Ldja;

    .line 460
    .line 461
    const/16 v5, 0x14

    .line 462
    .line 463
    invoke-virtual {v3, v5}, Ldja;->setTextSize(I)V

    .line 464
    .line 465
    .line 466
    iget-object v3, v0, Lx38;->R:Ldja;

    .line 467
    .line 468
    sget v5, Lw7e;->u8:I

    .line 469
    .line 470
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    invoke-static {v3, v5, v8}, Lz8e;->V(Ldja;ILs7e;)V

    .line 475
    .line 476
    .line 477
    iget-object v3, v0, Lx38;->R:Ldja;

    .line 478
    .line 479
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-virtual {v3, v5}, Ldja;->setTypeface(Landroid/graphics/Typeface;)V

    .line 484
    .line 485
    .line 486
    iget-object v3, v0, Lx38;->P:Landroid/widget/FrameLayout;

    .line 487
    .line 488
    iget-object v5, v0, Lx38;->R:Ldja;

    .line 489
    .line 490
    const/high16 v18, 0x42900000    # 72.0f

    .line 491
    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    const/4 v13, -0x2

    .line 495
    const/high16 v14, -0x40000000    # -2.0f

    .line 496
    .line 497
    const/16 v15, 0x13

    .line 498
    .line 499
    const/high16 v16, 0x42900000    # 72.0f

    .line 500
    .line 501
    const/16 v17, 0x0

    .line 502
    .line 503
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-virtual {v3, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 508
    .line 509
    .line 510
    :goto_2
    iget-object v3, v0, Lx38;->e:Ly28;

    .line 511
    .line 512
    if-eqz v3, :cond_4

    .line 513
    .line 514
    const/high16 v5, 0x3f800000    # 1.0f

    .line 515
    .line 516
    invoke-virtual {v3, v5}, La38;->setProgressToGradient(F)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    if-eqz v3, :cond_4

    .line 524
    .line 525
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v0}, Lx38;->isLightStatusBar()Z

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    invoke-static {v3, v5}, Lgm;->p3(Landroid/app/Activity;Z)V

    .line 534
    .line 535
    .line 536
    :cond_4
    new-instance v3, Landroid/widget/ImageView;

    .line 537
    .line 538
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 539
    .line 540
    .line 541
    iput-object v3, v0, Lx38;->N:Landroid/widget/ImageView;

    .line 542
    .line 543
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 544
    .line 545
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 546
    .line 547
    .line 548
    iget-object v3, v0, Lx38;->N:Landroid/widget/ImageView;

    .line 549
    .line 550
    sget v8, Lw7e;->o8:I

    .line 551
    .line 552
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    invoke-static {v9, v2, v7}, Lw7e;->d0(III)Luk9;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    invoke-static {v8}, Lz8e;->L(I)Lv8e;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    invoke-static {v3, v9, v6, v10, v13}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 569
    .line 570
    .line 571
    iget-object v3, v0, Lx38;->N:Landroid/widget/ImageView;

    .line 572
    .line 573
    const v9, 0x7f080211

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 577
    .line 578
    .line 579
    iget-object v3, v0, Lx38;->N:Landroid/widget/ImageView;

    .line 580
    .line 581
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 582
    .line 583
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 584
    .line 585
    invoke-direct {v9, v7, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 589
    .line 590
    .line 591
    iget-object v3, v0, Lx38;->N:Landroid/widget/ImageView;

    .line 592
    .line 593
    new-instance v9, Lu28;

    .line 594
    .line 595
    invoke-direct {v9, v0, v2}, Lu28;-><init>(Lx38;B)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 599
    .line 600
    .line 601
    iget-object v3, v0, Lx38;->N:Landroid/widget/ImageView;

    .line 602
    .line 603
    invoke-static {v3}, Lpjh;->a(Landroid/view/View;)V

    .line 604
    .line 605
    .line 606
    iget-object v3, v0, Lx38;->P:Landroid/widget/FrameLayout;

    .line 607
    .line 608
    iget-object v9, v0, Lx38;->N:Landroid/widget/ImageView;

    .line 609
    .line 610
    const/16 v13, 0x13

    .line 611
    .line 612
    const/16 v14, 0x36

    .line 613
    .line 614
    invoke-static {v14, v14, v13}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 615
    .line 616
    .line 617
    move-result-object v13

    .line 618
    invoke-virtual {v3, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 619
    .line 620
    .line 621
    new-instance v15, Lu09;

    .line 622
    .line 623
    invoke-static {v12}, Lgm;->M(F)I

    .line 624
    .line 625
    .line 626
    move-result v17

    .line 627
    invoke-static {v12}, Lgm;->M(F)I

    .line 628
    .line 629
    .line 630
    move-result v18

    .line 631
    const/16 v19, 0x1

    .line 632
    .line 633
    const/16 v20, 0x0

    .line 634
    .line 635
    const v16, 0x7f0e013b

    .line 636
    .line 637
    .line 638
    invoke-direct/range {v15 .. v20}, Lu09;-><init>(IIIZ[I)V

    .line 639
    .line 640
    .line 641
    iput-object v15, v0, Lx38;->X:Lu09;

    .line 642
    .line 643
    iput-boolean v2, v15, Lu09;->h:Z

    .line 644
    .line 645
    iget-boolean v3, v0, Lx38;->W:Z

    .line 646
    .line 647
    if-nez v3, :cond_5

    .line 648
    .line 649
    invoke-virtual {v15, v4}, Lu09;->L(I)Z

    .line 650
    .line 651
    .line 652
    iget-object v3, v0, Lx38;->X:Lu09;

    .line 653
    .line 654
    invoke-virtual {v3, v4}, Lu09;->I(I)V

    .line 655
    .line 656
    .line 657
    goto :goto_3

    .line 658
    :cond_5
    const/16 v3, 0x23

    .line 659
    .line 660
    invoke-virtual {v15, v3}, Lu09;->I(I)V

    .line 661
    .line 662
    .line 663
    iget-object v3, v0, Lx38;->X:Lu09;

    .line 664
    .line 665
    const/16 v9, 0x24

    .line 666
    .line 667
    invoke-virtual {v3, v9}, Lu09;->L(I)Z

    .line 668
    .line 669
    .line 670
    :goto_3
    iget-object v3, v0, Lx38;->X:Lu09;

    .line 671
    .line 672
    iput-boolean v2, v3, Lu09;->d0:Z

    .line 673
    .line 674
    sget v3, Lw7e;->D9:I

    .line 675
    .line 676
    invoke-static {v6, v3, v4}, Lw7e;->v0([ZIZ)I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    iget-object v9, v0, Lx38;->X:Lu09;

    .line 681
    .line 682
    const-string v12, "Sunny"

    .line 683
    .line 684
    invoke-virtual {v9, v3, v12}, Lu09;->M(ILjava/lang/String;)V

    .line 685
    .line 686
    .line 687
    iget-object v9, v0, Lx38;->X:Lu09;

    .line 688
    .line 689
    const-string v12, "Path 6"

    .line 690
    .line 691
    invoke-virtual {v9, v3, v12}, Lu09;->M(ILjava/lang/String;)V

    .line 692
    .line 693
    .line 694
    iget-object v9, v0, Lx38;->X:Lu09;

    .line 695
    .line 696
    const-string v12, "Path"

    .line 697
    .line 698
    invoke-virtual {v9, v3, v12}, Lu09;->M(ILjava/lang/String;)V

    .line 699
    .line 700
    .line 701
    iget-object v9, v0, Lx38;->X:Lu09;

    .line 702
    .line 703
    const-string v12, "Path 5"

    .line 704
    .line 705
    invoke-virtual {v9, v3, v12}, Lu09;->M(ILjava/lang/String;)V

    .line 706
    .line 707
    .line 708
    iget-object v3, v0, Lx38;->X:Lu09;

    .line 709
    .line 710
    invoke-virtual {v3}, Lu09;->j()V

    .line 711
    .line 712
    .line 713
    new-instance v3, Landroid/widget/ImageView;

    .line 714
    .line 715
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 716
    .line 717
    .line 718
    iput-object v3, v0, Lx38;->O:Landroid/widget/ImageView;

    .line 719
    .line 720
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 721
    .line 722
    .line 723
    iget-object v1, v0, Lx38;->O:Landroid/widget/ImageView;

    .line 724
    .line 725
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    invoke-static {v3, v2, v7}, Lw7e;->d0(III)Luk9;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-static {v8}, Lz8e;->L(I)Lv8e;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    invoke-static {v1, v2, v6, v3, v5}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 742
    .line 743
    .line 744
    iget-object v1, v0, Lx38;->O:Landroid/widget/ImageView;

    .line 745
    .line 746
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 747
    .line 748
    invoke-direct {v2, v7, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 752
    .line 753
    .line 754
    iget-object v1, v0, Lx38;->O:Landroid/widget/ImageView;

    .line 755
    .line 756
    new-instance v2, Lu28;

    .line 757
    .line 758
    invoke-direct {v2, v0, v11}, Lu28;-><init>(Lx38;B)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 762
    .line 763
    .line 764
    iget-object v1, v0, Lx38;->P:Landroid/widget/FrameLayout;

    .line 765
    .line 766
    iget-object v2, v0, Lx38;->O:Landroid/widget/ImageView;

    .line 767
    .line 768
    const/16 v3, 0x15

    .line 769
    .line 770
    invoke-static {v14, v14, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 775
    .line 776
    .line 777
    iget-object v1, v0, Lx38;->O:Landroid/widget/ImageView;

    .line 778
    .line 779
    iget-object v2, v0, Lx38;->X:Lu09;

    .line 780
    .line 781
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 782
    .line 783
    .line 784
    iget-object v1, v0, Lx38;->e:Ly28;

    .line 785
    .line 786
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    sget v2, Lw7e;->U6:I

    .line 790
    .line 791
    iget-object v3, v1, La38;->b:Ls7e;

    .line 792
    .line 793
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    iput v2, v1, La38;->a:I

    .line 798
    .line 799
    invoke-virtual {v1}, Ly28;->a()V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v0}, Lx38;->K0()V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0}, Lx38;->L0()V

    .line 809
    .line 810
    .line 811
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 812
    .line 813
    new-instance v2, Lx28;

    .line 814
    .line 815
    invoke-direct {v2, v0, v4}, Lx28;-><init>(Lx38;B)V

    .line 816
    .line 817
    .line 818
    sget-object v3, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 819
    .line 820
    invoke-static {v1, v2}, Lm2f;->i(Landroid/view/View;Lar7;)V

    .line 821
    .line 822
    .line 823
    iget-object v0, v0, Lx38;->d:Lxp5;

    .line 824
    .line 825
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    sget p2, Lxm7;->o5:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lx38;->h:Lp38;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Lp38;->f(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lx38;->n:Lp38;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lp38;->f(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget p2, Lxm7;->M3:I

    .line 22
    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lx38;->h:Lp38;

    .line 26
    .line 27
    invoke-virtual {p1}, Lp38;->d()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lx38;->n:Lp38;

    .line 31
    .line 32
    invoke-virtual {p0}, Lp38;->d()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget p2, Lxm7;->L3:I

    .line 37
    .line 38
    if-ne p1, p2, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lx38;->h:Lp38;

    .line 41
    .line 42
    invoke-virtual {p1}, Lp38;->d()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lx38;->n:Lp38;

    .line 46
    .line 47
    invoke-virtual {p0}, Lp38;->d()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final drawEdgeNavigationBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getEdgeToEdgeSupportMode()Lgq3;
    .locals 0

    .line 1
    sget-object p0, Lgq3;->c:Lgq3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 15

    .line 1
    new-instance v0, Ls20;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ls20;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    sget v2, Lw7e;->X5:I

    .line 9
    .line 10
    sget v3, Lw7e;->A6:I

    .line 11
    .line 12
    sget v4, Lw7e;->t6:I

    .line 13
    .line 14
    sget v5, Lw7e;->c6:I

    .line 15
    .line 16
    sget v6, Lw7e;->U6:I

    .line 17
    .line 18
    sget v7, Lw7e;->v6:I

    .line 19
    .line 20
    sget v8, Lw7e;->j7:I

    .line 21
    .line 22
    sget v9, Lw7e;->Z5:I

    .line 23
    .line 24
    sget v10, Lw7e;->a6:I

    .line 25
    .line 26
    sget v11, Lw7e;->I6:I

    .line 27
    .line 28
    sget v12, Lw7e;->J6:I

    .line 29
    .line 30
    sget v13, Lw7e;->K6:I

    .line 31
    .line 32
    sget v14, Lw7e;->L6:I

    .line 33
    .line 34
    filled-new-array/range {v2 .. v14}, [I

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Lekh;->a(La9e;[I)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final isLightStatusBar()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lx38;->e:Ly28;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->isLightStatusBar()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {v0}, La38;->getColor()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljk2;->h(I)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide v2, 0x3fe6666660000000L    # 0.699999988079071

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmpl-double p0, v0, v2

    .line 24
    .line 25
    if-lez p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx38;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lx38;->h:Lp38;

    .line 6
    .line 7
    invoke-virtual {v0}, Lp38;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lx38;->n:Lp38;

    .line 14
    .line 15
    invoke-virtual {v0}, Lp38;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lsue;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->isSwipeBackEnabled(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final onBackPressed(Z)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lx38;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lx38;->h:Lp38;

    .line 6
    .line 7
    invoke-virtual {v1}, Lp38;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lx38;->n:Lp38;

    .line 14
    .line 15
    invoke-virtual {v1}, Lp38;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lsue;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getVisibleDialog()Landroid/app/Dialog;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {p1, v1, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const v2, 0x7f0ff5a7

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const v2, 0x7f0fd197

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 v3, 0x0

    .line 63
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v4, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 68
    .line 69
    iput-object v2, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const v0, 0x7f0ff5a6

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const v0, 0x7f0fd196

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 85
    .line 86
    const v0, 0x7f0ff17c

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v2, Lx28;

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    invoke-direct {v2, p0, v5}, Lx28;-><init>(Lx38;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 100
    .line 101
    .line 102
    const v0, 0x7f0ffcb9

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v2, Lx28;

    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    invoke-direct {v2, p0, v3}, Lx28;-><init>(Lx38;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 119
    .line 120
    .line 121
    const/4 p1, -0x2

    .line 122
    invoke-virtual {v4, p1}, Lve;->d(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroid/widget/TextView;

    .line 127
    .line 128
    sget v0, Lw7e;->k7:I

    .line 129
    .line 130
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p1, v0, p0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    return v1

    .line 138
    :cond_4
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    return p0
.end method

.method public final onFragmentClosed()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentClosed()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Lgz0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->o5:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lxm7;->M3:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lxm7;->L3:I

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ll00;

    .line 29
    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ll00;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Lgz0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "replyicons_"

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget v3, v0, Lyd0;->currentAccount:I

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v2, v3, v1, v4}, Ltc1;->k(Ljava/lang/StringBuilder;ILandroid/content/Context;I)Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "replyicons"

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v4, "replyicons_last_check"

    .line 69
    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    invoke-interface {v1, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    new-instance v6, Lorg/telegram/tgnet/SerializedData;

    .line 79
    .line 80
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->w(Ljava/lang/String;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {v6, v2}, Lorg/telegram/tgnet/SerializedData;-><init>([B)V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    :try_start_0
    invoke-virtual {v6, v2}, Lorg/telegram/tgnet/SerializedData;->readInt32(Z)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-static {v6, v7, v2}, Lznb;->a(Lorg/telegram/tgnet/InputSerializedData;IZ)Lznb;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Laob;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 97
    .line 98
    :try_start_1
    iput-object v2, v0, Ldq6;->R1:Laob;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    :goto_0
    move-object v3, v2

    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception v3

    .line 103
    goto :goto_1

    .line 104
    :catchall_1
    move-exception v2

    .line 105
    move-object v8, v3

    .line 106
    move-object v3, v2

    .line 107
    move-object v2, v8

    .line 108
    :goto_1
    invoke-static {v3}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    :goto_2
    if-eqz v3, :cond_1

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    sub-long/2addr v6, v4

    .line 119
    const-wide/32 v4, 0x5265c00

    .line 120
    .line 121
    .line 122
    cmp-long v2, v6, v4

    .line 123
    .line 124
    if-gtz v2, :cond_1

    .line 125
    .line 126
    sget-boolean v0, Luy0;->a:Z

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_1
    new-instance v2, Lk9d;

    .line 130
    .line 131
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 132
    .line 133
    .line 134
    if-eqz v3, :cond_2

    .line 135
    .line 136
    iget-wide v3, v3, Laob;->hash:J

    .line 137
    .line 138
    iput-wide v3, v2, Lk9d;->hash:J

    .line 139
    .line 140
    :cond_2
    invoke-virtual {v0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-instance v4, Lcn6;

    .line 145
    .line 146
    const/4 v5, 0x2

    .line 147
    invoke-direct {v4, v0, v1, v5}, Lcn6;-><init>(Ldq6;Landroid/content/SharedPreferences;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 151
    .line 152
    .line 153
    :goto_3
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 154
    .line 155
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v0, v0, Lra7;->K3:Ljw0;

    .line 160
    .line 161
    if-nez v0, :cond_3

    .line 162
    .line 163
    sget-boolean v0, Luy0;->a:Z

    .line 164
    .line 165
    :cond_3
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->o5:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lxm7;->M3:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lxm7;->L3:I

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lx38;->h:Lp38;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lx38;->n:Lp38;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lx38;->R0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setResourceProvider(Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx38;->s:Ls7e;

    .line 2
    .line 3
    return-void
.end method
