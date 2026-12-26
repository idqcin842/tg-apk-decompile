.class public final Ly18;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final E:Lqv4;

.field public final F:Lpi0;

.field public final G:Lqv4;

.field public final H:Lpi0;

.field public I:Lorg/telegram/ui/ActionBar/e;

.field public J:Ldo1;

.field public K:Landroid/widget/ImageView;

.field public L:Landroid/widget/ImageView;

.field public M:Landroid/widget/FrameLayout;

.field public N:Lv94;

.field public O:Loia;

.field public P:Landroid/widget/FrameLayout;

.field public Q:Landroid/widget/FrameLayout;

.field public R:La21;

.field public S:Lr18;

.field public T:Z

.field public U:Lhz8;

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Lhe1;

.field public Z:F

.field public final a:Z

.field public a0:Landroid/animation/ValueAnimator;

.field public final b:Lgta;

.field public b0:Z

.field public final c:Lgta;

.field public c0:Lxm5;

.field public d:Ljy5;

.field public final d0:Lv59;

.field public e:La18;

.field public final e0:Lv59;

.field public final f:I

.field public h:Lr18;

.field public n:Lr18;

.field public r:Z

.field public s:Lckb;

.field public final w:Landroid/util/SparseIntArray;

.field public final x:Lvz6;

