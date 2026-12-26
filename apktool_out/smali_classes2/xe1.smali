.class public Lxe1;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

.field public F:Lorg/telegram/tgnet/TLRPC$WallPaper;

.field public G:Lorg/telegram/tgnet/TLRPC$WallPaper;

.field public H:Lorg/telegram/tgnet/TLRPC$WallPaper;

.field public I:Landroid/graphics/drawable/Drawable;

.field public J:Landroid/text/SpannableStringBuilder;

.field public K:Z

.field public L:Lhz8;

.field public M:Lr7;

.field public N:Lh49;

.field public O:Lke1;

.field public P:Landroid/widget/FrameLayout;

.field public Q:La21;

.field public R:Lge1;

.field public S:I

.field public T:I

.field public U:Z

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public final a:J

.field public a0:I

.field public b:I

.field public b0:Z

.field public c:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

.field public c0:I

.field public d:Z

.field public d0:I

.field public e:I

.field public e0:I

.field public f:I

.field public f0:I

.field public g0:I

.field public h:J

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:Lorg/telegram/ui/ActionBar/e;

.field public n:J

.field public n0:Lhe1;

.field public o0:F

.field public p0:Landroid/animation/ValueAnimator;

.field public q0:Z

.field public r:I

.field public r0:Lckb;

.field public s:I

.field public final s0:Landroid/util/SparseIntArray;

.field public final t0:Lvz6;

.field public final u0:Lvz6;

.field public final v0:Lvz6;

.field public w:J

.field public final w0:Lvz6;

.field public x:J

.field public final x0:Landroid/graphics/drawable/Drawable;

.field public y:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

.field public final y0:Landroid/graphics/drawable/Drawable;