.field public final y:Lvz6;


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
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Ly18;->f:I

    .line 12
    .line 13
    new-instance v0, Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ly18;->w:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    sget-object v0, Lgkb;->I:Lfkb;

    .line 21
    .line 22
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Ly18;->T:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Ly18;->b0:Z

    .line 29
    .line 30
    sget-object v0, Lxm5;->e:Lxm5;

    .line 31
    .line 32
    iput-object v0, p0, Ly18;->c0:Lxm5;

    .line 33
    .line 34
    new-instance v0, Lv59;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1, v1}, Lv59;-><init>(IZ)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ly18;->d0:Lv59;

    .line 41
    .line 42
    new-instance v2, Lv59;

    .line 43
    .line 44
    invoke-direct {v2, v1, v1}, Lv59;-><init>(IZ)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Ly18;->e0:Lv59;

    .line 48
    .line 49
    new-instance v3, Lqv4;

    .line 50
    .line 51
    invoke-direct {v3}, Lqv4;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Ly18;->E:Lqv4;

    .line 55
    .line 56
    new-instance v4, Lpi0;

    .line 57
    .line 58
    invoke-direct {v4, v3, v3, v3}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 59
    .line 60
    .line 61
    iput-object v4, p0, Ly18;->F:Lpi0;

    .line 62
    .line 63
    new-instance v3, Lqv4;

    .line 64
    .line 65
    invoke-direct {v3}, Lqv4;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Ly18;->G:Lqv4;

    .line 69
    .line 70
    new-instance v5, Lpi0;

    .line 71
    .line 72
    invoke-direct {v5, v3, v3, v3}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 73
    .line 74
    .line 75
    iput-object v5, p0, Ly18;->H:Lpi0;

    .line 76
    .line 77
    iput-object v0, v4, Lpi0;->g:Lv59;

    .line 78
    .line 79
    iput-object v2, v4, Lpi0;->f:Lv59;

    .line 80
    .line 81
    iput-object v0, v5, Lpi0;->g:Lv59;

    .line 82
    .line 83
    iput-object v2, v5, Lpi0;->f:Lv59;

    .line 84
    .line 85
    iput-boolean v1, p0, Ly18;->a:Z

    .line 86
    .line 87
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 88
    .line 89
    invoke-static {v0, v1}, Lpta;->v(IZ)Lpta;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lpta;->U()V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lgta;

    .line 97
    .line 98
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 99
    .line 100
    const-wide/16 v3, 0x0

    .line 101
    .line 102
    invoke-direct {v0, v2, v3, v4, v1}, Lgta;-><init>(IJZ)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Ly18;->b:Lgta;

    .line 106
    .line 107
    const/16 v2, 0x8

    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Lgta;->g(IZ)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lgta;->a()V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lgta;

    .line 116
    .line 117
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 118
    .line 119
    invoke-direct {v0, v5, v3, v4, v1}, Lgta;-><init>(IJZ)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Ly18;->c:Lgta;

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Lgta;->g(IZ)V

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    iput-boolean v2, v0, Lgta;->f:Z

    .line 129
    .line 130
    invoke-virtual {v0}, Lgta;->a()V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lqd;

    .line 134
    .line 135
    const/4 v3, 0x3

    .line 136
    invoke-direct {v0, p0, v3}, Lqd;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 140
    .line 141
    new-instance v0, Lvz6;

    .line 142
    .line 143
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 144
    .line 145
    invoke-direct {v0, v1, v1, v1, v3}, Lvz6;-><init>(IZZLckb;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Ly18;->x:Lvz6;

    .line 149
    .line 150
    new-instance v0, Lvz6;

    .line 151
    .line 152
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 153
    .line 154
    invoke-direct {v0, v1, v1, v2, v3}, Lvz6;-><init>(IZZLckb;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Ly18;->y:Lvz6;

    .line 158
    .line 159
    return-void
.end method

.method public static E0(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;)Z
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

.method public static synthetic Z(Ly18;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Ly18;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Ly18;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c0(Ly18;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d0(Ly18;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e0(Ly18;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f0(Ly18;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g0(Ly18;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Ly18;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Ly18;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j0(Ly18;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k0(Ly18;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l0(Ly18;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic m0(Ly18;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n0(Ly18;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o0(Ly18;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic p0(Ly18;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic q0(Ly18;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic r0(Ly18;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic s0(Ly18;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t0(Ly18;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic u0(Ly18;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic v0(Ly18;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic w0(Ly18;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic x0(Ly18;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic y0(Ly18;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static z0(I)I
    .locals 2

    .line 1
    invoke-static {p0}, Lnl;->B(I)F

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
    invoke-static {v1, v0, p0}, Lgkb;->a(FFI)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method


# virtual methods
.method public final A0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ly18;->X:Z

    .line 4
    .line 5
    if-nez v1, :cond_18

    .line 6
    .line 7
    iget-boolean v1, v0, Ly18;->a:Z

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
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Le7c;->p()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_18

    .line 23
    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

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
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$User;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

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
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$User;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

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
    iget-wide v7, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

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
    iget-object v6, v0, Ly18;->h:Lr18;

    .line 62
    .line 63
    iget v6, v6, Lr18;->h:I

    .line 64
    .line 65
    invoke-static {v1}, Lr7c;->f(Lorg/telegram/tgnet/TLRPC$User;)I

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
    iget-object v6, v0, Ly18;->h:Lr18;

    .line 74
    .line 75
    iget-wide v6, v6, Lr18;->n:J

    .line 76
    .line 77
    invoke-static {v1}, Lr7c;->g(Lorg/telegram/tgnet/TLRPC$User;)J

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
    iget-object v6, v0, Ly18;->h:Lr18;

    .line 86
    .line 87
    iget-object v6, v6, Lr18;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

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
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$User;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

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
    iput-boolean v4, v0, Ly18;->V:Z

    .line 110
    .line 111
    new-instance v6, Lorg/telegram/tgnet/tl/TL_account$updateColor;

    .line 112
    .line 113
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_account$updateColor;-><init>()V

    .line 114
    .line 115
    .line 116
    iget v7, v1, Lorg/telegram/tgnet/TLRPC$User;->flags2:I

    .line 117
    .line 118
    or-int/lit16 v7, v7, 0x100

    .line 119
    .line 120
    iput v7, v1, Lorg/telegram/tgnet/TLRPC$User;->flags2:I

    .line 121
    .line 122
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$User;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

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
    iget-object v7, v0, Ly18;->h:Lr18;

    .line 130
    .line 131
    iget-object v7, v7, Lr18;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 132
    .line 133
    iget v10, v6, Lorg/telegram/tgnet/tl/TL_account$updateColor;->flags:I

    .line 134
    .line 135
    or-int/lit8 v10, v10, 0x4

    .line 136
    .line 137
    if-eqz v7, :cond_4

    .line 138
    .line 139
    iput v10, v6, Lorg/telegram/tgnet/tl/TL_account$updateColor;->flags:I

    .line 140
    .line 141
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_inputPeerColorCollectible;

    .line 142
    .line 143
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerColorCollectible;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v7, v6, Lorg/telegram/tgnet/tl/TL_account$updateColor;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 147
    .line 148
    iget-object v10, v0, Ly18;->h:Lr18;

    .line 149
    .line 150
    iget-object v10, v10, Lr18;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 151
    .line 152
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$PeerColor;->collectible_id:J

    .line 153
    .line 154
    iput-wide v11, v7, Lorg/telegram/tgnet/TLRPC$PeerColor;->collectible_id:J

    .line 155
    .line 156
    iput-object v10, v1, Lorg/telegram/tgnet/TLRPC$User;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    iput v10, v6, Lorg/telegram/tgnet/tl/TL_account$updateColor;->flags:I

    .line 160
    .line 161
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_peerColor;

    .line 162
    .line 163
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_peerColor;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v7, v6, Lorg/telegram/tgnet/tl/TL_account$updateColor;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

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
    iget-object v10, v0, Ly18;->h:Lr18;

    .line 174
    .line 175
    iget v11, v10, Lr18;->h:I

    .line 176
    .line 177
    iput v11, v7, Lorg/telegram/tgnet/TLRPC$PeerColor;->color:I

    .line 178
    .line 179
    iget-object v12, v1, Lorg/telegram/tgnet/TLRPC$User;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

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
    iget-wide v10, v10, Lr18;->n:J

    .line 190
    .line 191
    cmp-long v15, v10, v8

    .line 192
    .line 193
    if-eqz v15, :cond_5

    .line 194
    .line 195
    iget v14, v6, Lorg/telegram/tgnet/tl/TL_account$updateColor;->flags:I

    .line 196
    .line 197
    or-int/2addr v14, v4

    .line 198
    iput v14, v6, Lorg/telegram/tgnet/tl/TL_account$updateColor;->flags:I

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
    iget-object v6, v0, Ly18;->n:Lr18;

    .line 224
    .line 225
    iget v6, v6, Lr18;->h:I

    .line 226
    .line 227
    invoke-static {v1}, Lr7c;->n(Lorg/telegram/tgnet/TLRPC$User;)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-ne v6, v7, :cond_9

    .line 232
    .line 233
    iget-object v6, v0, Ly18;->n:Lr18;

    .line 234
    .line 235
    iget-wide v6, v6, Lr18;->n:J

    .line 236
    .line 237
    invoke-static {v1}, Lr7c;->m(Lorg/telegram/tgnet/TLRPC$User;)J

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
    iget-object v6, v0, Ly18;->n:Lr18;

    .line 246
    .line 247
    iget-object v6, v6, Lr18;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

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
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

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
    iput-boolean v4, v0, Ly18;->W:Z

    .line 272
    .line 273
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$User;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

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
    iput-object v6, v1, Lorg/telegram/tgnet/TLRPC$User;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 283
    .line 284
    :cond_a
    new-instance v6, Lorg/telegram/tgnet/tl/TL_account$updateColor;

    .line 285
    .line 286
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_account$updateColor;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-boolean v4, v6, Lorg/telegram/tgnet/tl/TL_account$updateColor;->for_profile:Z

    .line 290
    .line 291
    iget v7, v1, Lorg/telegram/tgnet/TLRPC$User;->flags2:I

    .line 292
    .line 293
    or-int/lit16 v7, v7, 0x200

    .line 294
    .line 295
    iput v7, v1, Lorg/telegram/tgnet/TLRPC$User;->flags2:I

    .line 296
    .line 297
    iget-object v7, v0, Ly18;->n:Lr18;

    .line 298
    .line 299
    iget v10, v7, Lr18;->h:I

    .line 300
    .line 301
    if-gez v10, :cond_b

    .line 302
    .line 303
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$User;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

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
    iget-object v7, v6, Lorg/telegram/tgnet/tl/TL_account$updateColor;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 313
    .line 314
    if-nez v7, :cond_c

    .line 315
    .line 316
    iget v7, v6, Lorg/telegram/tgnet/tl/TL_account$updateColor;->flags:I

    .line 317
    .line 318
    or-int/lit8 v7, v7, 0x4

    .line 319
    .line 320
    iput v7, v6, Lorg/telegram/tgnet/tl/TL_account$updateColor;->flags:I

    .line 321
    .line 322
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_peerColor;

    .line 323
    .line 324
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_peerColor;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v7, v6, Lorg/telegram/tgnet/tl/TL_account$updateColor;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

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
    iget-object v10, v0, Ly18;->n:Lr18;

    .line 335
    .line 336
    iget v11, v10, Lr18;->h:I

    .line 337
    .line 338
    iput v11, v7, Lorg/telegram/tgnet/TLRPC$PeerColor;->color:I

    .line 339
    .line 340
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$User;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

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
    iget-wide v11, v7, Lr18;->n:J

    .line 355
    .line 356
    cmp-long v7, v11, v8

    .line 357
    .line 358
    if-eqz v7, :cond_e

    .line 359
    .line 360
    iget v7, v6, Lorg/telegram/tgnet/tl/TL_account$updateColor;->flags:I

    .line 361
    .line 362
    or-int/lit8 v8, v7, 0x1

    .line 363
    .line 364
    iput v8, v6, Lorg/telegram/tgnet/tl/TL_account$updateColor;->flags:I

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
    iget-object v8, v6, Lorg/telegram/tgnet/tl/TL_account$updateColor;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 372
    .line 373
    if-nez v8, :cond_d

    .line 374
    .line 375
    or-int/lit8 v7, v7, 0x5

    .line 376
    .line 377
    iput v7, v6, Lorg/telegram/tgnet/tl/TL_account$updateColor;->flags:I

    .line 378
    .line 379
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_peerColor;

    .line 380
    .line 381
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_peerColor;-><init>()V

    .line 382
    .line 383
    .line 384
    iput-object v8, v6, Lorg/telegram/tgnet/tl/TL_account$updateColor;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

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
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$User;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 392
    .line 393
    iget-object v9, v0, Ly18;->n:Lr18;

    .line 394
    .line 395
    iget-wide v9, v9, Lr18;->n:J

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
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 414
    .line 415
    iget-object v7, v0, Ly18;->n:Lr18;

    .line 416
    .line 417
    iget-object v7, v7, Lr18;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 418
    .line 419
    invoke-static {v6, v7}, Ly18;->E0(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;)Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-nez v6, :cond_15

    .line 424
    .line 425
    iget-object v6, v0, Ly18;->n:Lr18;

    .line 426
    .line 427
    iget-object v6, v6, Lr18;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 428
    .line 429
    if-nez v6, :cond_10

    .line 430
    .line 431
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 432
    .line 433
    invoke-static {v6}, Lib3;->A(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Z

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
    iget-object v7, v0, Ly18;->n:Lr18;

    .line 445
    .line 446
    iget-object v7, v7, Lr18;->r:Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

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
    iget-object v11, v0, Ly18;->n:Lr18;

    .line 455
    .line 456
    iget-object v11, v11, Lr18;->m0:Ljava/util/ArrayList;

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
    iget-object v11, v0, Ly18;->n:Lr18;

    .line 465
    .line 466
    iget-object v11, v11, Lr18;->m0:Ljava/util/ArrayList;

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
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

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
    new-instance v8, Lcx7;

    .line 520
    .line 521
    const/16 v7, 0xa

    .line 522
    .line 523
    invoke-direct {v8, v0, v6, v7}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 524
    .line 525
    .line 526
    goto :goto_9

    .line 527
    :goto_a
    const-wide/16 v12, 0x0

    .line 528
    .line 529
    invoke-virtual/range {v11 .. v16}, Ld97;->w5(JLorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lcx7;)V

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
    check-cast v8, Lorg/telegram/tgnet/tl/TL_account$updateColor;

    .line 546
    .line 547
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    iget v10, v9, Ld97;->z4:I

    .line 552
    .line 553
    add-int/2addr v10, v4

    .line 554
    iput v10, v9, Ld97;->z4:I

    .line 555
    .line 556
    iget v10, v9, Ld97;->A4:I

    .line 557
    .line 558
    add-int/2addr v10, v4

    .line 559
    iput v10, v9, Ld97;->A4:I

    .line 560
    .line 561
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    new-instance v11, Lp37;

    .line 566
    .line 567
    const/16 v12, 0x1a

    .line 568
    .line 569
    invoke-direct {v11, v9, v12}, Lp37;-><init>(Ld97;B)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v10, v8, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 573
    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-virtual {v5, v1, v2, v2}, Ld97;->j4(Lorg/telegram/tgnet/TLRPC$User;ZZ)Z

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v1, v4}, Le7c;->u(Z)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Ly18;->I0()V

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
    iput-boolean v4, v0, Ly18;->X:Z

    .line 601
    .line 602
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    sget v1, Ld97;->w5:I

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
    invoke-virtual {v0, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_18
    return-void
.end method

.method public final B0()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Ly18;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Ly18;->a:Z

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Le7c;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Lqi8;

    .line 26
    .line 27
    const/16 v2, 0x17

    .line 28
    .line 29
    invoke-direct {v0, p0, v2, v1}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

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
    invoke-virtual {p0}, Ly18;->F0()Lr18;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, v0, Lr18;->J:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 41
    .line 42
    iget-object v3, p0, Ly18;->h:Lr18;

    .line 43
    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    if-ne v0, v3, :cond_3

    .line 47
    .line 48
    iget-object v3, p0, Ly18;->n:Lr18;

    .line 49
    .line 50
    :cond_3
    invoke-virtual {v3}, Lr18;->c()V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, p0, Ly18;->r:Z

    .line 54
    .line 55
    iget-object v2, p0, Ly18;->R:La21;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, La21;->setLoading(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v0, Lr18;->J:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 61
    .line 62
    new-instance v9, Lv08;

    .line 63
    .line 64
    invoke-direct {v9, p0, v1}, Lv08;-><init>(Ly18;B)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 68
    .line 69
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Le7c;->e()J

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
    sget-object v0, Lzj;->b:Lzj;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    sget-object v0, Lzj;->a:Lzj;

    .line 85
    .line 86
    :goto_1
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 87
    .line 88
    invoke-static {v1, v0}, Lpta;->u(ILzj;)Lpta;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v3, Lx08;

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
    invoke-direct/range {v3 .. v9}, Lx08;-><init>(Ly18;Lzj;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLv08;)V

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
    invoke-virtual/range {v3 .. v9}, Lpta;->E(Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLv8c;)V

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
    iget-object v3, v4, Ly18;->n:Lr18;

    .line 115
    .line 116
    :cond_6
    iget-object p0, v3, Lr18;->J:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 117
    .line 118
    if-eqz p0, :cond_7

    .line 119
    .line 120
    invoke-virtual {v3}, Lr18;->c()V

    .line 121
    .line 122
    .line 123
    :cond_7
    invoke-virtual {v4}, Ly18;->A0()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ly18;->I0()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final C0()V
    .locals 2

    .line 1
    sget v0, Lgkb;->d6:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ly18;->E:Lqv4;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lqv4;->a(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ly18;->P:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ly18;->Q:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ly18;->h:Lr18;

    .line 23
    .line 24
    iget-object v0, v0, Lr18;->x:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ly18;->h:Lr18;

    .line 30
    .line 31
    iget-object v0, v0, Lr18;->y:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ly18;->n:Lr18;

    .line 37
    .line 38
    iget-object v0, v0, Lr18;->x:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ly18;->h:Lr18;

    .line 44
    .line 45
    iget-object v0, v0, Lr18;->b:Lh18;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ly18;->n:Lr18;

    .line 51
    .line 52
    iget-object v0, v0, Lr18;->b:Lh18;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Ly18;->P:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lni0;

    .line 64
    .line 65
    invoke-virtual {v0}, Lni0;->updateColors()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ly18;->D0()V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Ly18;->e0:Lv59;

    .line 72
    .line 73
    invoke-virtual {p0}, Lv59;->iterator()Ljava/util/Iterator;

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
    check-cast v0, Lni0;

    .line 88
    .line 89
    invoke-virtual {v0}, Lni0;->updateColors()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    return-void
.end method

.method public final D0()V
    .locals 4

    .line 1
    sget v0, Lgkb;->d6:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lnl;->B(I)F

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
    sget v0, Lgkb;->a7:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Ly18;->e:La18;

    .line 28
    .line 29
    invoke-virtual {v1}, Lc18;->getColor()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const v2, 0x3dae147b    # 0.085f

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lfk2;->f(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget v0, Lgkb;->a7:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    iget-object v1, p0, Ly18;->d:Ljy5;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Ly18;->G:Lqv4;

    .line 53
    .line 54
    iget v2, v1, Lqv4;->b:I

    .line 55
    .line 56
    if-eq v2, v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lqv4;->a(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Ly18;->e0:Lv59;

    .line 62
    .line 63
    invoke-virtual {v0}, Lv59;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lni0;

    .line 78
    .line 79
    invoke-virtual {v1}, Lni0;->updateColors()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object p0, p0, Ly18;->d0:Lv59;

    .line 84
    .line 85
    invoke-virtual {p0}, Lv59;->iterator()Ljava/util/Iterator;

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

.method public final F0()Lr18;
    .locals 2

    .line 1
    iget-object v0, p0, Ly18;->J:Ldo1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lzec;->getPositionAnimated()F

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
    iget-object p0, p0, Ly18;->h:Lr18;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Ly18;->n:Lr18;

    .line 19
    .line 20
    return-object p0
.end method

.method public final G0(Lzj;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLv08;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;)V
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
    new-instance v8, Lhqa;

    .line 9
    .line 10
    invoke-direct {v8, p1, v0}, Lhqa;-><init>(Lzj;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;)V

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
    invoke-static {v1, v2, v4, v0}, Lws6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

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
    new-instance v10, Ljqa;

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    iget-object v12, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 47
    .line 48
    iget v13, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 49
    .line 50
    new-instance v0, Ly08;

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
    invoke-direct/range {v0 .. v7}, Ly08;-><init>(Lvk7;Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLjava/lang/Object;B)V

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
    invoke-direct/range {v0 .. v10}, Ljqa;-><init>(Landroid/content/Context;Lckb;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lhqa;IJLjava/lang/String;ZLo8c;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lrf;

    .line 79
    .line 80
    const/16 v2, 0xd

    .line 81
    .line 82
    move-object/from16 v6, p5

    .line 83
    .line 84
    invoke-direct {v1, p0, v6, v2}, Lrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v0, Ljqa;->h:Lsd;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljqa;->b()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final H0([ZLorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLv08;Lhqa;Ljx0;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    aput-boolean v1, p1, v0

    .line 4
    .line 5
    invoke-virtual {p7}, Ljx0;->d()V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    iget-object p1, p6, Lhqa;->a:Lzj;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lpta;->u(ILzj;)Lpta;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p6, Lhqa;->b:Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;

    .line 17
    .line 18
    new-instance v7, Lr67;

    .line 19
    .line 20
    const/4 p0, 0x7

    .line 21
    invoke-direct {v7, p7, p5, p0}, Lr67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    move-object v2, p2

    .line 27
    move-wide v3, p3

    .line 28
    invoke-virtual/range {v0 .. v7}, Lpta;->f(Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLo8c;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final I0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly18;->I:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    if-eqz v1, :cond_14

    .line 6
    .line 7
    iget-boolean v1, v0, Ly18;->V:Z

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-boolean v5, v0, Ly18;->a:Z

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v1, :cond_a

    .line 16
    .line 17
    iget-boolean v1, v0, Ly18;->W:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Ly18;->J:Ldo1;

    .line 22
    .line 23
    invoke-virtual {v1}, Lzec;->getCurrentPosition()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Ly18;->n:Lr18;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v0, Ly18;->h:Lr18;

    .line 33
    .line 34
    :goto_0
    iget-object v7, v0, Ly18;->h:Lr18;

    .line 35
    .line 36
    if-ne v1, v7, :cond_a

    .line 37
    .line 38
    :cond_1
    iget-object v1, v0, Ly18;->h:Lr18;

    .line 39
    .line 40
    iget v7, v1, Lr18;->h:I

    .line 41
    .line 42
    const v8, 0x7f0fd236

    .line 43
    .line 44
    .line 45
    const v9, 0x7f0ff5d3

    .line 46
    .line 47
    .line 48
    if-gez v7, :cond_8

    .line 49
    .line 50
    iget-object v1, v1, Lr18;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 51
    .line 52
    if-eqz v1, :cond_14

    .line 53
    .line 54
    iget-object v1, v0, Ly18;->I:Lorg/telegram/ui/ActionBar/e;

    .line 55
    .line 56
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v7, v0, Ly18;->h:Lr18;

    .line 61
    .line 62
    iget-object v7, v7, Lr18;->s:Lorg/telegram/tgnet/TLRPC$TL_peerColorCollectible;

    .line 63
    .line 64
    sget v10, Ls18;->j:I

    .line 65
    .line 66
    sget-object v10, Lgkb;->I:Lfkb;

    .line 67
    .line 68
    invoke-virtual {v10}, Lfkb;->o()Z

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
    new-instance v12, Ls18;

    .line 144
    .line 145
    iget-wide v2, v7, Lorg/telegram/tgnet/TLRPC$PeerColor;->gift_emoji_id:J

    .line 146
    .line 147
    move-wide/from16 v16, v2

    .line 148
    .line 149
    invoke-direct/range {v12 .. v17}, Ls18;-><init>(IIIJ)V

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
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v12, v2}, La01;->M(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Lsz0;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lsz0;->j()Lsz0;

    .line 166
    .line 167
    .line 168
    goto/16 :goto_8

    .line 169
    .line 170
    :cond_8
    iget-object v1, v0, Ly18;->I:Lorg/telegram/ui/ActionBar/e;

    .line 171
    .line 172
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 177
    .line 178
    iget-object v3, v0, Ly18;->h:Lr18;

    .line 179
    .line 180
    iget v3, v3, Lr18;->h:I

    .line 181
    .line 182
    invoke-static {v2, v3}, Ls18;->a(II)Ls18;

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
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v1, v2, v3}, La01;->M(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Lsz0;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Lsz0;->j()Lsz0;

    .line 198
    .line 199
    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :cond_a
    iget-boolean v1, v0, Ly18;->W:Z

    .line 203
    .line 204
    if-eqz v1, :cond_13

    .line 205
    .line 206
    iget-boolean v1, v0, Ly18;->V:Z

    .line 207
    .line 208
    if-eqz v1, :cond_c

    .line 209
    .line 210
    iget-object v1, v0, Ly18;->J:Ldo1;

    .line 211
    .line 212
    invoke-virtual {v1}, Lzec;->getCurrentPosition()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_b

    .line 217
    .line 218
    iget-object v1, v0, Ly18;->n:Lr18;

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_b
    iget-object v1, v0, Ly18;->h:Lr18;

    .line 222
    .line 223
    :goto_4
    iget-object v7, v0, Ly18;->n:Lr18;

    .line 224
    .line 225
    if-ne v1, v7, :cond_13

    .line 226
    .line 227
    :cond_c
    iget-object v1, v0, Ly18;->n:Lr18;

    .line 228
    .line 229
    iget v7, v1, Lr18;->h:I

    .line 230
    .line 231
    if-gez v7, :cond_11

    .line 232
    .line 233
    iget-wide v7, v1, Lr18;->n:J

    .line 234
    .line 235
    const-wide/16 v9, 0x0

    .line 236
    .line 237
    cmp-long v1, v7, v9

    .line 238
    .line 239
    iget-object v7, v0, Ly18;->I:Lorg/telegram/ui/ActionBar/e;

    .line 240
    .line 241
    if-eqz v1, :cond_f

    .line 242
    .line 243
    invoke-static {v7}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget v7, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 248
    .line 249
    iget-object v8, v0, Ly18;->n:Lr18;

    .line 250
    .line 251
    iget-wide v8, v8, Lr18;->n:J

    .line 252
    .line 253
    invoke-static {v7, v8, v9}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-eqz v5, :cond_d

    .line 258
    .line 259
    const v5, 0x7f0ff560

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_d
    const v5, 0x7f0fd224

    .line 264
    .line 265
    .line 266
    :goto_5
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    new-instance v8, Lzy0;

    .line 274
    .line 275
    invoke-virtual {v1}, La01;->X()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    iget-object v10, v1, La01;->c:Lckb;

    .line 280
    .line 281
    invoke-direct {v8, v9, v10}, Lzy0;-><init>(Landroid/content/Context;Lckb;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v7}, Lw07;->C4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    iget-object v10, v8, Lzy0;->a:Lkz8;

    .line 289
    .line 290
    if-eqz v9, :cond_e

    .line 291
    .line 292
    sget v9, Lgkb;->wj:I

    .line 293
    .line 294
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 295
    .line 296
    invoke-static {v10, v9, v6, v11}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 297
    .line 298
    .line 299
    :cond_e
    new-array v9, v4, [Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v8, v7, v9}, Lzy0;->i(Lorg/telegram/tgnet/TLRPC$Document;[Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10}, Lkz8;->i()V

    .line 305
    .line 306
    .line 307
    iget-object v7, v8, Lzy0;->b:Landroid/widget/TextView;

    .line 308
    .line 309
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    iget-object v5, v8, Lzy0;->b:Landroid/widget/TextView;

    .line 313
    .line 314
    const/high16 v7, 0x41600000    # 14.0f

    .line 315
    .line 316
    invoke-virtual {v5, v3, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 317
    .line 318
    .line 319
    iget-object v3, v8, Lzy0;->b:Landroid/widget/TextView;

    .line 320
    .line 321
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 322
    .line 323
    .line 324
    iget-object v3, v8, Lzy0;->b:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 327
    .line 328
    .line 329
    const/16 v2, 0xabe

    .line 330
    .line 331
    invoke-virtual {v1, v8, v2}, La01;->b(Lwy0;I)Lsz0;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Lsz0;->j()Lsz0;

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_f
    invoke-static {v7}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-eqz v5, :cond_10

    .line 344
    .line 345
    const v2, 0x7f0ff55e

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_10
    const v2, 0x7f0fd222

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
    invoke-static {v6, v2, v1, v3, v4}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_11
    iget-object v1, v0, Ly18;->I:Lorg/telegram/ui/ActionBar/e;

    .line 362
    .line 363
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 368
    .line 369
    iget-object v3, v0, Ly18;->n:Lr18;

    .line 370
    .line 371
    iget v3, v3, Lr18;->h:I

    .line 372
    .line 373
    invoke-static {v2, v3}, Ls18;->c(II)Ls18;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-eqz v5, :cond_12

    .line 378
    .line 379
    const v3, 0x7f0ff561

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_12
    const v3, 0x7f0fd225

    .line 384
    .line 385
    .line 386
    :goto_7
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v1, v2, v3}, La01;->M(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;)Lsz0;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v1}, Lsz0;->j()Lsz0;

    .line 395
    .line 396
    .line 397
    :cond_13
    :goto_8
    iput-object v6, v0, Ly18;->I:Lorg/telegram/ui/ActionBar/e;

    .line 398
    .line 399
    :cond_14
    return-void
.end method

.method public final J0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly18;->O:Loia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lgkb;->A8:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Loia;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ly18;->h:Lr18;

    .line 15
    .line 16
    invoke-virtual {v0}, Lr18;->g()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ly18;->n:Lr18;

    .line 20
    .line 21
    invoke-virtual {v0}, Lr18;->g()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ly18;->e:La18;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget v1, Lgkb;->a7:I

    .line 29
    .line 30
    iget-object v2, v0, Lc18;->b:Lckb;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lc18;->a:I

    .line 37
    .line 38
    invoke-virtual {v0}, La18;->a()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Ly18;->K0()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ly18;->C0()V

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

.method public final K0()V
    .locals 7

    .line 1
    iget-object v0, p0, Ly18;->e:La18;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ly18;->D0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly18;->e:La18;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc18;->getTabsViewBackgroundColor()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Ly18;->N:Lv94;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Ly18;->J:Ldo1;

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
    invoke-virtual {v1}, Lzec;->getPositionAnimated()F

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
    invoke-static {v1, v2, v3}, Lfoe;->a(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Ly18;->N:Lv94;

    .line 41
    .line 42
    sget v3, Lgkb;->d6:I

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v1, v0, v3}, Lfk2;->f(FII)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sget v4, Lgkb;->a7:I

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
    invoke-static {v1, v5, v4}, Lfk2;->f(FII)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sget v6, Lgkb;->z6:I

    .line 64
    .line 65
    invoke-virtual {p0, v6}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-static {v1, v5, v6}, Lfk2;->f(FII)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    sget v6, Lgkb;->G6:I

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {v1, v0, p0}, Lfk2;->f(FII)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    iget-object v0, v2, Lv94;->a:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v2, Lv94;->b:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    iput v5, v2, Lv94;->d:I

    .line 94
    .line 95
    iput p0, v2, Lv94;->e:I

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
    new-instance v3, Ljy5;

    .line 33
    .line 34
    const/4 v5, 0x6

    .line 35
    invoke-direct {v3, v5, v1, v0}, Ljy5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, v0, Ly18;->d:Ljy5;

    .line 39
    .line 40
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 41
    .line 42
    new-instance v5, Lr18;

    .line 43
    .line 44
    invoke-direct {v5, v0, v1, v2}, Lr18;-><init>(Ly18;Landroid/content/Context;I)V

    .line 45
    .line 46
    .line 47
    iput-object v5, v0, Ly18;->h:Lr18;

    .line 48
    .line 49
    new-instance v5, Lr18;

    .line 50
    .line 51
    invoke-direct {v5, v0, v1, v4}, Lr18;-><init>(Ly18;Landroid/content/Context;I)V

    .line 52
    .line 53
    .line 54
    iput-object v5, v0, Ly18;->n:Lr18;

    .line 55
    .line 56
    new-instance v5, La18;

    .line 57
    .line 58
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 59
    .line 60
    invoke-direct {v5, v0, v1, v6}, La18;-><init>(Ly18;Landroid/content/Context;Lckb;)V

    .line 61
    .line 62
    .line 63
    iput-object v5, v0, Ly18;->e:La18;

    .line 64
    .line 65
    iput-boolean v2, v5, Lc18;->F:Z

    .line 66
    .line 67
    iget-object v5, v0, Ly18;->n:Lr18;

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Lr18;->j(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v5, v0, Ly18;->n:Lr18;

    .line 73
    .line 74
    iget-object v6, v0, Ly18;->e:La18;

    .line 75
    .line 76
    const/4 v7, -0x1

    .line 77
    const/4 v8, -0x2

    .line 78
    const/16 v9, 0x37

    .line 79
    .line 80
    invoke-static {v7, v8, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const/4 v11, 0x2

    .line 85
    invoke-virtual {v5, v6, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Ldo1;

    .line 89
    .line 90
    const/4 v6, 0x5

    .line 91
    invoke-direct {v5, v6, v1, v0}, Ldo1;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object v5, v0, Ly18;->J:Ldo1;

    .line 95
    .line 96
    new-instance v6, Lwj2;

    .line 97
    .line 98
    const/4 v10, 0x4

    .line 99
    invoke-direct {v6, v0, v10}, Lwj2;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Lzec;->setAdapter(Lqec;)V

    .line 103
    .line 104
    .line 105
    iget-object v5, v0, Ly18;->J:Ldo1;

    .line 106
    .line 107
    const/16 v6, 0x77

    .line 108
    .line 109
    invoke-static {v7, v7, v6}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    new-instance v5, La21;

    .line 117
    .line 118
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-direct {v5, v6, v1, v2}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 123
    .line 124
    .line 125
    iput-object v5, v0, Ly18;->R:La21;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    invoke-virtual {v5, v6}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, v0, Ly18;->R:La21;

    .line 132
    .line 133
    invoke-virtual {v5}, La21;->f()V

    .line 134
    .line 135
    .line 136
    iget-object v5, v0, Ly18;->R:La21;

    .line 137
    .line 138
    iget-object v5, v5, La21;->d:Lsn;

    .line 139
    .line 140
    invoke-virtual {v5, v2, v2}, Lsn;->r(ZZ)V

    .line 141
    .line 142
    .line 143
    new-instance v5, Landroid/widget/FrameLayout;

    .line 144
    .line 145
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    iput-object v5, v0, Ly18;->P:Landroid/widget/FrameLayout;

    .line 149
    .line 150
    new-instance v10, Lw08;

    .line 151
    .line 152
    invoke-direct {v10, v0, v4}, Lw08;-><init>(Ly18;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    iget-object v5, v0, Ly18;->P:Landroid/widget/FrameLayout;

    .line 159
    .line 160
    const/high16 v10, 0x41000000    # 8.0f

    .line 161
    .line 162
    invoke-static {v10}, Lnl;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    invoke-static {v10}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    invoke-static {v10}, Lnl;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    invoke-static {v10}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-virtual {v5, v12, v13, v14, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 179
    .line 180
    .line 181
    iget-object v5, v0, Ly18;->P:Landroid/widget/FrameLayout;

    .line 182
    .line 183
    iget-object v10, v0, Ly18;->R:La21;

    .line 184
    .line 185
    const/high16 v12, -0x40800000    # -1.0f

    .line 186
    .line 187
    invoke-static {v12, v7}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v5, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    iget-object v5, v0, Ly18;->P:Landroid/widget/FrameLayout;

    .line 195
    .line 196
    iget-object v10, v0, Ly18;->F:Lpi0;

    .line 197
    .line 198
    invoke-virtual {v10, v5, v6, v4}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 203
    .line 204
    invoke-static {v12}, Lpod;->j(Lckb;)Lti0;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-virtual {v10, v12}, Lni0;->q(Lfi0;)V

    .line 209
    .line 210
    .line 211
    const/high16 v12, 0x41e00000    # 28.0f

    .line 212
    .line 213
    invoke-static {v12}, Lnl;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    int-to-float v13, v13

    .line 218
    invoke-virtual {v10, v13}, Lni0;->s(F)V

    .line 219
    .line 220
    .line 221
    const/high16 v13, 0x40a00000    # 5.0f

    .line 222
    .line 223
    invoke-static {v13}, Lnl;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    invoke-virtual {v10, v13}, Lni0;->r(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 231
    .line 232
    .line 233
    iget-object v5, v0, Ly18;->P:Landroid/widget/FrameLayout;

    .line 234
    .line 235
    const v10, 0x3ca3d70a    # 0.02f

    .line 236
    .line 237
    .line 238
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 239
    .line 240
    invoke-static {v5, v10, v13}, Lcte;->b(Landroid/view/View;FF)V

    .line 241
    .line 242
    .line 243
    new-instance v5, Landroid/widget/FrameLayout;

    .line 244
    .line 245
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    iput-object v5, v0, Ly18;->Q:Landroid/widget/FrameLayout;

    .line 249
    .line 250
    iget-object v10, v0, Ly18;->P:Landroid/widget/FrameLayout;

    .line 251
    .line 252
    const/high16 v18, 0x40800000    # 4.0f

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const/4 v13, -0x1

    .line 257
    const/high16 v14, 0x42800000    # 64.0f

    .line 258
    .line 259
    const/16 v15, 0x50

    .line 260
    .line 261
    const/high16 v16, 0x40800000    # 4.0f

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    invoke-virtual {v5, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    new-instance v5, Lwi0;

    .line 273
    .line 274
    iget-object v10, v0, Ly18;->H:Lpi0;

    .line 275
    .line 276
    iget-object v13, v0, Ly18;->Q:Landroid/widget/FrameLayout;

    .line 277
    .line 278
    invoke-virtual {v10, v13, v6, v4}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-direct {v5, v10}, Lwi0;-><init>(Lni0;)V

    .line 283
    .line 284
    .line 285
    const/high16 v10, 0x42200000    # 40.0f

    .line 286
    .line 287
    invoke-static {v10}, Lnl;->M(F)I

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    invoke-virtual {v5, v10, v2}, Lwi0;->b(IZ)V

    .line 292
    .line 293
    .line 294
    const/16 v10, 0xdc

    .line 295
    .line 296
    iput v10, v5, Lwi0;->H:I

    .line 297
    .line 298
    iget-object v10, v0, Ly18;->Q:Landroid/widget/FrameLayout;

    .line 299
    .line 300
    invoke-virtual {v10, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ly18;->F0()Lr18;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    iget-object v10, v0, Ly18;->R:La21;

    .line 308
    .line 309
    if-eqz v10, :cond_0

    .line 310
    .line 311
    if-eqz v5, :cond_0

    .line 312
    .line 313
    iget-object v13, v0, Ly18;->S:Lr18;

    .line 314
    .line 315
    if-eq v5, v13, :cond_0

    .line 316
    .line 317
    iput-object v5, v0, Ly18;->S:Lr18;

    .line 318
    .line 319
    iget-object v5, v5, Lr18;->e:Lud5;

    .line 320
    .line 321
    iget-object v13, v5, Lud5;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v13, Ljava/lang/CharSequence;

    .line 324
    .line 325
    invoke-virtual {v10, v13, v4, v2}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 326
    .line 327
    .line 328
    iget-object v10, v0, Ly18;->R:La21;

    .line 329
    .line 330
    iget-object v5, v5, Lud5;->c:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v5, Landroid/text/SpannableStringBuilder;

    .line 333
    .line 334
    invoke-virtual {v10, v5, v4}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 335
    .line 336
    .line 337
    :cond_0
    iget-object v5, v0, Ly18;->Q:Landroid/widget/FrameLayout;

    .line 338
    .line 339
    const/16 v10, 0x50

    .line 340
    .line 341
    invoke-static {v7, v8, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-virtual {v3, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    .line 347
    .line 348
    new-instance v5, Landroid/widget/FrameLayout;

    .line 349
    .line 350
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 351
    .line 352
    .line 353
    iput-object v5, v0, Ly18;->M:Landroid/widget/FrameLayout;

    .line 354
    .line 355
    invoke-static {v7, v8, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-virtual {v3, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    iget-boolean v3, v0, Ly18;->a:Z

    .line 363
    .line 364
    if-nez v3, :cond_3

    .line 365
    .line 366
    new-instance v5, Lv94;

    .line 367
    .line 368
    invoke-direct {v5, v1}, Lv94;-><init>(Landroid/content/Context;)V

    .line 369
    .line 370
    .line 371
    iput-object v5, v0, Ly18;->N:Lv94;

    .line 372
    .line 373
    if-eqz v3, :cond_1

    .line 374
    .line 375
    const v8, 0x7f0ff5cb

    .line 376
    .line 377
    .line 378
    goto :goto_0

    .line 379
    :cond_1
    const v8, 0x7f0fd22c

    .line 380
    .line 381
    .line 382
    :goto_0
    invoke-static {v8, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    if-eqz v3, :cond_2

    .line 387
    .line 388
    const v3, 0x7f0ff5cc

    .line 389
    .line 390
    .line 391
    goto :goto_1

    .line 392
    :cond_2
    const v3, 0x7f0fd22d

    .line 393
    .line 394
    .line 395
    :goto_1
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    new-array v9, v11, [Ljava/lang/CharSequence;

    .line 400
    .line 401
    aput-object v8, v9, v4

    .line 402
    .line 403
    aput-object v3, v9, v2

    .line 404
    .line 405
    invoke-virtual {v5, v9}, Lv94;->setTabs([Ljava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    iget-object v3, v0, Ly18;->N:Lv94;

    .line 409
    .line 410
    new-instance v5, Lv08;

    .line 411
    .line 412
    invoke-direct {v5, v0, v4}, Lv08;-><init>(Ly18;B)V

    .line 413
    .line 414
    .line 415
    iput-object v5, v3, Lv94;->r:Lv08;

    .line 416
    .line 417
    invoke-virtual {v0}, Ly18;->K0()V

    .line 418
    .line 419
    .line 420
    iget-object v3, v0, Ly18;->M:Landroid/widget/FrameLayout;

    .line 421
    .line 422
    iget-object v5, v0, Ly18;->N:Lv94;

    .line 423
    .line 424
    const/16 v8, 0x28

    .line 425
    .line 426
    const/16 v9, 0x11

    .line 427
    .line 428
    invoke-static {v7, v8, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-virtual {v3, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 433
    .line 434
    .line 435
    goto :goto_2

    .line 436
    :cond_3
    new-instance v3, Loia;

    .line 437
    .line 438
    invoke-direct {v3, v1}, Loia;-><init>(Landroid/content/Context;)V

    .line 439
    .line 440
    .line 441
    iput-object v3, v0, Ly18;->O:Loia;

    .line 442
    .line 443
    const v5, 0x7f0ff5ca

    .line 444
    .line 445
    .line 446
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v3, v5, v4}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 451
    .line 452
    .line 453
    iget-object v3, v0, Ly18;->O:Loia;

    .line 454
    .line 455
    invoke-virtual {v3, v2}, Loia;->setEllipsizeByGradient(Z)V

    .line 456
    .line 457
    .line 458
    iget-object v3, v0, Ly18;->O:Loia;

    .line 459
    .line 460
    const/16 v5, 0x14

    .line 461
    .line 462
    invoke-virtual {v3, v5}, Loia;->setTextSize(I)V

    .line 463
    .line 464
    .line 465
    iget-object v3, v0, Ly18;->O:Loia;

    .line 466
    .line 467
    sget v5, Lgkb;->A8:I

    .line 468
    .line 469
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-static {v3, v5, v8}, Lelb;->V(Loia;ILckb;)V

    .line 474
    .line 475
    .line 476
    iget-object v3, v0, Ly18;->O:Loia;

    .line 477
    .line 478
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-virtual {v3, v5}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 483
    .line 484
    .line 485
    iget-object v3, v0, Ly18;->M:Landroid/widget/FrameLayout;

    .line 486
    .line 487
    iget-object v5, v0, Ly18;->O:Loia;

    .line 488
    .line 489
    const/high16 v18, 0x42900000    # 72.0f

    .line 490
    .line 491
    const/16 v19, 0x0

    .line 492
    .line 493
    const/4 v13, -0x2

    .line 494
    const/high16 v14, -0x40000000    # -2.0f

    .line 495
    .line 496
    const/16 v15, 0x13

    .line 497
    .line 498
    const/high16 v16, 0x42900000    # 72.0f

    .line 499
    .line 500
    const/16 v17, 0x0

    .line 501
    .line 502
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-virtual {v3, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 507
    .line 508
    .line 509
    :goto_2
    iget-object v3, v0, Ly18;->e:La18;

    .line 510
    .line 511
    if-eqz v3, :cond_4

    .line 512
    .line 513
    const/high16 v5, 0x3f800000    # 1.0f

    .line 514
    .line 515
    invoke-virtual {v3, v5}, Lc18;->setProgressToGradient(F)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    if-eqz v3, :cond_4

    .line 523
    .line 524
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-virtual {v0}, Ly18;->isLightStatusBar()Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    invoke-static {v3, v5}, Lnl;->m3(Landroid/app/Activity;Z)V

    .line 533
    .line 534
    .line 535
    :cond_4
    new-instance v3, Landroid/widget/ImageView;

    .line 536
    .line 537
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 538
    .line 539
    .line 540
    iput-object v3, v0, Ly18;->K:Landroid/widget/ImageView;

    .line 541
    .line 542
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 543
    .line 544
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 545
    .line 546
    .line 547
    iget-object v3, v0, Ly18;->K:Landroid/widget/ImageView;

    .line 548
    .line 549
    sget v8, Lgkb;->u8:I

    .line 550
    .line 551
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    invoke-static {v9, v2, v7}, Lgkb;->f0(III)Ltc0;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    invoke-static {v8}, Lelb;->L(I)Lalb;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 564
    .line 565
    .line 566
    move-result-object v13

    .line 567
    invoke-static {v3, v9, v6, v10, v13}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 568
    .line 569
    .line 570
    iget-object v3, v0, Ly18;->K:Landroid/widget/ImageView;

    .line 571
    .line 572
    const v9, 0x7f08020e

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 576
    .line 577
    .line 578
    iget-object v3, v0, Ly18;->K:Landroid/widget/ImageView;

    .line 579
    .line 580
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 581
    .line 582
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 583
    .line 584
    invoke-direct {v9, v7, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 588
    .line 589
    .line 590
    iget-object v3, v0, Ly18;->K:Landroid/widget/ImageView;

    .line 591
    .line 592
    new-instance v9, Lw08;

    .line 593
    .line 594
    invoke-direct {v9, v0, v2}, Lw08;-><init>(Ly18;B)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 598
    .line 599
    .line 600
    iget-object v3, v0, Ly18;->K:Landroid/widget/ImageView;

    .line 601
    .line 602
    invoke-static {v3}, Lcte;->a(Landroid/view/View;)V

    .line 603
    .line 604
    .line 605
    iget-object v3, v0, Ly18;->M:Landroid/widget/FrameLayout;

    .line 606
    .line 607
    iget-object v9, v0, Ly18;->K:Landroid/widget/ImageView;

    .line 608
    .line 609
    const/16 v13, 0x13

    .line 610
    .line 611
    const/16 v14, 0x36

    .line 612
    .line 613
    invoke-static {v14, v14, v13}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 614
    .line 615
    .line 616
    move-result-object v13

    .line 617
    invoke-virtual {v3, v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 618
    .line 619
    .line 620
    new-instance v15, Lhz8;

    .line 621
    .line 622
    invoke-static {v12}, Lnl;->M(F)I

    .line 623
    .line 624
    .line 625
    move-result v17

    .line 626
    invoke-static {v12}, Lnl;->M(F)I

    .line 627
    .line 628
    .line 629
    move-result v18

    .line 630
    const/16 v19, 0x1

    .line 631
    .line 632
    const/16 v20, 0x0

    .line 633
    .line 634
    const v16, 0x7f0e012d

    .line 635
    .line 636
    .line 637
    invoke-direct/range {v15 .. v20}, Lhz8;-><init>(IIIZ[I)V

    .line 638
    .line 639
    .line 640
    iput-object v15, v0, Ly18;->U:Lhz8;

    .line 641
    .line 642
    iput-boolean v2, v15, Lhz8;->h:Z

    .line 643
    .line 644
    iget-boolean v3, v0, Ly18;->T:Z

    .line 645
    .line 646
    if-nez v3, :cond_5

    .line 647
    .line 648
    invoke-virtual {v15, v4}, Lhz8;->L(I)Z

    .line 649
    .line 650
    .line 651
    iget-object v3, v0, Ly18;->U:Lhz8;

    .line 652
    .line 653
    invoke-virtual {v3, v4}, Lhz8;->I(I)V

    .line 654
    .line 655
    .line 656
    goto :goto_3

    .line 657
    :cond_5
    const/16 v3, 0x23

    .line 658
    .line 659
    invoke-virtual {v15, v3}, Lhz8;->I(I)V

    .line 660
    .line 661
    .line 662
    iget-object v3, v0, Ly18;->U:Lhz8;

    .line 663
    .line 664
    const/16 v9, 0x24

    .line 665
    .line 666
    invoke-virtual {v3, v9}, Lhz8;->L(I)Z

    .line 667
    .line 668
    .line 669
    :goto_3
    iget-object v3, v0, Ly18;->U:Lhz8;

    .line 670
    .line 671
    iput-boolean v2, v3, Lhz8;->a0:Z

    .line 672
    .line 673
    sget v3, Lgkb;->J9:I

    .line 674
    .line 675
    invoke-static {v6, v3, v4}, Lgkb;->x0([ZIZ)I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    iget-object v9, v0, Ly18;->U:Lhz8;

    .line 680
    .line 681
    const-string v12, "Sunny"

    .line 682
    .line 683
    invoke-virtual {v9, v3, v12}, Lhz8;->M(ILjava/lang/String;)V

    .line 684
    .line 685
    .line 686
    iget-object v9, v0, Ly18;->U:Lhz8;

    .line 687
    .line 688
    const-string v12, "Path 6"

    .line 689
    .line 690
    invoke-virtual {v9, v3, v12}, Lhz8;->M(ILjava/lang/String;)V

    .line 691
    .line 692
    .line 693
    iget-object v9, v0, Ly18;->U:Lhz8;

    .line 694
    .line 695
    const-string v12, "Path"

    .line 696
    .line 697
    invoke-virtual {v9, v3, v12}, Lhz8;->M(ILjava/lang/String;)V

    .line 698
    .line 699
    .line 700
    iget-object v9, v0, Ly18;->U:Lhz8;

    .line 701
    .line 702
    const-string v12, "Path 5"

    .line 703
    .line 704
    invoke-virtual {v9, v3, v12}, Lhz8;->M(ILjava/lang/String;)V

    .line 705
    .line 706
    .line 707
    iget-object v3, v0, Ly18;->U:Lhz8;

    .line 708
    .line 709
    invoke-virtual {v3}, Lhz8;->j()V

    .line 710
    .line 711
    .line 712
    new-instance v3, Landroid/widget/ImageView;

    .line 713
    .line 714
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 715
    .line 716
    .line 717
    iput-object v3, v0, Ly18;->L:Landroid/widget/ImageView;

    .line 718
    .line 719
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 720
    .line 721
    .line 722
    iget-object v1, v0, Ly18;->L:Landroid/widget/ImageView;

    .line 723
    .line 724
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    invoke-static {v3, v2, v7}, Lgkb;->f0(III)Ltc0;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-static {v8}, Lelb;->L(I)Lalb;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    invoke-static {v1, v2, v6, v3, v5}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 741
    .line 742
    .line 743
    iget-object v1, v0, Ly18;->L:Landroid/widget/ImageView;

    .line 744
    .line 745
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 746
    .line 747
    invoke-direct {v2, v7, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 751
    .line 752
    .line 753
    iget-object v1, v0, Ly18;->L:Landroid/widget/ImageView;

    .line 754
    .line 755
    new-instance v2, Lw08;

    .line 756
    .line 757
    invoke-direct {v2, v0, v11}, Lw08;-><init>(Ly18;B)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 761
    .line 762
    .line 763
    iget-object v1, v0, Ly18;->M:Landroid/widget/FrameLayout;

    .line 764
    .line 765
    iget-object v2, v0, Ly18;->L:Landroid/widget/ImageView;

    .line 766
    .line 767
    const/16 v3, 0x15

    .line 768
    .line 769
    invoke-static {v14, v14, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 774
    .line 775
    .line 776
    iget-object v1, v0, Ly18;->L:Landroid/widget/ImageView;

    .line 777
    .line 778
    iget-object v2, v0, Ly18;->U:Lhz8;

    .line 779
    .line 780
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 781
    .line 782
    .line 783
    iget-object v1, v0, Ly18;->e:La18;

    .line 784
    .line 785
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    sget v2, Lgkb;->a7:I

    .line 789
    .line 790
    iget-object v3, v1, Lc18;->b:Lckb;

    .line 791
    .line 792
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    iput v2, v1, Lc18;->a:I

    .line 797
    .line 798
    invoke-virtual {v1}, La18;->a()V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0}, Ly18;->C0()V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0}, Ly18;->D0()V

    .line 808
    .line 809
    .line 810
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 811
    .line 812
    new-instance v2, Lz08;

    .line 813
    .line 814
    invoke-direct {v2, v0, v4}, Lz08;-><init>(Ly18;B)V

    .line 815
    .line 816
    .line 817
    sget-object v3, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 818
    .line 819
    invoke-static {v1, v2}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 820
    .line 821
    .line 822
    iget-object v0, v0, Ly18;->d:Ljy5;

    .line 823
    .line 824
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
    sget p2, Lzk7;->k5:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ly18;->h:Lr18;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Lr18;->f(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ly18;->n:Lr18;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lr18;->f(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget p2, Lzk7;->J3:I

    .line 22
    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Ly18;->h:Lr18;

    .line 26
    .line 27
    invoke-virtual {p1}, Lr18;->d()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ly18;->n:Lr18;

    .line 31
    .line 32
    invoke-virtual {p0}, Lr18;->d()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget p2, Lzk7;->I3:I

    .line 37
    .line 38
    if-ne p1, p2, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Ly18;->h:Lr18;

    .line 41
    .line 42
    invoke-virtual {p1}, Lr18;->d()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Ly18;->n:Lr18;

    .line 46
    .line 47
    invoke-virtual {p0}, Lr18;->d()V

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

.method public final getEdgeToEdgeSupportMode()Lso3;
    .locals 0

    .line 1
    sget-object p0, Lso3;->c:Lso3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 15

    .line 1
    new-instance v0, Lt10;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lt10;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    sget v2, Lgkb;->d6:I

    .line 9
    .line 10
    sget v3, Lgkb;->G6:I

    .line 11
    .line 12
    sget v4, Lgkb;->z6:I

    .line 13
    .line 14
    sget v5, Lgkb;->i6:I

    .line 15
    .line 16
    sget v6, Lgkb;->a7:I

    .line 17
    .line 18
    sget v7, Lgkb;->B6:I

    .line 19
    .line 20
    sget v8, Lgkb;->p7:I

    .line 21
    .line 22
    sget v9, Lgkb;->f6:I

    .line 23
    .line 24
    sget v10, Lgkb;->g6:I

    .line 25
    .line 26
    sget v11, Lgkb;->O6:I

    .line 27
    .line 28
    sget v12, Lgkb;->P6:I

    .line 29
    .line 30
    sget v13, Lgkb;->Q6:I

    .line 31
    .line 32
    sget v14, Lgkb;->R6:I

    .line 33
    .line 34
    filled-new-array/range {v2 .. v14}, [I

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Lyte;->a(Lflb;[I)Ljava/util/ArrayList;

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
    iget-object v0, p0, Ly18;->e:La18;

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
    invoke-virtual {v0}, Lc18;->getColor()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Lfk2;->h(I)D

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
    iget-boolean v0, p0, Ly18;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ly18;->h:Lr18;

    .line 6
    .line 7
    invoke-virtual {v0}, Lr18;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ly18;->n:Lr18;

    .line 14
    .line 15
    invoke-virtual {v0}, Lr18;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Le7c;->p()Z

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
    iget-boolean v0, p0, Ly18;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Ly18;->h:Lr18;

    .line 6
    .line 7
    invoke-virtual {v1}, Lr18;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Ly18;->n:Lr18;

    .line 14
    .line 15
    invoke-virtual {v1}, Lr18;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Le7c;->p()Z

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {p1, v1, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const v2, 0x7f0ff5c9

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const v2, 0x7f0fd22b

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 v3, 0x0

    .line 63
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v4, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 68
    .line 69
    iput-object v2, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const v0, 0x7f0ff5c8

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const v0, 0x7f0fd22a

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 85
    .line 86
    const v0, 0x7f0ff19f

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v2, Lz08;

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    invoke-direct {v2, p0, v5}, Lz08;-><init>(Ly18;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 100
    .line 101
    .line 102
    const v0, 0x7f0ffcd9

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v2, Lz08;

    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    invoke-direct {v2, p0, v3}, Lz08;-><init>(Ly18;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 119
    .line 120
    .line 121
    const/4 p1, -0x2

    .line 122
    invoke-virtual {v4, p1}, Lsd;->f(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroid/widget/TextView;

    .line 127
    .line 128
    sget v0, Lgkb;->q7:I

    .line 129
    .line 130
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p1, v0, p0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Loy0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->k5:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lzk7;->J3:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lzk7;->I3:I

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lqz;

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lqz;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Loy0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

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
    iget v3, v0, Ldd0;->currentAccount:I

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v2, v3, v1, v4}, Lgc1;->m(Ljava/lang/StringBuilder;ILandroid/content/Context;I)Landroid/content/SharedPreferences;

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
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->v(Ljava/lang/String;)[B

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
    invoke-static {v6, v7, v2}, Lorg/telegram/tgnet/TLRPC$EmojiList;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$EmojiList;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_emojiList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 97
    .line 98
    :try_start_1
    iput-object v2, v0, Lho6;->O1:Lorg/telegram/tgnet/TLRPC$TL_emojiList;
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
    invoke-static {v3}, Lf84;->g(Ljava/lang/Throwable;)V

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
    sget-boolean v0, Lcy0;->a:Z

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_1
    new-instance v2, Lorg/telegram/tgnet/tl/TL_account$getDefaultBackgroundEmojis;

    .line 130
    .line 131
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_account$getDefaultBackgroundEmojis;-><init>()V

    .line 132
    .line 133
    .line 134
    if-eqz v3, :cond_2

    .line 135
    .line 136
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$TL_emojiList;->hash:J

    .line 137
    .line 138
    iput-wide v3, v2, Lorg/telegram/tgnet/tl/TL_account$getDefaultBackgroundEmojis;->hash:J

    .line 139
    .line 140
    :cond_2
    invoke-virtual {v0}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-instance v4, Lel6;

    .line 145
    .line 146
    const/4 v5, 0x2

    .line 147
    invoke-direct {v4, v0, v1, v5}, Lel6;-><init>(Lho6;Landroid/content/SharedPreferences;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 151
    .line 152
    .line 153
    :goto_3
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 154
    .line 155
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v0, v0, Ld97;->H3:Lu87;

    .line 160
    .line 161
    if-nez v0, :cond_3

    .line 162
    .line 163
    sget-boolean v0, Lcy0;->a:Z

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->k5:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lzk7;->J3:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lzk7;->I3:I

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ly18;->h:Lr18;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ly18;->n:Lr18;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ly18;->J0()V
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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setResourceProvider(Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly18;->s:Lckb;

    .line 2
    .line 3
    return-void
.end method