.field public final z0:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(J)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lgkb;->I:Lfkb;

    .line 6
    .line 7
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lxe1;->K:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lxe1;->S:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lxe1;->q0:Z

    .line 17
    .line 18
    new-instance v0, Landroid/util/SparseIntArray;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lxe1;->s0:Landroid/util/SparseIntArray;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lxe1;->z0:Landroid/graphics/Paint;

    .line 32
    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 36
    .line 37
    .line 38
    sget v3, Lgkb;->d7:I

    .line 39
    .line 40
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 41
    .line 42
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 50
    .line 51
    const v3, 0x7f080568

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lxe1;->x0:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 65
    .line 66
    const v3, 0x7f0805be

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lxe1;->y0:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    iput-wide p1, p0, Lxe1;->a:J

    .line 80
    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    neg-long v3, p1

    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->level:I

    .line 97
    .line 98
    iput v3, p0, Lxe1;->b:I

    .line 99
    .line 100
    :cond_0
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 101
    .line 102
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ld97;->G0()Lyd1;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v4, Ly0;

    .line 111
    .line 112
    const/16 v5, 0xd

    .line 113
    .line 114
    invoke-direct {v4, p0, v0, v5}, Ly0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p1, p2, v4}, Lyd1;->a(JLv8c;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lwe1;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Lwe1;-><init>(Lxe1;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 126
    .line 127
    new-instance p1, Lvz6;

    .line 128
    .line 129
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 130
    .line 131
    invoke-direct {p1, v1, v1, v1, p2}, Lvz6;-><init>(IZZLckb;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lxe1;->t0:Lvz6;

    .line 135
    .line 136
    new-instance p1, Lvz6;

    .line 137
    .line 138
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 139
    .line 140
    invoke-direct {p1, v1, v1, v2, p2}, Lvz6;-><init>(IZZLckb;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lxe1;->u0:Lvz6;

    .line 144
    .line 145
    new-instance p1, Lvz6;

    .line 146
    .line 147
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 148
    .line 149
    invoke-direct {p1, v1, v2, v1, p2}, Lvz6;-><init>(IZZLckb;)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lxe1;->v0:Lvz6;

    .line 153
    .line 154
    new-instance p1, Lvz6;

    .line 155
    .line 156
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 157
    .line 158
    invoke-direct {p1, v1, v2, v2, p2}, Lvz6;-><init>(IZZLckb;)V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lxe1;->w0:Lvz6;

    .line 162
    .line 163
    return-void
.end method

.method public static synthetic Z(Lxe1;)Ljh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Lxe1;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b0(Lxe1;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c0(Lxe1;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d0(Lxe1;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e0(Lxe1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f0(Lxe1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static f1(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lle1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lle1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lle1;->updateColors()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p0, Lahb;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Lahb;

    .line 16
    .line 17
    invoke-virtual {p0}, Lahb;->updateColors()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    instance-of v0, p0, Loe1;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p0, Loe1;

    .line 26
    .line 27
    invoke-virtual {p0}, Loe1;->updateColors()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    instance-of v0, p0, Lve1;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    check-cast p0, Lve1;

    .line 36
    .line 37
    invoke-virtual {p0}, Lve1;->updateColors()V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public static synthetic g0(Lxe1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h0(Lxe1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i0(Lxe1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j0(Lxe1;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k0(Lxe1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic l0(Lxe1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic m0(Lxe1;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n0(Lxe1;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o0(Lxe1;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p0(Lxe1;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q0(Lxe1;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r0(Lxe1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic s0(Lxe1;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t0(Lxe1;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic u0(Lxe1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic v0(Lxe1;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic w0(Lxe1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic x0(Lxe1;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A0()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lxe1;->c:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 4
    .line 5
    if-eqz v0, :cond_14

    .line 6
    .line 7
    iget-object v0, v1, Lxe1;->Q:La21;

    .line 8
    .line 9
    iget-boolean v0, v0, La21;->R:Z

    .line 10
    .line 11
    if-nez v0, :cond_14

    .line 12
    .line 13
    iget v0, v1, Lxe1;->b:I

    .line 14
    .line 15
    invoke-virtual {v1}, Lxe1;->Z0()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-wide v6, v1, Lxe1;->a:J

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    if-ge v0, v2, :cond_0

    .line 23
    .line 24
    iget-object v0, v1, Lxe1;->Q:La21;

    .line 25
    .line 26
    invoke-virtual {v0, v8}, La21;->setLoading(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ld97;->G0()Lyd1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, v1, Lxe1;->c:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 38
    .line 39
    new-instance v3, Lbe1;

    .line 40
    .line 41
    invoke-direct {v3, v1, v8}, Lbe1;-><init>(Lxe1;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v6, v7, v2, v3}, Lyd1;->b(JLorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lv8c;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-array v4, v8, [I

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    aput v9, v4, v9

    .line 52
    .line 53
    filled-new-array {v9}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-array v2, v8, [Z

    .line 58
    .line 59
    aput-boolean v9, v2, v9

    .line 60
    .line 61
    new-instance v0, Lir0;

    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    invoke-direct/range {v0 .. v5}, Lir0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    neg-long v10, v6

    .line 72
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x0

    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    const-string v0, "channel is null in ChannelColorAcitivity"

    .line 84
    .line 85
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v1, 0x7f0fd2b1

    .line 93
    .line 94
    .line 95
    const/16 v2, 0x24

    .line 96
    .line 97
    const v4, 0x7f0e004c

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v1, v0, v4, v2}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    iget-object v5, v1, Lxe1;->Q:La21;

    .line 105
    .line 106
    invoke-virtual {v5, v8}, La21;->setLoading(Z)V

    .line 107
    .line 108
    .line 109
    iget v5, v1, Lxe1;->e:I

    .line 110
    .line 111
    iget v12, v1, Lxe1;->f:I

    .line 112
    .line 113
    move-object/from16 v16, v4

    .line 114
    .line 115
    const-wide/16 v3, 0x0

    .line 116
    .line 117
    if-ne v5, v12, :cond_2

    .line 118
    .line 119
    const/4 v5, 0x3

    .line 120
    iget-wide v13, v1, Lxe1;->h:J

    .line 121
    .line 122
    move-wide/from16 v17, v13

    .line 123
    .line 124
    iget-wide v12, v1, Lxe1;->n:J

    .line 125
    .line 126
    cmp-long v12, v17, v12

    .line 127
    .line 128
    if-nez v12, :cond_3

    .line 129
    .line 130
    move/from16 v17, v5

    .line 131
    .line 132
    move/from16 v20, v8

    .line 133
    .line 134
    move/from16 v19, v9

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    const/4 v5, 0x3

    .line 138
    :cond_3
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_channels_updateColor;

    .line 139
    .line 140
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_channels_updateColor;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v12, v10, v11}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    iput-object v12, v13, Lorg/telegram/tgnet/TLRPC$TL_channels_updateColor;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 152
    .line 153
    iput-boolean v9, v13, Lorg/telegram/tgnet/TLRPC$TL_channels_updateColor;->for_profile:Z

    .line 154
    .line 155
    iget-object v12, v2, Lorg/telegram/tgnet/TLRPC$Chat;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 156
    .line 157
    if-nez v12, :cond_4

    .line 158
    .line 159
    new-instance v12, Lorg/telegram/tgnet/TLRPC$TL_peerColor;

    .line 160
    .line 161
    invoke-direct {v12}, Lorg/telegram/tgnet/TLRPC$TL_peerColor;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v12, v2, Lorg/telegram/tgnet/TLRPC$Chat;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 165
    .line 166
    iget v14, v2, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 167
    .line 168
    or-int/lit16 v14, v14, 0x80

    .line 169
    .line 170
    iput v14, v2, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 171
    .line 172
    :cond_4
    iget v14, v13, Lorg/telegram/tgnet/TLRPC$TL_channels_updateColor;->flags:I

    .line 173
    .line 174
    move/from16 v17, v5

    .line 175
    .line 176
    or-int/lit8 v5, v14, 0x4

    .line 177
    .line 178
    iput v5, v13, Lorg/telegram/tgnet/TLRPC$TL_channels_updateColor;->flags:I

    .line 179
    .line 180
    iget v5, v1, Lxe1;->f:I

    .line 181
    .line 182
    iput v5, v13, Lorg/telegram/tgnet/TLRPC$TL_channels_updateColor;->color:I

    .line 183
    .line 184
    iget v15, v12, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 185
    .line 186
    move/from16 v19, v9

    .line 187
    .line 188
    or-int/lit8 v9, v15, 0x1

    .line 189
    .line 190
    iput v9, v12, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 191
    .line 192
    iput v5, v12, Lorg/telegram/tgnet/TLRPC$PeerColor;->color:I

    .line 193
    .line 194
    move/from16 v20, v8

    .line 195
    .line 196
    move v5, v9

    .line 197
    iget-wide v8, v1, Lxe1;->n:J

    .line 198
    .line 199
    cmp-long v21, v8, v3

    .line 200
    .line 201
    if-eqz v21, :cond_5

    .line 202
    .line 203
    or-int/lit8 v14, v14, 0x5

    .line 204
    .line 205
    iput v14, v13, Lorg/telegram/tgnet/TLRPC$TL_channels_updateColor;->flags:I

    .line 206
    .line 207
    iput-wide v8, v13, Lorg/telegram/tgnet/TLRPC$TL_channels_updateColor;->background_emoji_id:J

    .line 208
    .line 209
    or-int/lit8 v15, v15, 0x3

    .line 210
    .line 211
    iput v15, v12, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 212
    .line 213
    iput-wide v8, v12, Lorg/telegram/tgnet/TLRPC$PeerColor;->background_emoji_id:J

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_5
    and-int/lit8 v9, v5, -0x3

    .line 217
    .line 218
    iput v9, v12, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 219
    .line 220
    iput-wide v3, v12, Lorg/telegram/tgnet/TLRPC$PeerColor;->background_emoji_id:J

    .line 221
    .line 222
    :goto_0
    aget v5, v16, v19

    .line 223
    .line 224
    add-int/lit8 v5, v5, 0x1

    .line 225
    .line 226
    aput v5, v16, v19

    .line 227
    .line 228
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    new-instance v8, Lzd1;

    .line 233
    .line 234
    const/4 v12, 0x2

    .line 235
    invoke-direct {v8, v1, v0, v12}, Lzd1;-><init>(Lxe1;Lir0;B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v13, v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 239
    .line 240
    .line 241
    :goto_1
    iget v5, v1, Lxe1;->r:I

    .line 242
    .line 243
    iget v8, v1, Lxe1;->s:I

    .line 244
    .line 245
    const/4 v9, 0x4

    .line 246
    if-ne v5, v8, :cond_6

    .line 247
    .line 248
    iget-wide v13, v1, Lxe1;->w:J

    .line 249
    .line 250
    move-wide/from16 v21, v13

    .line 251
    .line 252
    iget-wide v12, v1, Lxe1;->x:J

    .line 253
    .line 254
    cmp-long v5, v21, v12

    .line 255
    .line 256
    if-eqz v5, :cond_a

    .line 257
    .line 258
    :cond_6
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_channels_updateColor;

    .line 259
    .line 260
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_channels_updateColor;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v5, v10, v11}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    iput-object v5, v8, Lorg/telegram/tgnet/TLRPC$TL_channels_updateColor;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 272
    .line 273
    move/from16 v5, v20

    .line 274
    .line 275
    iput-boolean v5, v8, Lorg/telegram/tgnet/TLRPC$TL_channels_updateColor;->for_profile:Z

    .line 276
    .line 277
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Chat;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 278
    .line 279
    if-nez v5, :cond_7

    .line 280
    .line 281
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerColor;

    .line 282
    .line 283
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerColor;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Chat;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 287
    .line 288
    iget v12, v2, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 289
    .line 290
    or-int/lit16 v12, v12, 0x100

    .line 291
    .line 292
    iput v12, v2, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 293
    .line 294
    :cond_7
    iget v12, v1, Lxe1;->s:I

    .line 295
    .line 296
    if-ltz v12, :cond_8

    .line 297
    .line 298
    iget v13, v8, Lorg/telegram/tgnet/TLRPC$TL_channels_updateColor;->flags:I

    .line 299
    .line 300
    or-int/2addr v13, v9

    .line 301
    iput v13, v8, Lorg/telegram/tgnet/TLRPC$TL_channels_updateColor;->flags:I

    .line 302
    .line 303
    iput v12, v8, Lorg/telegram/tgnet/TLRPC$TL_channels_updateColor;->color:I

    .line 304
    .line 305
    iget v13, v5, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 306
    .line 307
    const/16 v20, 0x1

    .line 308
    .line 309
    or-int/lit8 v13, v13, 0x1

    .line 310
    .line 311
    iput v13, v5, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 312
    .line 313
    iput v12, v5, Lorg/telegram/tgnet/TLRPC$PeerColor;->color:I

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_8
    iget v12, v5, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 317
    .line 318
    and-int/lit8 v13, v12, -0x2

    .line 319
    .line 320
    iput v13, v5, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 321
    .line 322
    :goto_2
    iget-wide v14, v1, Lxe1;->x:J

    .line 323
    .line 324
    cmp-long v12, v14, v3

    .line 325
    .line 326
    if-eqz v12, :cond_9

    .line 327
    .line 328
    iget v12, v8, Lorg/telegram/tgnet/TLRPC$TL_channels_updateColor;->flags:I

    .line 329
    .line 330
    const/16 v20, 0x1

    .line 331
    .line 332
    or-int/lit8 v12, v12, 0x1

    .line 333
    .line 334
    iput v12, v8, Lorg/telegram/tgnet/TLRPC$TL_channels_updateColor;->flags:I

    .line 335
    .line 336
    iput-wide v14, v8, Lorg/telegram/tgnet/TLRPC$TL_channels_updateColor;->background_emoji_id:J

    .line 337
    .line 338
    const/4 v12, 0x2

    .line 339
    or-int/2addr v13, v12

    .line 340
    iput v13, v5, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 341
    .line 342
    iput-wide v14, v5, Lorg/telegram/tgnet/TLRPC$PeerColor;->background_emoji_id:J

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_9
    and-int/lit8 v13, v13, -0x3

    .line 346
    .line 347
    iput v13, v5, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 348
    .line 349
    iput-wide v3, v5, Lorg/telegram/tgnet/TLRPC$PeerColor;->background_emoji_id:J

    .line 350
    .line 351
    :goto_3
    aget v5, v16, v19

    .line 352
    .line 353
    const/16 v20, 0x1

    .line 354
    .line 355
    add-int/lit8 v5, v5, 0x1

    .line 356
    .line 357
    aput v5, v16, v19

    .line 358
    .line 359
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    new-instance v14, Lzd1;

    .line 364
    .line 365
    move/from16 v5, v17

    .line 366
    .line 367
    invoke-direct {v14, v1, v0, v5}, Lzd1;-><init>(Lxe1;Lir0;B)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v13, v8, v14}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 371
    .line 372
    .line 373
    :cond_a
    iget-object v8, v1, Lxe1;->F:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 374
    .line 375
    iget-object v13, v1, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 376
    .line 377
    invoke-static {v8, v13}, Llc2;->t(Lorg/telegram/tgnet/TLRPC$WallPaper;Lorg/telegram/tgnet/TLRPC$WallPaper;)Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    if-nez v8, :cond_f

    .line 382
    .line 383
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;

    .line 384
    .line 385
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    invoke-virtual {v13, v6, v7}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    iput-object v13, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 397
    .line 398
    iget-object v13, v1, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 399
    .line 400
    if-eqz v13, :cond_d

    .line 401
    .line 402
    invoke-static {v13}, Llc2;->h(Lorg/telegram/tgnet/TLRPC$WallPaper;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    iget v14, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->flags:I

    .line 411
    .line 412
    const/16 v20, 0x1

    .line 413
    .line 414
    or-int/lit8 v14, v14, 0x1

    .line 415
    .line 416
    if-nez v13, :cond_b

    .line 417
    .line 418
    iput v14, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->flags:I

    .line 419
    .line 420
    new-instance v13, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperNoFile;

    .line 421
    .line 422
    invoke-direct {v13}, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperNoFile;-><init>()V

    .line 423
    .line 424
    .line 425
    iput-object v13, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->wallpaper:Lorg/telegram/tgnet/TLRPC$InputWallPaper;

    .line 426
    .line 427
    iput-wide v3, v13, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperNoFile;->id:J

    .line 428
    .line 429
    iget v3, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->flags:I

    .line 430
    .line 431
    or-int/2addr v3, v9

    .line 432
    iput v3, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->flags:I

    .line 433
    .line 434
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_wallPaperSettings;

    .line 435
    .line 436
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_wallPaperSettings;-><init>()V

    .line 437
    .line 438
    .line 439
    iput-object v3, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 440
    .line 441
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->flags:I

    .line 442
    .line 443
    or-int/lit16 v4, v4, 0x80

    .line 444
    .line 445
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->flags:I

    .line 446
    .line 447
    iget-object v4, v1, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 448
    .line 449
    invoke-static {v4}, Llc2;->h(Lorg/telegram/tgnet/TLRPC$WallPaper;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->emoticon:Ljava/lang/String;

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_b
    iput v14, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->flags:I

    .line 457
    .line 458
    iget-object v3, v1, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 459
    .line 460
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 461
    .line 462
    if-eqz v4, :cond_c

    .line 463
    .line 464
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaper;

    .line 465
    .line 466
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaper;-><init>()V

    .line 467
    .line 468
    .line 469
    iget-object v4, v1, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 470
    .line 471
    iget-wide v13, v4, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 472
    .line 473
    iput-wide v13, v3, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaper;->id:J

    .line 474
    .line 475
    iget-wide v13, v4, Lorg/telegram/tgnet/TLRPC$WallPaper;->access_hash:J

    .line 476
    .line 477
    iput-wide v13, v3, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaper;->access_hash:J

    .line 478
    .line 479
    iput-object v3, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->wallpaper:Lorg/telegram/tgnet/TLRPC$InputWallPaper;

    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_c
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_wallPaperNoFile;

    .line 483
    .line 484
    if-eqz v3, :cond_d

    .line 485
    .line 486
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperNoFile;

    .line 487
    .line 488
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperNoFile;-><init>()V

    .line 489
    .line 490
    .line 491
    iget-object v4, v1, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 492
    .line 493
    iget-wide v13, v4, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 494
    .line 495
    iput-wide v13, v3, Lorg/telegram/tgnet/TLRPC$TL_inputWallPaperNoFile;->id:J

    .line 496
    .line 497
    iput-object v3, v8, Lorg/telegram/tgnet/TLRPC$TL_messages_setChatWallPaper;->wallpaper:Lorg/telegram/tgnet/TLRPC$InputWallPaper;

    .line 498
    .line 499
    :cond_d
    :goto_4
    aget v3, v16, v19

    .line 500
    .line 501
    const/16 v20, 0x1

    .line 502
    .line 503
    add-int/lit8 v3, v3, 0x1

    .line 504
    .line 505
    aput v3, v16, v19

    .line 506
    .line 507
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    new-instance v4, Lzd1;

    .line 512
    .line 513
    move/from16 v13, v19

    .line 514
    .line 515
    invoke-direct {v4, v1, v0, v13}, Lzd1;-><init>(Lxe1;Lir0;B)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3, v8, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v3, v10, v11}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    iget v4, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 530
    .line 531
    invoke-static {v4}, Llc2;->e(I)Llc2;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    iget-object v8, v1, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 536
    .line 537
    invoke-virtual {v4, v6, v7, v8}, Llc2;->p(JLorg/telegram/tgnet/TLRPC$WallPaper;)V

    .line 538
    .line 539
    .line 540
    if-eqz v3, :cond_f

    .line 541
    .line 542
    iget-object v4, v1, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 543
    .line 544
    iget v8, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 545
    .line 546
    if-nez v4, :cond_e

    .line 547
    .line 548
    and-int/lit16 v8, v8, -0x81

    .line 549
    .line 550
    iput v8, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 551
    .line 552
    const/4 v15, 0x0

    .line 553
    iput-object v15, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_e
    or-int/lit16 v8, v8, 0x80

    .line 557
    .line 558
    iput v8, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 559
    .line 560
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 561
    .line 562
    :goto_5
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v4, v3}, Ld97;->c4(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    const/16 v19, 0x0

    .line 574
    .line 575
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    new-array v9, v9, [Ljava/lang/Object;

    .line 580
    .line 581
    aput-object v3, v9, v19

    .line 582
    .line 583
    const/16 v20, 0x1

    .line 584
    .line 585
    aput-object v8, v9, v20

    .line 586
    .line 587
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 588
    .line 589
    const/4 v12, 0x2

    .line 590
    aput-object v3, v9, v12

    .line 591
    .line 592
    const/4 v5, 0x3

    .line 593
    aput-object v3, v9, v5

    .line 594
    .line 595
    sget v3, Lzk7;->U:I

    .line 596
    .line 597
    invoke-virtual {v4, v3, v9}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :cond_f
    iget-object v3, v1, Lxe1;->y:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 601
    .line 602
    iget-object v4, v1, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 603
    .line 604
    invoke-static {v3, v4}, Lib3;->a(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-nez v3, :cond_12

    .line 609
    .line 610
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_channels_updateEmojiStatus;

    .line 611
    .line 612
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_channels_updateEmojiStatus;-><init>()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-virtual {v4, v10, v11}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_updateEmojiStatus;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 624
    .line 625
    iget-object v4, v1, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 626
    .line 627
    if-eqz v4, :cond_11

    .line 628
    .line 629
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;

    .line 630
    .line 631
    if-nez v5, :cond_11

    .line 632
    .line 633
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 634
    .line 635
    if-eqz v5, :cond_10

    .line 636
    .line 637
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 638
    .line 639
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;

    .line 640
    .line 641
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;-><init>()V

    .line 642
    .line 643
    .line 644
    iget-wide v8, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->collectible_id:J

    .line 645
    .line 646
    iput-wide v8, v5, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;->collectible_id:J

    .line 647
    .line 648
    iget v8, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->flags:I

    .line 649
    .line 650
    iput v8, v5, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;->flags:I

    .line 651
    .line 652
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->until:I

    .line 653
    .line 654
    iput v4, v5, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;->until:I

    .line 655
    .line 656
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_updateEmojiStatus;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 657
    .line 658
    iget-object v4, v1, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 659
    .line 660
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Chat;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 661
    .line 662
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 663
    .line 664
    or-int/lit16 v4, v4, 0x200

    .line 665
    .line 666
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 667
    .line 668
    goto :goto_6

    .line 669
    :cond_10
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_updateEmojiStatus;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 670
    .line 671
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Chat;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 672
    .line 673
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 674
    .line 675
    or-int/lit16 v4, v4, 0x200

    .line 676
    .line 677
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 678
    .line 679
    goto :goto_6

    .line 680
    :cond_11
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;

    .line 681
    .line 682
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;-><init>()V

    .line 683
    .line 684
    .line 685
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_channels_updateEmojiStatus;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 686
    .line 687
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;

    .line 688
    .line 689
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;-><init>()V

    .line 690
    .line 691
    .line 692
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Chat;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 693
    .line 694
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 695
    .line 696
    and-int/lit16 v4, v4, -0x201

    .line 697
    .line 698
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 699
    .line 700
    :goto_6
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    iget-object v5, v1, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 705
    .line 706
    invoke-virtual {v4, v6, v7, v5}, Ld97;->z5(JLorg/telegram/tgnet/TLRPC$EmojiStatus;)V

    .line 707
    .line 708
    .line 709
    const/4 v13, 0x0

    .line 710
    aget v4, v16, v13

    .line 711
    .line 712
    const/4 v5, 0x1

    .line 713
    add-int/2addr v4, v5

    .line 714
    aput v4, v16, v13

    .line 715
    .line 716
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    new-instance v6, Lzd1;

    .line 721
    .line 722
    invoke-direct {v6, v1, v0, v5}, Lzd1;-><init>(Lxe1;Lir0;B)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v4, v3, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 726
    .line 727
    .line 728
    goto :goto_7

    .line 729
    :cond_12
    const/4 v13, 0x0

    .line 730
    :goto_7
    aget v0, v16, v13

    .line 731
    .line 732
    if-nez v0, :cond_13

    .line 733
    .line 734
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 735
    .line 736
    .line 737
    iget-object v0, v1, Lxe1;->Q:La21;

    .line 738
    .line 739
    invoke-virtual {v0, v13}, La21;->setLoading(Z)V

    .line 740
    .line 741
    .line 742
    return-void

    .line 743
    :cond_13
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v0, v2, v13}, Ld97;->b4(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    sget v1, Ld97;->w5:I

    .line 755
    .line 756
    const/high16 v1, 0x80000

    .line 757
    .line 758
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    const/4 v5, 0x1

    .line 763
    new-array v2, v5, [Ljava/lang/Object;

    .line 764
    .line 765
    aput-object v1, v2, v13

    .line 766
    .line 767
    const/4 v12, 0x2

    .line 768
    invoke-virtual {v0, v12, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_14
    return-void
.end method

.method public B0()V
    .locals 3

    .line 1
    new-instance v0, Lh49;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lxe1;->N:Lh49;

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {v0, p0}, Lh49;->setSections(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final C0(I)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lxe1;->N:Lh49;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lxe1;->N:Lh49;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lxe1;->N:Lh49;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public D0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 6
    .line 7
    iget-object p0, p0, Lqr;->r2:Lnp2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnp2;->f()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public E0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public F0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final G0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$Document;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_document_id:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Lho6;->a0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    return-object v0
.end method

.method public final H0(Lorg/telegram/tgnet/TLRPC$StickerSet;)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_document_id:J

    .line 7
    .line 8
    cmp-long v0, v2, v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1}, Lho6;->a0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 36
    .line 37
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 38
    .line 39
    return-wide p0

    .line 40
    :cond_1
    return-wide v2
.end method

.method public I0()I
    .locals 0

    .line 1
    const p0, 0x7f0ff5b9

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public J0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 6
    .line 7
    iget-object p0, p0, Lqr;->i2:Lnp2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnp2;->f()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public K0()I
    .locals 0

    .line 1
    const p0, 0x7f0ff5ba

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public L0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public M0()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public N0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 6
    .line 7
    iget-object p0, p0, Lqr;->h2:Lnp2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnp2;->f()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public O0()I
    .locals 0

    .line 1
    const p0, 0x7f0ff55b

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public P0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public Q0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public R0()I
    .locals 0

    .line 1
    const p0, 0x7f0ff51d

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public S0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 6
    .line 7
    iget-object p0, p0, Lqr;->q2:Lnp2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnp2;->f()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public T0()I
    .locals 0

    .line 1
    const p0, 0x7f0ff51e

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final U0()Z
    .locals 4

    .line 1
    iget v0, p0, Lxe1;->e:I

    .line 2
    .line 3
    iget v1, p0, Lxe1;->f:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lxe1;->h:J

    .line 8
    .line 9
    iget-wide v2, p0, Lxe1;->n:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lxe1;->r:I

    .line 16
    .line 17
    iget v1, p0, Lxe1;->s:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lxe1;->w:J

    .line 22
    .line 23
    iget-wide v2, p0, Lxe1;->x:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lxe1;->y:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 30
    .line 31
    iget-object v1, p0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lib3;->a(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lxe1;->F:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 40
    .line 41
    iget-object p0, p0, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 42
    .line 43
    invoke-static {v0, p0}, Llc2;->t(Lorg/telegram/tgnet/TLRPC$WallPaper;Lorg/telegram/tgnet/TLRPC$WallPaper;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final W0(Lorg/telegram/tgnet/TLRPC$ChatFull;Landroid/view/View;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v2, Lle1;

    .line 10
    .line 11
    const/4 v12, 0x0

    .line 12
    const/4 v15, 0x1

    .line 13
    if-eqz v4, :cond_12

    .line 14
    .line 15
    iget v4, v1, Lxe1;->k0:I

    .line 16
    .line 17
    iget-wide v5, v1, Lxe1;->a:J

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_15

    .line 22
    .line 23
    new-instance v2, Lz95;

    .line 24
    .line 25
    neg-long v3, v5

    .line 26
    invoke-direct {v2, v3, v4}, Lz95;-><init>(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lz95;->j0(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget v4, v1, Lxe1;->V:I

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    iget-wide v7, v1, Lxe1;->n:J

    .line 41
    .line 42
    :goto_0
    move-wide/from16 v16, v7

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget v4, v1, Lxe1;->d0:I

    .line 46
    .line 47
    if-ne v3, v4, :cond_2

    .line 48
    .line 49
    iget-wide v7, v1, Lxe1;->x:J

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget v4, v1, Lxe1;->g0:I

    .line 53
    .line 54
    if-ne v3, v4, :cond_4

    .line 55
    .line 56
    iget-object v4, v1, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 57
    .line 58
    instance-of v7, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 59
    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 63
    .line 64
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->collectible_id:J

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {v4}, Lib3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const-wide/16 v16, 0x0

    .line 73
    .line 74
    :goto_1
    iget v4, v1, Lxe1;->i0:I

    .line 75
    .line 76
    if-ne v3, v4, :cond_6

    .line 77
    .line 78
    invoke-virtual {v1}, Lxe1;->L0()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v3, v1, Lxe1;->c:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 87
    .line 88
    if-ge v3, v2, :cond_5

    .line 89
    .line 90
    const/16 v0, 0x1d

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lxe1;->a1(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    new-instance v2, Lz95;

    .line 97
    .line 98
    neg-long v3, v5

    .line 99
    invoke-direct {v2, v3, v4, v12}, Lz95;-><init>(JI)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Lz95;->j0(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    move-object v0, v2

    .line 110
    check-cast v0, Lle1;

    .line 111
    .line 112
    iget v4, v1, Lxe1;->g0:I

    .line 113
    .line 114
    if-ne v3, v4, :cond_7

    .line 115
    .line 116
    move v4, v15

    .line 117
    goto :goto_2

    .line 118
    :cond_7
    move v4, v12

    .line 119
    :goto_2
    new-instance v9, Lae1;

    .line 120
    .line 121
    invoke-direct {v9, v1, v3, v2}, Lae1;-><init>(Lxe1;ILandroid/view/View;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v1, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 125
    .line 126
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 127
    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    sget v2, Lgkb;->v6:I

    .line 131
    .line 132
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 133
    .line 134
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    :goto_3
    move v8, v2

    .line 139
    goto :goto_4

    .line 140
    :cond_8
    iget v2, v0, Lle1;->f:I

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :goto_4
    iget-object v2, v1, Lxe1;->R:Lge1;

    .line 144
    .line 145
    if-nez v2, :cond_15

    .line 146
    .line 147
    iget-object v2, v0, Lle1;->c:Lam;

    .line 148
    .line 149
    new-array v10, v15, [Lsy9;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    add-int/2addr v5, v3

    .line 160
    int-to-float v3, v5

    .line 161
    iget-object v5, v1, Lxe1;->N:Lh49;

    .line 162
    .line 163
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    int-to-float v5, v5

    .line 168
    const/high16 v6, 0x40000000    # 2.0f

    .line 169
    .line 170
    div-float/2addr v5, v6

    .line 171
    cmpl-float v3, v3, v5

    .line 172
    .line 173
    if-lez v3, :cond_9

    .line 174
    .line 175
    move v3, v15

    .line 176
    goto :goto_5

    .line 177
    :cond_9
    move v3, v12

    .line 178
    :goto_5
    const/high16 v5, 0x43a50000    # 330.0f

    .line 179
    .line 180
    invoke-static {v5}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    int-to-float v5, v5

    .line 185
    sget-object v6, Lnl;->q:Landroid/graphics/Point;

    .line 186
    .line 187
    iget v7, v6, Landroid/graphics/Point;->y:I

    .line 188
    .line 189
    int-to-float v7, v7

    .line 190
    const/high16 v18, 0x3f400000    # 0.75f

    .line 191
    .line 192
    mul-float v7, v7, v18

    .line 193
    .line 194
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    float-to-int v5, v5

    .line 199
    const/high16 v7, 0x43a20000    # 324.0f

    .line 200
    .line 201
    invoke-static {v7}, Lnl;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    int-to-float v7, v7

    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    iget v11, v6, Landroid/graphics/Point;->x:I

    .line 209
    .line 210
    int-to-float v11, v11

    .line 211
    const v19, 0x3f733333    # 0.95f

    .line 212
    .line 213
    .line 214
    mul-float v11, v11, v19

    .line 215
    .line 216
    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    float-to-int v7, v7

    .line 221
    iget-object v11, v2, Lam;->f:[Landroid/graphics/drawable/Drawable;

    .line 222
    .line 223
    const-wide/16 v19, 0x0

    .line 224
    .line 225
    aget-object v13, v11, v15

    .line 226
    .line 227
    if-eqz v13, :cond_b

    .line 228
    .line 229
    instance-of v14, v13, Lcm;

    .line 230
    .line 231
    if-eqz v14, :cond_a

    .line 232
    .line 233
    check-cast v13, Lcm;

    .line 234
    .line 235
    invoke-virtual {v13, v2}, Lcm;->n(Lkm;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    aput-object v18, v11, v15

    .line 239
    .line 240
    :cond_b
    invoke-virtual {v2}, Lam;->f()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lle1;->f()V

    .line 244
    .line 245
    .line 246
    sget-object v11, Lnl;->Q:Landroid/graphics/Rect;

    .line 247
    .line 248
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-virtual {v11, v13}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 253
    .line 254
    .line 255
    if-eqz v3, :cond_c

    .line 256
    .line 257
    invoke-virtual {v11}, Landroid/graphics/Rect;->centerY()I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    neg-int v13, v13

    .line 262
    const/high16 v14, 0x41400000    # 12.0f

    .line 263
    .line 264
    invoke-static {v14}, Lnl;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    add-int/2addr v14, v13

    .line 269
    sub-int/2addr v14, v5

    .line 270
    goto :goto_6

    .line 271
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-virtual {v11}, Landroid/graphics/Rect;->centerY()I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    sub-int/2addr v5, v13

    .line 280
    neg-int v5, v5

    .line 281
    const/high16 v13, 0x41800000    # 16.0f

    .line 282
    .line 283
    invoke-static {v13}, Lnl;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    sub-int v14, v5, v13

    .line 288
    .line 289
    :goto_6
    invoke-virtual {v11}, Landroid/graphics/Rect;->centerX()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 294
    .line 295
    sub-int/2addr v6, v7

    .line 296
    sub-int/2addr v5, v6

    .line 297
    if-eqz v4, :cond_e

    .line 298
    .line 299
    if-eqz v3, :cond_d

    .line 300
    .line 301
    const/16 v4, 0xa

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_d
    const/16 v4, 0x9

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_e
    if-eqz v3, :cond_f

    .line 308
    .line 309
    const/4 v4, 0x5

    .line 310
    goto :goto_7

    .line 311
    :cond_f
    const/4 v4, 0x7

    .line 312
    :goto_7
    move-object v6, v0

    .line 313
    new-instance v0, Lfe1;

    .line 314
    .line 315
    move v7, v3

    .line 316
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    move-object v11, v6

    .line 325
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-eqz v7, :cond_10

    .line 330
    .line 331
    const/16 v7, 0x18

    .line 332
    .line 333
    :goto_8
    move-object v13, v2

    .line 334
    goto :goto_9

    .line 335
    :cond_10
    const/16 v7, 0x10

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :goto_9
    move-object/from16 v2, p0

    .line 339
    .line 340
    move-object/from16 v21, v5

    .line 341
    .line 342
    move v5, v4

    .line 343
    move-object/from16 v4, v21

    .line 344
    .line 345
    invoke-direct/range {v0 .. v10}, Lfe1;-><init>(Lxe1;Lxe1;Landroid/app/Activity;Ljava/lang/Integer;ILckb;IILae1;[Lsy9;)V

    .line 346
    .line 347
    .line 348
    iput-boolean v15, v0, Lcz9;->h1:Z

    .line 349
    .line 350
    cmp-long v2, v16, v19

    .line 351
    .line 352
    if-nez v2, :cond_11

    .line 353
    .line 354
    move-object/from16 v2, v18

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_11
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    :goto_a
    invoke-virtual {v0, v2}, Lcz9;->setSelected(Ljava/lang/Long;)V

    .line 362
    .line 363
    .line 364
    const/4 v2, 0x3

    .line 365
    invoke-virtual {v0, v2}, Lcz9;->setSaveState(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v13, v11}, Lcz9;->y(Lam;Landroid/view/View;)V

    .line 369
    .line 370
    .line 371
    new-instance v2, Lge1;

    .line 372
    .line 373
    invoke-direct {v2, v1, v0}, Lge1;-><init>(Lxe1;Lfe1;)V

    .line 374
    .line 375
    .line 376
    iput-object v2, v1, Lxe1;->R:Lge1;

    .line 377
    .line 378
    aput-object v2, v10, v12

    .line 379
    .line 380
    const/16 v0, 0x35

    .line 381
    .line 382
    invoke-virtual {v2, v11, v12, v14, v0}, Lsy9;->showAsDropDown(Landroid/view/View;III)V

    .line 383
    .line 384
    .line 385
    aget-object v0, v10, v12

    .line 386
    .line 387
    invoke-virtual {v0}, Lsy9;->a()V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_12
    const/16 v18, 0x0

    .line 392
    .line 393
    const-wide/16 v19, 0x0

    .line 394
    .line 395
    iget v0, v1, Lxe1;->f0:I

    .line 396
    .line 397
    if-ne v3, v0, :cond_14

    .line 398
    .line 399
    const/4 v0, -0x1

    .line 400
    iput v0, v1, Lxe1;->s:I

    .line 401
    .line 402
    move-wide/from16 v2, v19

    .line 403
    .line 404
    iput-wide v2, v1, Lxe1;->x:J

    .line 405
    .line 406
    iget-object v0, v1, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 407
    .line 408
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 409
    .line 410
    if-eqz v0, :cond_13

    .line 411
    .line 412
    move-object/from16 v0, v18

    .line 413
    .line 414
    iput-object v0, v1, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 415
    .line 416
    :cond_13
    invoke-virtual {v1}, Lxe1;->i1()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v15}, Lxe1;->e1(Z)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Lxe1;->j1()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v15}, Lxe1;->g1(Z)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_14
    iget v0, v1, Lxe1;->Y:I

    .line 430
    .line 431
    if-ne v3, v0, :cond_15

    .line 432
    .line 433
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 438
    .line 439
    new-instance v7, Lbe1;

    .line 440
    .line 441
    invoke-direct {v7, v1, v12}, Lbe1;-><init>(Lxe1;B)V

    .line 442
    .line 443
    .line 444
    new-instance v8, Lre6;

    .line 445
    .line 446
    const/16 v2, 0xf

    .line 447
    .line 448
    invoke-direct {v8, v1, v2}, Lre6;-><init>(Ljava/lang/Object;B)V

    .line 449
    .line 450
    .line 451
    iget-object v9, v1, Lxe1;->c:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 452
    .line 453
    sget v2, Lzb2;->b2:I

    .line 454
    .line 455
    move-object v1, v0

    .line 456
    new-instance v0, Lqy1;

    .line 457
    .line 458
    const/4 v4, 0x0

    .line 459
    const/4 v5, 0x0

    .line 460
    move-object v6, v3

    .line 461
    const/4 v3, 0x0

    .line 462
    move-object/from16 v2, p0

    .line 463
    .line 464
    invoke-direct/range {v0 .. v6}, Lqy1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZZLckb;)V

    .line 465
    .line 466
    .line 467
    move-object v1, v2

    .line 468
    const v2, 0x7f0ff4a1

    .line 469
    .line 470
    .line 471
    const/4 v3, 0x0

    .line 472
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v0, v2}, Lqy1;->Y0(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-object v2, v0

    .line 480
    new-instance v0, Lqb2;

    .line 481
    .line 482
    move-object v3, v6

    .line 483
    iget-wide v5, v1, Lxe1;->a:J

    .line 484
    .line 485
    move-object v4, v8

    .line 486
    move-object v8, v1

    .line 487
    move-object v1, v2

    .line 488
    move-object v2, v9

    .line 489
    invoke-direct/range {v0 .. v8}, Lqb2;-><init>(Lqy1;Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Lckb;Lre6;JLbe1;Lxe1;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v21, v1

    .line 493
    .line 494
    move-object v1, v0

    .line 495
    move-object/from16 v0, v21

    .line 496
    .line 497
    iput-object v1, v0, Lqy1;->d3:Lky1;

    .line 498
    .line 499
    invoke-virtual {v0, v15, v12}, Lqy1;->X0(IZ)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Lqy1;->v0()V

    .line 503
    .line 504
    .line 505
    iget-object v1, v0, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->x0()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Lqy1;->show()V

    .line 514
    .line 515
    .line 516
    :cond_15
    return-void
.end method

.method public final X0(Lxd1;)V
    .locals 11

    .line 1
    iget v0, p0, Lxe1;->e:I

    .line 2
    .line 3
    iget v1, p0, Lxe1;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Ld97;->H3:Lu87;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move-object v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v1, p0, Lxe1;->f:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lu87;->d(I)Lt87;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-boolean v1, p0, Lxe1;->d:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lt87;->l(Z)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v4, p0, Lxe1;->b:I

    .line 34
    .line 35
    if-le v1, v4, :cond_1

    .line 36
    .line 37
    iget-boolean v1, p0, Lxe1;->d:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lt87;->l(Z)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v3

    .line 45
    :goto_1
    iget v1, p0, Lxe1;->r:I

    .line 46
    .line 47
    iget v4, p0, Lxe1;->s:I

    .line 48
    .line 49
    if-eq v1, v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Ld97;->I3:Lu87;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget v2, p0, Lxe1;->s:I

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lu87;->d(I)Lt87;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-boolean v1, p0, Lxe1;->d:Z

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lt87;->l(Z)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget v4, p0, Lxe1;->b:I

    .line 74
    .line 75
    if-le v1, v4, :cond_3

    .line 76
    .line 77
    iget-boolean v0, p0, Lxe1;->d:Z

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lt87;->l(Z)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/16 v1, 0x18

    .line 84
    .line 85
    :goto_2
    move v10, v0

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v1, 0x14

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_3
    iget-wide v4, p0, Lxe1;->h:J

    .line 91
    .line 92
    iget-wide v6, p0, Lxe1;->n:J

    .line 93
    .line 94
    cmp-long v0, v4, v6

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 103
    .line 104
    iget-object v0, v0, Lqr;->g2:Lnp2;

    .line 105
    .line 106
    invoke-virtual {v0}, Lnp2;->f()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget v2, p0, Lxe1;->b:I

    .line 111
    .line 112
    if-le v0, v2, :cond_4

    .line 113
    .line 114
    const/16 v1, 0x1b

    .line 115
    .line 116
    :cond_4
    iget-wide v4, p0, Lxe1;->w:J

    .line 117
    .line 118
    iget-wide v6, p0, Lxe1;->x:J

    .line 119
    .line 120
    cmp-long v0, v4, v6

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0}, Lxe1;->N0()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget v2, p0, Lxe1;->b:I

    .line 129
    .line 130
    if-le v0, v2, :cond_5

    .line 131
    .line 132
    const/16 v1, 0x1c

    .line 133
    .line 134
    :cond_5
    iget-object v0, p0, Lxe1;->y:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 135
    .line 136
    iget-object v2, p0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 137
    .line 138
    invoke-static {v0, v2}, Lib3;->a(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    invoke-virtual {p0}, Lxe1;->J0()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget v2, p0, Lxe1;->b:I

    .line 149
    .line 150
    if-le v0, v2, :cond_7

    .line 151
    .line 152
    iget-object v0, p0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 153
    .line 154
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    const/16 v1, 0x1a

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    const/16 v1, 0x19

    .line 162
    .line 163
    :cond_7
    :goto_4
    iget-object v0, p0, Lxe1;->F:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 164
    .line 165
    iget-object v2, p0, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 166
    .line 167
    invoke-static {v0, v2}, Llc2;->t(Lorg/telegram/tgnet/TLRPC$WallPaper;Lorg/telegram/tgnet/TLRPC$WallPaper;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const/16 v2, 0x17

    .line 172
    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    iget-object v0, p0, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 176
    .line 177
    invoke-static {v0}, Llc2;->h(Lorg/telegram/tgnet/TLRPC$WallPaper;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_9

    .line 186
    .line 187
    const/16 v1, 0x16

    .line 188
    .line 189
    :cond_8
    move v7, v1

    .line 190
    goto :goto_5

    .line 191
    :cond_9
    move v7, v2

    .line 192
    :goto_5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    new-instance v4, Lee1;

    .line 205
    .line 206
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iget v8, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 211
    .line 212
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    move-object v5, p0

    .line 217
    invoke-direct/range {v4 .. v10}, Lee1;-><init>(Lxe1;Landroid/app/Activity;IILckb;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, p1}, Lq06;->m1(Lxd1;)V

    .line 221
    .line 222
    .line 223
    iget-object p0, v5, Lxe1;->c:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 224
    .line 225
    const/4 p1, 0x1

    .line 226
    invoke-virtual {v4, p0, p1}, Lq06;->l1(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;Z)V

    .line 227
    .line 228
    .line 229
    iget-wide p0, v5, Lxe1;->a:J

    .line 230
    .line 231
    invoke-virtual {v4, p0, p1}, Lq06;->n1(J)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    neg-long p0, p0

    .line 239
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {v0, p0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    if-eqz p0, :cond_a

    .line 248
    .line 249
    new-instance p1, Lwz0;

    .line 250
    .line 251
    invoke-direct {p1, v5, p0, v2}, Lwz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    iput-object p1, v4, Lq06;->H2:Ljava/lang/Runnable;

    .line 255
    .line 256
    :cond_a
    invoke-virtual {v5, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 257
    .line 258
    .line 259
    iget-object p0, v5, Lxe1;->Q:La21;

    .line 260
    .line 261
    invoke-virtual {p0, v3}, La21;->setLoading(Z)V

    .line 262
    .line 263
    .line 264
    :cond_b
    return-void
.end method

.method public final Y0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    instance-of v1, v0, Lwe1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lwe1;

    .line 10
    .line 11
    iget-object v0, v0, Lwe1;->a:Lxe1;

    .line 12
    .line 13
    iget-boolean v1, v0, Lxe1;->K:Z

    .line 14
    .line 15
    xor-int/2addr v1, v3

    .line 16
    iput-boolean v1, v0, Lxe1;->K:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Lxe1;->k1()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lxe1;->g1(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-boolean v0, p0, Lxe1;->K:Z

    .line 26
    .line 27
    xor-int/2addr v0, v3

    .line 28
    iput-boolean v0, p0, Lxe1;->K:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lxe1;->k1()V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-boolean v0, p0, Lxe1;->K:Z

    .line 34
    .line 35
    invoke-virtual {p0, v0, v3}, Lxe1;->b1(ZZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lxe1;->g1(Z)V

    .line 39
    .line 40
    .line 41
    sget p0, Lgkb;->Cm:I

    .line 42
    .line 43
    add-int/2addr p0, v3

    .line 44
    sput p0, Lgkb;->Cm:I

    .line 45
    .line 46
    return-void
.end method

.method public final Z0()I
    .locals 6

    .line 1
    iget v0, p0, Lxe1;->e:I

    .line 2
    .line 3
    iget v1, p0, Lxe1;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Ld97;->H3:Lu87;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move-object v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v1, p0, Lxe1;->f:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lu87;->d(I)Lt87;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-boolean v1, p0, Lxe1;->d:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lt87;->l(Z)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :cond_1
    iget-wide v0, p0, Lxe1;->h:J

    .line 38
    .line 39
    iget-wide v4, p0, Lxe1;->n:J

    .line 40
    .line 41
    cmp-long v0, v0, v4

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 50
    .line 51
    iget-object v0, v0, Lqr;->g2:Lnp2;

    .line 52
    .line 53
    invoke-virtual {v0}, Lnp2;->f()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :cond_2
    iget v0, p0, Lxe1;->r:I

    .line 62
    .line 63
    iget v1, p0, Lxe1;->s:I

    .line 64
    .line 65
    if-eq v0, v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Ld97;->I3:Lu87;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget v1, p0, Lxe1;->s:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lu87;->d(I)Lt87;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_3
    if-eqz v2, :cond_4

    .line 82
    .line 83
    iget-boolean v0, p0, Lxe1;->d:Z

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Lt87;->l(Z)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :cond_4
    iget-wide v0, p0, Lxe1;->w:J

    .line 94
    .line 95
    iget-wide v4, p0, Lxe1;->x:J

    .line 96
    .line 97
    cmp-long v0, v0, v4

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Lxe1;->N0()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :cond_5
    iget-object v0, p0, Lxe1;->y:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 110
    .line 111
    iget-object v1, p0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lib3;->a(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {p0}, Lxe1;->J0()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :cond_6
    iget-object v0, p0, Lxe1;->F:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 128
    .line 129
    iget-object v1, p0, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 130
    .line 131
    invoke-static {v0, v1}, Llc2;->t(Lorg/telegram/tgnet/TLRPC$WallPaper;Lorg/telegram/tgnet/TLRPC$WallPaper;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {p0}, Lxe1;->S0()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0

    .line 146
    :cond_7
    return v3
.end method

.method public a1(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b1(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxe1;->q0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Lxe1;->q0:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lxe1;->L:Lhz8;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p2, Lhz8;->e:[I

    .line 15
    .line 16
    aget v0, p1, v0

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2, v0}, Lhz8;->L(I)Z

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lxe1;->L:Lhz8;

    .line 22
    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lhz8;->start()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 p2, 0x1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lxe1;->L:Lhz8;

    .line 33
    .line 34
    iget-object p1, p1, Lhz8;->e:[I

    .line 35
    .line 36
    aget p1, p1, v0

    .line 37
    .line 38
    sub-int/2addr p1, p2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move p1, v0

    .line 41
    :goto_0
    iget-object v1, p0, Lxe1;->L:Lhz8;

    .line 42
    .line 43
    invoke-virtual {v1, p1, v0, p2}, Lhz8;->J(IZZ)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lxe1;->L:Lhz8;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lhz8;->L(I)Z

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lxe1;->M:Lr7;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final c1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getVisibleDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v3, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0ff5c9

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 31
    .line 32
    iput-object v1, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 33
    .line 34
    const v1, 0x7f0ff5c8

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 42
    .line 43
    const v1, 0x7f0ff19f

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v5, Lde1;

    .line 51
    .line 52
    invoke-direct {v5, p0, v3}, Lde1;-><init>(Lxe1;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 56
    .line 57
    .line 58
    const v1, 0x7f0ffcd9

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lde1;

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-direct {v2, p0, v3}, Lde1;-><init>(Lxe1;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 75
    .line 76
    .line 77
    const/4 v0, -0x2

    .line 78
    invoke-virtual {v4, v0}, Lsd;->f(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/TextView;

    .line 83
    .line 84
    sget v1, Lgkb;->q7:I

    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v0, v1, p0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-wide v3, v0, Lxe1;->a:J

    .line 10
    .line 11
    neg-long v3, v3

    .line 12
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v2, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Lha2;->F(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iput v5, v0, Lxe1;->f:I

    .line 27
    .line 28
    iput v5, v0, Lxe1;->e:I

    .line 29
    .line 30
    invoke-static {v2}, Lha2;->G(Lorg/telegram/tgnet/TLRPC$Chat;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    iput-wide v5, v0, Lxe1;->n:J

    .line 35
    .line 36
    iput-wide v5, v0, Lxe1;->h:J

    .line 37
    .line 38
    invoke-static {v2}, Lha2;->I(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iput v5, v0, Lxe1;->s:I

    .line 43
    .line 44
    iput v5, v0, Lxe1;->r:I

    .line 45
    .line 46
    invoke-static {v2}, Lha2;->J(Lorg/telegram/tgnet/TLRPC$Chat;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    iput-wide v5, v0, Lxe1;->x:J

    .line 51
    .line 52
    iput-wide v5, v0, Lxe1;->w:J

    .line 53
    .line 54
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 55
    .line 56
    iput-object v2, v0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 57
    .line 58
    iput-object v2, v0, Lxe1;->y:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 59
    .line 60
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v3, v4}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$ChatFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 71
    .line 72
    iput-object v3, v0, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 73
    .line 74
    iput-object v3, v0, Lxe1;->F:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 75
    .line 76
    invoke-static {v3}, Llc2;->h(Lorg/telegram/tgnet/TLRPC$WallPaper;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    iget-object v3, v0, Lxe1;->F:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 89
    .line 90
    iput-object v3, v0, Lxe1;->H:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 91
    .line 92
    :cond_1
    new-instance v3, Lr8;

    .line 93
    .line 94
    const/16 v4, 0x15

    .line 95
    .line 96
    invoke-direct {v3, v0, v4}, Lr8;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 100
    .line 101
    const v5, 0x7f0ff5ca

    .line 102
    .line 103
    .line 104
    const v6, 0x7f08020e

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    invoke-virtual {v4, v6}, Ltha;->setBackButtonImage(I)V

    .line 111
    .line 112
    .line 113
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 114
    .line 115
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v4, v5}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 123
    .line 124
    invoke-virtual {v4, v3}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 129
    .line 130
    invoke-virtual {v4, v6}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 131
    .line 132
    .line 133
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 134
    .line 135
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 143
    .line 144
    invoke-virtual {v4, v3}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    new-instance v8, Lhz8;

    .line 148
    .line 149
    const/high16 v3, 0x41e00000    # 28.0f

    .line 150
    .line 151
    invoke-static {v3}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-static {v3}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    const/4 v12, 0x1

    .line 160
    const/4 v13, 0x0

    .line 161
    const v9, 0x7f0e012d

    .line 162
    .line 163
    .line 164
    invoke-direct/range {v8 .. v13}, Lhz8;-><init>(IIIZ[I)V

    .line 165
    .line 166
    .line 167
    iput-object v8, v0, Lxe1;->L:Lhz8;

    .line 168
    .line 169
    const/4 v10, 0x1

    .line 170
    iput-boolean v10, v8, Lhz8;->h:Z

    .line 171
    .line 172
    iget-boolean v3, v0, Lxe1;->K:Z

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    if-nez v3, :cond_3

    .line 176
    .line 177
    invoke-virtual {v8, v4}, Lhz8;->L(I)Z

    .line 178
    .line 179
    .line 180
    iget-object v3, v0, Lxe1;->L:Lhz8;

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Lhz8;->I(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    const/16 v3, 0x23

    .line 187
    .line 188
    invoke-virtual {v8, v3}, Lhz8;->I(I)V

    .line 189
    .line 190
    .line 191
    iget-object v3, v0, Lxe1;->L:Lhz8;

    .line 192
    .line 193
    const/16 v5, 0x24

    .line 194
    .line 195
    invoke-virtual {v3, v5}, Lhz8;->L(I)Z

    .line 196
    .line 197
    .line 198
    :goto_1
    iget-object v3, v0, Lxe1;->L:Lhz8;

    .line 199
    .line 200
    iput-boolean v10, v3, Lhz8;->a0:Z

    .line 201
    .line 202
    sget v3, Lgkb;->J9:I

    .line 203
    .line 204
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 205
    .line 206
    invoke-static {v3, v5}, Lgkb;->w0(ILckb;)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    iget-object v5, v0, Lxe1;->L:Lhz8;

    .line 211
    .line 212
    const-string v6, "Sunny"

    .line 213
    .line 214
    invoke-virtual {v5, v3, v6}, Lhz8;->M(ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v5, v0, Lxe1;->L:Lhz8;

    .line 218
    .line 219
    const-string v6, "Path 6"

    .line 220
    .line 221
    invoke-virtual {v5, v3, v6}, Lhz8;->M(ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v5, v0, Lxe1;->L:Lhz8;

    .line 225
    .line 226
    const-string v6, "Path"

    .line 227
    .line 228
    invoke-virtual {v5, v3, v6}, Lhz8;->M(ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v5, v0, Lxe1;->L:Lhz8;

    .line 232
    .line 233
    const-string v6, "Path 5"

    .line 234
    .line 235
    invoke-virtual {v5, v3, v6}, Lhz8;->M(ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 239
    .line 240
    if-eqz v3, :cond_4

    .line 241
    .line 242
    invoke-virtual {v3}, Ltha;->D()Lzha;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    iget-object v13, v0, Lxe1;->L:Lhz8;

    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const/high16 v3, 0x42400000    # 48.0f

    .line 252
    .line 253
    invoke-static {v3}, Lnl;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    const/4 v15, 0x0

    .line 258
    const/4 v11, 0x0

    .line 259
    const/4 v12, 0x0

    .line 260
    invoke-virtual/range {v9 .. v15}, Lzha;->b(IILjava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/String;)Laia;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    goto :goto_2

    .line 265
    :cond_4
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 266
    .line 267
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/a;->w()Lq6;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iget-object v5, v0, Lxe1;->L:Lhz8;

    .line 272
    .line 273
    invoke-virtual {v3, v10, v5}, Lq6;->d(ILandroid/graphics/drawable/Drawable;)Lr7;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :goto_2
    iput-object v3, v0, Lxe1;->M:Lr7;

    .line 278
    .line 279
    new-instance v3, Landroid/widget/FrameLayout;

    .line 280
    .line 281
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lxe1;->j1()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lxe1;->B0()V

    .line 288
    .line 289
    .line 290
    iget-boolean v5, v0, Lxe1;->d:Z

    .line 291
    .line 292
    if-nez v5, :cond_5

    .line 293
    .line 294
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 295
    .line 296
    .line 297
    iget-object v5, v0, Lxe1;->N:Lh49;

    .line 298
    .line 299
    invoke-virtual {v5, v10}, Lh49;->setSectionsDrawBackground(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_5
    iget-object v5, v0, Lxe1;->N:Lh49;

    .line 304
    .line 305
    sget v6, Lgkb;->a7:I

    .line 306
    .line 307
    invoke-virtual {v0, v6}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 312
    .line 313
    .line 314
    :goto_3
    iget-object v5, v0, Lxe1;->N:Lh49;

    .line 315
    .line 316
    new-instance v6, Lke1;

    .line 317
    .line 318
    invoke-direct {v6, v0}, Lke1;-><init>(Lxe1;)V

    .line 319
    .line 320
    .line 321
    iput-object v6, v0, Lxe1;->O:Lke1;

    .line 322
    .line 323
    invoke-virtual {v5, v6}, Lh49;->setAdapter(Lm49;)V

    .line 324
    .line 325
    .line 326
    new-instance v5, Lg25;

    .line 327
    .line 328
    const/4 v6, 0x3

    .line 329
    invoke-direct {v5, v6}, Lg25;-><init>(I)V

    .line 330
    .line 331
    .line 332
    iget-object v5, v0, Lxe1;->N:Lh49;

    .line 333
    .line 334
    new-instance v6, Lc16;

    .line 335
    .line 336
    invoke-direct {v6}, Lc16;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 340
    .line 341
    .line 342
    iget-object v5, v0, Lxe1;->N:Lh49;

    .line 343
    .line 344
    iget-boolean v6, v0, Lxe1;->d:Z

    .line 345
    .line 346
    if-eqz v6, :cond_6

    .line 347
    .line 348
    const/high16 v6, 0x42880000    # 68.0f

    .line 349
    .line 350
    :goto_4
    move/from16 v17, v6

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_6
    const/4 v6, 0x0

    .line 354
    goto :goto_4

    .line 355
    :goto_5
    const/4 v11, -0x1

    .line 356
    const/high16 v12, -0x40800000    # -1.0f

    .line 357
    .line 358
    const/16 v13, 0x77

    .line 359
    .line 360
    const/4 v14, 0x0

    .line 361
    const/4 v15, 0x0

    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    .line 370
    .line 371
    iget-object v5, v0, Lxe1;->N:Lh49;

    .line 372
    .line 373
    new-instance v6, Ll0;

    .line 374
    .line 375
    const/4 v8, 0x5

    .line 376
    invoke-direct {v6, v0, v2, v8}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v6}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 380
    .line 381
    .line 382
    new-instance v2, Lp73;

    .line 383
    .line 384
    invoke-direct {v2}, Lp73;-><init>()V

    .line 385
    .line 386
    .line 387
    const-wide/16 v5, 0x15e

    .line 388
    .line 389
    invoke-virtual {v2, v5, v6}, Lr49;->n(J)V

    .line 390
    .line 391
    .line 392
    sget-object v5, Ld03;->h:Ld03;

    .line 393
    .line 394
    invoke-virtual {v2, v5}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 395
    .line 396
    .line 397
    iput-boolean v4, v2, Lp73;->C:Z

    .line 398
    .line 399
    iput-boolean v4, v2, Lmia;->m:Z

    .line 400
    .line 401
    iget-object v5, v0, Lxe1;->N:Lh49;

    .line 402
    .line 403
    invoke-virtual {v5, v2}, Lh49;->setItemAnimator(Lr49;)V

    .line 404
    .line 405
    .line 406
    new-instance v2, La21;

    .line 407
    .line 408
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 409
    .line 410
    invoke-direct {v2, v5, v1, v10}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 411
    .line 412
    .line 413
    const/16 v5, 0x18

    .line 414
    .line 415
    invoke-virtual {v2, v5}, La21;->setRoundRadius(I)V

    .line 416
    .line 417
    .line 418
    iput-object v2, v0, Lxe1;->Q:La21;

    .line 419
    .line 420
    const v5, 0x7f0ffcdb

    .line 421
    .line 422
    .line 423
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-virtual {v2, v5, v4, v10}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 428
    .line 429
    .line 430
    iget-object v2, v0, Lxe1;->Q:La21;

    .line 431
    .line 432
    new-instance v5, Lq51;

    .line 433
    .line 434
    const/4 v6, 0x7

    .line 435
    invoke-direct {v5, v0, v6}, Lq51;-><init>(Ljava/lang/Object;B)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v4}, Lxe1;->e1(Z)V

    .line 442
    .line 443
    .line 444
    new-instance v2, Landroid/widget/FrameLayout;

    .line 445
    .line 446
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 447
    .line 448
    .line 449
    iput-object v2, v0, Lxe1;->P:Landroid/widget/FrameLayout;

    .line 450
    .line 451
    iget-boolean v1, v0, Lxe1;->d:Z

    .line 452
    .line 453
    if-eqz v1, :cond_7

    .line 454
    .line 455
    sget v1, Lgkb;->a7:I

    .line 456
    .line 457
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-static {v1, v4, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 462
    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    iget-object v4, v0, Lxe1;->P:Landroid/widget/FrameLayout;

    .line 470
    .line 471
    invoke-virtual {v1, v4}, Lqd0;->d(Landroid/view/View;)Lcv4;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 476
    .line 477
    .line 478
    :goto_6
    iget-object v1, v0, Lxe1;->P:Landroid/widget/FrameLayout;

    .line 479
    .line 480
    iget-object v2, v0, Lxe1;->Q:La21;

    .line 481
    .line 482
    const/high16 v14, 0x41200000    # 10.0f

    .line 483
    .line 484
    const/high16 v15, 0x41200000    # 10.0f

    .line 485
    .line 486
    const/4 v9, -0x1

    .line 487
    const/high16 v10, 0x42400000    # 48.0f

    .line 488
    .line 489
    const/16 v11, 0x50

    .line 490
    .line 491
    const/high16 v12, 0x41200000    # 10.0f

    .line 492
    .line 493
    const/high16 v13, 0x41200000    # 10.0f

    .line 494
    .line 495
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 500
    .line 501
    .line 502
    iget-object v1, v0, Lxe1;->P:Landroid/widget/FrameLayout;

    .line 503
    .line 504
    const/16 v2, 0x44

    .line 505
    .line 506
    const/16 v4, 0x50

    .line 507
    .line 508
    const/4 v5, -0x1

    .line 509
    invoke-static {v5, v2, v4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 514
    .line 515
    .line 516
    new-instance v1, Lvy;

    .line 517
    .line 518
    invoke-direct {v1, v0, v8}, Lvy;-><init>(Ljava/lang/Object;B)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Loy0;)V

    .line 522
    .line 523
    .line 524
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 525
    .line 526
    return-object v3
.end method

.method public final d1(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lxe1;->a:J

    .line 8
    .line 9
    neg-long v1, v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object p1, p0, Lxe1;->c:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 19
    .line 20
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;->level:I

    .line 21
    .line 22
    iput p1, p0, Lxe1;->b:I

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->level:I

    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lxe1;->O:Lke1;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lm49;->f()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, p1}, Lxe1;->e1(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lzk7;->s3:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-wide v2, p0, Lxe1;->a:J

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    aget-object p1, p3, v0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    cmp-long p1, v2, p1

    .line 18
    .line 19
    if-nez p1, :cond_3

    .line 20
    .line 21
    aget-object p1, p3, v1

    .line 22
    .line 23
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lxe1;->d1(Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget p2, Lzk7;->X2:I

    .line 30
    .line 31
    if-ne p1, p2, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    aget-object p1, p3, p1

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ld97;->G0()Lyd1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Lbe1;

    .line 53
    .line 54
    invoke-direct {p2, p0, v0}, Lbe1;-><init>(Lxe1;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2, v3, p2}, Lyd1;->a(JLv8c;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    sget p2, Lzk7;->z1:I

    .line 62
    .line 63
    if-ne p1, p2, :cond_3

    .line 64
    .line 65
    aget-object p1, p3, v1

    .line 66
    .line 67
    check-cast p1, Ljava/lang/Long;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    cmp-long p1, v2, p1

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-interface {p1}, Ljh5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, p0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public e1(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxe1;->Q:La21;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lxe1;->c:Lorg/telegram/tgnet/tl/TL_stories$TL_premium_boostsStatus;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lxe1;->Z0()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lxe1;->b:I

    .line 14
    .line 15
    if-lt v1, v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lxe1;->Q:La21;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0, p1}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, p0, Lxe1;->J:Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    const-string v3, "l"

    .line 32
    .line 33
    invoke-direct {v1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lxe1;->J:Landroid/text/SpannableStringBuilder;

    .line 37
    .line 38
    new-instance v1, Lgk2;

    .line 39
    .line 40
    const v3, 0x7f0804f4

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v3, v2}, Lgk2;-><init>(II)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    iput v3, v1, Lgk2;->n:I

    .line 48
    .line 49
    iget-object v4, p0, Lxe1;->J:Landroid/text/SpannableStringBuilder;

    .line 50
    .line 51
    const/16 v5, 0x21

    .line 52
    .line 53
    invoke-virtual {v4, v1, v2, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lxe1;->J:Landroid/text/SpannableStringBuilder;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v4, "BoostLevelRequired"

    .line 68
    .line 69
    new-array v2, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v0, v4, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lxe1;->Q:La21;

    .line 79
    .line 80
    invoke-virtual {p0, v1, p1}, La21;->g(Ljava/lang/CharSequence;Z)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public g1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ltha;->updateColors()V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 10
    .line 11
    iget-boolean v1, p0, Lxe1;->d:Z

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v1, p0, Lxe1;->s:I

    .line 17
    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget v1, Lgkb;->A8:I

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setTitleColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 32
    .line 33
    iget-boolean v1, p0, Lxe1;->d:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget v1, p0, Lxe1;->s:I

    .line 38
    .line 39
    if-ne v1, v2, :cond_3

    .line 40
    .line 41
    :cond_2
    sget v1, Lgkb;->v8:I

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :cond_3
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/a;->K(IZ)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 52
    .line 53
    sget v2, Lgkb;->t8:I

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/a;->J(IZ)V

    .line 60
    .line 61
    .line 62
    :goto_1
    if-nez p1, :cond_5

    .line 63
    .line 64
    iget-object p1, p0, Lxe1;->O:Lke1;

    .line 65
    .line 66
    invoke-virtual {p1}, Lm49;->f()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lxe1;->N:Lh49;

    .line 70
    .line 71
    new-instance v0, Lgs;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lgs;-><init>(Lxe1;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lnl;->e0(Landroidx/recyclerview/widget/RecyclerView;Lv8c;)V

    .line 77
    .line 78
    .line 79
    iget-boolean p1, p0, Lxe1;->d:Z

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lxe1;->P:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    sget v0, Lgkb;->a7:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object p1, p0, Lxe1;->Q:La21;

    .line 95
    .line 96
    invoke-virtual {p1}, La21;->updateColors()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNavigationBarColor()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->setNavigationBarColor(I)V

    .line 104
    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxe1;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxe1;->N:Lh49;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final h1(Z)V
    .locals 10

    .line 1
    iget v0, p0, Lxe1;->T:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxe1;->C0(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lxe1;->U:Z

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lxe1;->C0(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lxe1;->V:I

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lxe1;->C0(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lxe1;->X:I

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lxe1;->C0(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    instance-of v4, v0, Lzmb;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    check-cast v0, Lzmb;

    .line 31
    .line 32
    invoke-virtual {v0}, Lzmb;->getCells()[Lg92;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move v6, v5

    .line 37
    :goto_0
    array-length v7, v4

    .line 38
    if-ge v6, v7, :cond_1

    .line 39
    .line 40
    aget-object v7, v4, v6

    .line 41
    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    invoke-virtual {v7}, Lg92;->getMessageObject()Lw07;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    iget v8, p0, Lxe1;->f:I

    .line 51
    .line 52
    iput v8, v7, Lw07;->e1:I

    .line 53
    .line 54
    iget-wide v8, p0, Lxe1;->n:J

    .line 55
    .line 56
    iput-wide v8, v7, Lw07;->f1:J

    .line 57
    .line 58
    aget-object v8, v4, v6

    .line 59
    .line 60
    invoke-virtual {v8, v7}, Lg92;->setAvatar(Lw07;)V

    .line 61
    .line 62
    .line 63
    aget-object v7, v4, v6

    .line 64
    .line 65
    invoke-virtual {v7}, Lg92;->invalidate()V

    .line 66
    .line 67
    .line 68
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v4, p0, Lxe1;->I:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 74
    .line 75
    iget-object v7, p0, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 76
    .line 77
    iget-boolean v8, p0, Lxe1;->K:Z

    .line 78
    .line 79
    invoke-static {v4, v6, v7, v8}, Lhk8;->e(Landroid/graphics/drawable/Drawable;ILorg/telegram/tgnet/TLRPC$WallPaper;Z)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, p0, Lxe1;->I:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lzmb;->setOverrideBackground(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    instance-of v0, v1, Lu18;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    check-cast v1, Lu18;

    .line 93
    .line 94
    iget v0, p0, Lxe1;->f:I

    .line 95
    .line 96
    invoke-virtual {v1, v0, p1}, Lu18;->a(IZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    instance-of v0, v1, Loe1;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    check-cast v1, Loe1;

    .line 105
    .line 106
    iget v0, p0, Lxe1;->f:I

    .line 107
    .line 108
    invoke-virtual {v1, v0, p1}, Loe1;->a(IZ)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_1
    instance-of v0, v2, Lle1;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    check-cast v2, Lle1;

    .line 116
    .line 117
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 118
    .line 119
    iget v1, p0, Lxe1;->f:I

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    invoke-virtual {v2, v0, v1, v4}, Lle1;->a(IIZ)V

    .line 123
    .line 124
    .line 125
    iget-wide v0, p0, Lxe1;->n:J

    .line 126
    .line 127
    invoke-virtual {v2, v0, v1, v5, p1}, Lle1;->c(JZZ)V

    .line 128
    .line 129
    .line 130
    :cond_5
    instance-of v0, v3, Lve1;

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    check-cast v3, Lve1;

    .line 135
    .line 136
    iget-object v0, p0, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 137
    .line 138
    invoke-static {v0}, Llc2;->h(Lorg/telegram/tgnet/TLRPC$WallPaper;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    iget-object v1, p0, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 145
    .line 146
    if-nez v1, :cond_6

    .line 147
    .line 148
    iget-object v1, p0, Lxe1;->H:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 149
    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    const-string v0, "\u274c"

    .line 153
    .line 154
    :cond_6
    invoke-virtual {v3, v0, p1}, Lve1;->a(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lxe1;->H:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 158
    .line 159
    invoke-virtual {v3, p0}, Lve1;->setGalleryWallpaper(Lorg/telegram/tgnet/TLRPC$WallPaper;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    return-void
.end method

.method public final i1()V
    .locals 13

    .line 1
    iget v0, p0, Lxe1;->a0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxe1;->C0(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lxe1;->c0:I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lxe1;->C0(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lxe1;->d0:I

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lxe1;->C0(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lxe1;->g0:I

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lxe1;->C0(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v4, p0, Lxe1;->i0:I

    .line 26
    .line 27
    invoke-virtual {p0, v4}, Lxe1;->C0(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget v5, p0, Lxe1;->k0:I

    .line 32
    .line 33
    invoke-virtual {p0, v5}, Lxe1;->C0(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    instance-of v6, v0, Lqe1;

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    iget-object v6, p0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 44
    .line 45
    instance-of v9, v6, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 46
    .line 47
    if-eqz v9, :cond_0

    .line 48
    .line 49
    move-object v9, v0

    .line 50
    check-cast v9, Lqe1;

    .line 51
    .line 52
    iget-object v10, v9, Lqe1;->b:Lpe1;

    .line 53
    .line 54
    invoke-static {v6}, Lt87;->a(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Lt87;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v10, v6, v7}, Lw18;->c(Lt87;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v9, v9, Lqe1;->a:Lc18;

    .line 62
    .line 63
    invoke-virtual {v9, v6, v7}, Lc18;->c(Lt87;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v6, p0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 67
    .line 68
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 69
    .line 70
    iget-wide v11, v6, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->pattern_document_id:J

    .line 71
    .line 72
    invoke-virtual {v10, v11, v12, v7, v7}, Lw18;->d(JZZ)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v6, v0

    .line 77
    check-cast v6, Lqe1;

    .line 78
    .line 79
    iget-object v9, v6, Lqe1;->b:Lpe1;

    .line 80
    .line 81
    iget v10, p0, Lxe1;->s:I

    .line 82
    .line 83
    invoke-virtual {v9, v10, v7}, Lpe1;->b(IZ)V

    .line 84
    .line 85
    .line 86
    iget-object v11, v6, Lqe1;->a:Lc18;

    .line 87
    .line 88
    iget-object v6, v6, Lqe1;->h:Lxe1;

    .line 89
    .line 90
    iget v6, v6, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 91
    .line 92
    invoke-virtual {v11, v6, v10, v7}, Lc18;->b(IIZ)V

    .line 93
    .line 94
    .line 95
    iget-wide v10, p0, Lxe1;->x:J

    .line 96
    .line 97
    invoke-virtual {v9, v10, v11, v8, v7}, Lw18;->d(JZZ)V

    .line 98
    .line 99
    .line 100
    :goto_0
    check-cast v0, Lqe1;

    .line 101
    .line 102
    iget-object v6, v0, Lqe1;->b:Lpe1;

    .line 103
    .line 104
    iget-object v9, p0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 105
    .line 106
    invoke-static {v9}, Lib3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    invoke-virtual {v6, v9, v10, v8, v7}, Lw18;->e(JZZ)V

    .line 111
    .line 112
    .line 113
    iget v9, p0, Lxe1;->f:I

    .line 114
    .line 115
    invoke-virtual {v6, v9}, Lw18;->a(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lqe1;->updateColors()V

    .line 119
    .line 120
    .line 121
    :cond_1
    instance-of v0, v1, Lu18;

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    check-cast v1, Lu18;

    .line 126
    .line 127
    iget v0, p0, Lxe1;->s:I

    .line 128
    .line 129
    invoke-virtual {v1, v0, v7}, Lu18;->a(IZ)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    instance-of v0, v1, Loe1;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    check-cast v1, Loe1;

    .line 138
    .line 139
    iget v0, p0, Lxe1;->f:I

    .line 140
    .line 141
    invoke-virtual {v1, v0, v7}, Loe1;->a(IZ)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_1
    instance-of v0, v2, Lle1;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    check-cast v2, Lle1;

    .line 149
    .line 150
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 151
    .line 152
    iget v1, p0, Lxe1;->s:I

    .line 153
    .line 154
    invoke-virtual {v2, v0, v1, v8}, Lle1;->a(IIZ)V

    .line 155
    .line 156
    .line 157
    iget-wide v0, p0, Lxe1;->x:J

    .line 158
    .line 159
    invoke-virtual {v2, v0, v1, v8, v7}, Lle1;->c(JZZ)V

    .line 160
    .line 161
    .line 162
    :cond_4
    instance-of v0, v3, Lle1;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    iget-object v0, p0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 167
    .line 168
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 169
    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    move-object v1, v3

    .line 173
    check-cast v1, Lle1;

    .line 174
    .line 175
    invoke-static {v0}, Lt87;->a(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Lt87;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, v0}, Lle1;->b(Lt87;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    move-object v0, v3

    .line 184
    check-cast v0, Lle1;

    .line 185
    .line 186
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 187
    .line 188
    iget v2, p0, Lxe1;->s:I

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2, v8}, Lle1;->a(IIZ)V

    .line 191
    .line 192
    .line 193
    :goto_2
    check-cast v3, Lle1;

    .line 194
    .line 195
    iget-object v0, p0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 196
    .line 197
    invoke-static {v0}, Lib3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    iget-object v2, p0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 202
    .line 203
    invoke-static {v2}, Lib3;->A(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {v3, v0, v1, v2, v7}, Lle1;->c(JZZ)V

    .line 208
    .line 209
    .line 210
    :cond_6
    instance-of v0, v4, Lle1;

    .line 211
    .line 212
    const-wide/16 v1, 0x0

    .line 213
    .line 214
    iget-wide v6, p0, Lxe1;->a:J

    .line 215
    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    check-cast v4, Lle1;

    .line 219
    .line 220
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 221
    .line 222
    iget v3, p0, Lxe1;->s:I

    .line 223
    .line 224
    invoke-virtual {v4, v0, v3, v8}, Lle1;->a(IIZ)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    neg-long v9, v6

    .line 232
    invoke-virtual {v0, v9, v10}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 239
    .line 240
    if-eqz v0, :cond_7

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Lxe1;->H0(Lorg/telegram/tgnet/TLRPC$StickerSet;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v9

    .line 246
    invoke-virtual {v4, v9, v10, v8, v8}, Lle1;->c(JZZ)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_7
    invoke-virtual {v4, v1, v2, v8, v8}, Lle1;->c(JZZ)V

    .line 251
    .line 252
    .line 253
    :cond_8
    :goto_3
    instance-of v0, v5, Lle1;

    .line 254
    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    neg-long v3, v6

    .line 262
    invoke-virtual {v0, v3, v4}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 269
    .line 270
    if-eqz v0, :cond_9

    .line 271
    .line 272
    check-cast v5, Lle1;

    .line 273
    .line 274
    invoke-virtual {p0, v0}, Lxe1;->G0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v5, v0}, Lle1;->d(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_9
    check-cast v5, Lle1;

    .line 283
    .line 284
    invoke-virtual {v5, v1, v2, v8, v8}, Lle1;->c(JZZ)V

    .line 285
    .line 286
    .line 287
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lxe1;->j1()V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxe1;->d:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxe1;->U0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lxe1;->b:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lxe1;->Z0()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lt p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public j1()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxe1;->T:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lxe1;->U:Z

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    iput v2, p0, Lxe1;->V:I

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    iput v2, p0, Lxe1;->W:I

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    iput v3, p0, Lxe1;->X:I

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    iput v3, p0, Lxe1;->Y:I

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    iput v3, p0, Lxe1;->Z:I

    .line 21
    .line 22
    const/4 v3, 0x7

    .line 23
    iput v3, p0, Lxe1;->a0:I

    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    iput v3, p0, Lxe1;->c0:I

    .line 28
    .line 29
    const/16 v3, 0xa

    .line 30
    .line 31
    iput v3, p0, Lxe1;->S:I

    .line 32
    .line 33
    const/16 v4, 0x9

    .line 34
    .line 35
    iput v4, p0, Lxe1;->d0:I

    .line 36
    .line 37
    iget-wide v4, p0, Lxe1;->x:J

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    cmp-long v4, v4, v6

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    iget v4, p0, Lxe1;->s:I

    .line 46
    .line 47
    if-gez v4, :cond_0

    .line 48
    .line 49
    iget-object v4, p0, Lxe1;->E:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 50
    .line 51
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 52
    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    iget v0, p0, Lxe1;->f0:I

    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    iput v1, p0, Lxe1;->f0:I

    .line 59
    .line 60
    if-ltz v0, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lxe1;->O:Lke1;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lm49;->s(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lxe1;->O:Lke1;

    .line 70
    .line 71
    iget v1, p0, Lxe1;->d0:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lm49;->g(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget v4, p0, Lxe1;->f0:I

    .line 78
    .line 79
    if-ltz v4, :cond_1

    .line 80
    .line 81
    move v0, v1

    .line 82
    :cond_1
    const/16 v1, 0xb

    .line 83
    .line 84
    iput v1, p0, Lxe1;->S:I

    .line 85
    .line 86
    iput v3, p0, Lxe1;->f0:I

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lxe1;->O:Lke1;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lm49;->i(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lxe1;->O:Lke1;

    .line 98
    .line 99
    iget v1, p0, Lxe1;->d0:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lm49;->g(I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    iget v0, p0, Lxe1;->S:I

    .line 105
    .line 106
    add-int/lit8 v1, v0, 0x1

    .line 107
    .line 108
    iput v0, p0, Lxe1;->e0:I

    .line 109
    .line 110
    add-int/lit8 v3, v0, 0x2

    .line 111
    .line 112
    iput v1, p0, Lxe1;->g0:I

    .line 113
    .line 114
    add-int/2addr v0, v2

    .line 115
    iput v0, p0, Lxe1;->S:I

    .line 116
    .line 117
    iput v3, p0, Lxe1;->h0:I

    .line 118
    .line 119
    return-void
.end method

.method public final k1()V
    .locals 7

    .line 1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "themeconfig"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "lastDayTheme"

    .line 11
    .line 12
    const-string v3, "Blue"

    .line 13
    .line 14
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Lfkb;->o()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    :cond_0
    move-object v1, v3

    .line 35
    :cond_1
    const-string v4, "lastDarkTheme"

    .line 36
    .line 37
    const-string v5, "Dark Blue"

    .line 38
    .line 39
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-static {v0}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lfkb;->o()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    :cond_2
    move-object v0, v5

    .line 60
    :cond_3
    sget-object v4, Lgkb;->I:Lfkb;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    invoke-virtual {v4}, Lfkb;->o()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    const-string v4, "Night"

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    :goto_0
    move-object v3, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v5, v0

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    move-object v5, v0

    .line 93
    goto :goto_0

    .line 94
    :goto_1
    iget-boolean v0, p0, Lxe1;->K:Z

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-static {v5}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    invoke-static {v3}, Lgkb;->P0(Ljava/lang/String;)Lfkb;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_2
    iget-object v1, p0, Lxe1;->s0:Landroid/util/SparseIntArray;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    new-array v1, v1, [Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, v0, Lfkb;->d:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    if-eqz v3, :cond_7

    .line 119
    .line 120
    invoke-static {v4, v3, v1}, Lgkb;->S0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_3

    .line 125
    :cond_7
    new-instance v3, Ljava/io/File;

    .line 126
    .line 127
    iget-object v5, v0, Lfkb;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v4, v1}, Lgkb;->S0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :goto_3
    sget-object v3, Lgkb;->fm:[I

    .line 137
    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    move v4, v2

    .line 141
    :goto_4
    array-length v5, v3

    .line 142
    if-ge v4, v5, :cond_8

    .line 143
    .line 144
    iget-object v5, p0, Lxe1;->s0:Landroid/util/SparseIntArray;

    .line 145
    .line 146
    aget v6, v3, v4

    .line 147
    .line 148
    invoke-virtual {v5, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    move v3, v2

    .line 155
    :goto_5
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-ge v3, v4, :cond_9

    .line 160
    .line 161
    iget-object v4, p0, Lxe1;->s0:Landroid/util/SparseIntArray;

    .line 162
    .line 163
    invoke-virtual {v1, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-virtual {v1, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-virtual {v4, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v3, v3, 0x1

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    invoke-virtual {v0, v2}, Lfkb;->i(Z)Lekb;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    iget-object v2, p0, Lxe1;->s0:Landroid/util/SparseIntArray;

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Lekb;->d(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z

    .line 186
    .line 187
    .line 188
    :cond_a
    iget-object v0, p0, Lxe1;->z0:Landroid/graphics/Paint;

    .line 189
    .line 190
    sget v1, Lgkb;->d7:I

    .line 191
    .line 192
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 193
    .line 194
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lxe1;->I:Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 204
    .line 205
    iget-object v2, p0, Lxe1;->G:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 206
    .line 207
    iget-boolean v3, p0, Lxe1;->K:Z

    .line 208
    .line 209
    invoke-static {v0, v1, v2, v3}, Lhk8;->e(Landroid/graphics/drawable/Drawable;ILorg/telegram/tgnet/TLRPC$WallPaper;Z)Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, p0, Lxe1;->I:Landroid/graphics/drawable/Drawable;

    .line 214
    .line 215
    iget v0, p0, Lxe1;->T:I

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lxe1;->C0(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    instance-of v1, v0, Lzmb;

    .line 222
    .line 223
    if-eqz v1, :cond_b

    .line 224
    .line 225
    check-cast v0, Lzmb;

    .line 226
    .line 227
    iget-object p0, p0, Lxe1;->I:Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    invoke-virtual {v0, p0}, Lzmb;->setOverrideBackground(Landroid/graphics/drawable/Drawable;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget v0, p0, Lxe1;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lxe1;->Z0()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lxe1;->U0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lxe1;->c1()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lho6;->a1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lzk7;->X2:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lzk7;->s3:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lzk7;->z1:I

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public onFragmentDestroy()V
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
    sget v1, Lzk7;->X2:I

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
    sget v1, Lzk7;->s3:I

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
    sget v1, Lzk7;->z1:I

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxe1;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lxe1;->P:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/high16 v0, 0x42880000    # 68.0f

    .line 10
    .line 11
    invoke-static {v0}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, p4

    .line 16
    iget-object v2, p0, Lxe1;->P:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 23
    .line 24
    if-eq v3, v1, :cond_0

    .line 25
    .line 26
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    .line 28
    iget-object v1, p0, Lxe1;->P:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lxe1;->P:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v1, p1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lxe1;->P:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v1, p3, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lxe1;->P:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eq v1, p4, :cond_2

    .line 56
    .line 57
    :cond_1
    iget-object v1, p0, Lxe1;->P:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v1, p1, v2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p0, p0, Lxe1;->N:Lh49;

    .line 64
    .line 65
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {v0}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-static {p0, p2, p4, p1, p3}, Lqd0;->i(Landroid/view/ViewGroup;IIII)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lxe1;->z0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onViewCreated(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Lxm5;

    .line 5
    .line 6
    iget v0, p1, Lxm5;->a:I

    .line 7
    .line 8
    iget v1, p1, Lxm5;->b:I

    .line 9
    .line 10
    iget v2, p1, Lxm5;->c:I

    .line 11
    .line 12
    iget p1, p1, Lxm5;->d:I

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2, p1}, Lxe1;->onInsets(IIII)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setResourceProvider(Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxe1;->r0:Lckb;

    .line 2
    .line 3
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxe1;->d:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lxe1;->d:Z

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lxe1;->s:I

    .line 12
    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget v1, Lgkb;->A8:I

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setTitleColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 27
    .line 28
    iget-boolean v1, p0, Lxe1;->d:Z

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget v1, p0, Lxe1;->s:I

    .line 33
    .line 34
    if-ne v1, v2, :cond_3

    .line 35
    .line 36
    :cond_2
    sget v1, Lgkb;->v8:I

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :cond_3
    const/4 p0, 0x0

    .line 43
    invoke-virtual {v0, v2, p0}, Lorg/telegram/ui/ActionBar/a;->K(IZ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public z0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxe1;->y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lgkb;->s8:I

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setBackgroundColor(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lxe1;->N:Lh49;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v1, p0, Lxe1;->d:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget v1, Lgkb;->a7:I

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lxe1;->P:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget v1, Lgkb;->a7:I

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method
