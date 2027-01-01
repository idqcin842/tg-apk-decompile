.class public Lgf1;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final A0:Landroid/graphics/drawable/Drawable;

.field public final B0:Landroid/graphics/drawable/Drawable;

.field public final C0:Landroid/graphics/Paint;

.field public H:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

.field public I:Lkqc;

.field public J:Lkqc;

.field public K:Lkqc;

.field public L:Landroid/graphics/drawable/Drawable;

.field public M:Landroid/text/SpannableStringBuilder;

.field public N:Z

.field public O:Lu09;

.field public P:Lp7;

.field public Q:Lo59;

.field public R:Lte1;

.field public S:Landroid/widget/FrameLayout;

.field public T:Ls21;

.field public U:Lpe1;

.field public V:I

.field public W:I

.field public X:Z

.field public Y:I

.field public Z:I

.field public final a:J

.field public a0:I

.field public b:I

.field public b0:I

.field public c:Lt5d;

.field public c0:I

.field public d:Z

.field public d0:I

.field public e:I

.field public e0:Z

.field public f:I

.field public f0:I

.field public g0:I

.field public h:J

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:I

.field public n:J

.field public n0:I

.field public o0:I

.field public p0:Lorg/telegram/ui/ActionBar/e;

.field public q0:Lqe1;

.field public r:I

.field public r0:F

.field public s:I

.field public s0:Landroid/animation/ValueAnimator;

.field public t0:Z

.field public u0:Ls7e;

.field public final v0:Landroid/util/SparseIntArray;

.field public w:J

.field public final w0:Li17;

.field public x:J

.field public final x0:Li17;

.field public y:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

.field public final y0:Li17;

.field public final z0:Li17;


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
    sget-object v0, Lw7e;->I:Lv7e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lv7e;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lgf1;->N:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lgf1;->V:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lgf1;->t0:Z

    .line 17
    .line 18
    new-instance v0, Landroid/util/SparseIntArray;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lgf1;->v0:Landroid/util/SparseIntArray;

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
    iput-object v0, p0, Lgf1;->C0:Landroid/graphics/Paint;

    .line 32
    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 36
    .line 37
    .line 38
    sget v3, Lw7e;->X6:I

    .line 39
    .line 40
    iget-object v4, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 41
    .line 42
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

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
    const v3, 0x7f08056f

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
    iput-object v0, p0, Lgf1;->A0:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 65
    .line 66
    const v3, 0x7f0805c5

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
    iput-object v0, p0, Lgf1;->B0:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    iput-wide p1, p0, Lgf1;->a:J

    .line 80
    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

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
    invoke-virtual {v0, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    iget v3, v0, Lkjb;->level:I

    .line 97
    .line 98
    iput v3, p0, Lgf1;->b:I

    .line 99
    .line 100
    :cond_0
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 101
    .line 102
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lra7;->I0()Lhe1;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v4, Lx0;

    .line 111
    .line 112
    const/16 v5, 0xf

    .line 113
    .line 114
    invoke-direct {v4, p0, v0, v5}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p1, p2, v4}, Lhe1;->a(JLtwe;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lff1;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Lff1;-><init>(Lgf1;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 126
    .line 127
    new-instance p1, Li17;

    .line 128
    .line 129
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 130
    .line 131
    invoke-direct {p1, v1, v1, v1, p2}, Li17;-><init>(IZZLs7e;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lgf1;->w0:Li17;

    .line 135
    .line 136
    new-instance p1, Li17;

    .line 137
    .line 138
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 139
    .line 140
    invoke-direct {p1, v1, v1, v2, p2}, Li17;-><init>(IZZLs7e;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lgf1;->x0:Li17;

    .line 144
    .line 145
    new-instance p1, Li17;

    .line 146
    .line 147
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 148
    .line 149
    invoke-direct {p1, v1, v2, v1, p2}, Li17;-><init>(IZZLs7e;)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lgf1;->y0:Li17;

    .line 153
    .line 154
    new-instance p1, Li17;

    .line 155
    .line 156
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 157
    .line 158
    invoke-direct {p1, v1, v2, v2, p2}, Li17;-><init>(IZZLs7e;)V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lgf1;->z0:Li17;

    .line 162
    .line 163
    return-void
.end method

.method public static synthetic A0(Lgf1;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic B0(Lgf1;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic C0(Lgf1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic D0(Lgf1;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic E0(Lgf1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic F0(Lgf1;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g0(Lgf1;)Lrj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lgf1;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lgf1;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j0(Lgf1;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k0(Lgf1;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m0(Lgf1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic n0(Lgf1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static n1(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lue1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lue1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lue1;->updateColors()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p0, Lp4e;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Lp4e;

    .line 16
    .line 17
    invoke-virtual {p0}, Lp4e;->updateColors()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    instance-of v0, p0, Lxe1;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p0, Lxe1;

    .line 26
    .line 27
    invoke-virtual {p0}, Lxe1;->updateColors()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    instance-of v0, p0, Lef1;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    check-cast p0, Lef1;

    .line 36
    .line 37
    invoke-virtual {p0}, Lef1;->updateColors()V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public static synthetic o0(Lgf1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic p0(Lgf1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic q0(Lgf1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic r0(Lgf1;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic s0(Lgf1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic t0(Lgf1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic u0(Lgf1;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic v0(Lgf1;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic w0(Lgf1;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic x0(Lgf1;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic y0(Lgf1;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic z0(Lgf1;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final G0()V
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
    iget-boolean v1, p0, Lgf1;->d:Z

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lgf1;->s:I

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
    sget v1, Lw7e;->u8:I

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
    iget-boolean v1, p0, Lgf1;->d:Z

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget v1, p0, Lgf1;->s:I

    .line 33
    .line 34
    if-ne v1, v2, :cond_3

    .line 35
    .line 36
    :cond_2
    sget v1, Lw7e;->p8:I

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
    invoke-virtual {v0, v2, p0}, Lorg/telegram/ui/ActionBar/a;->M(IZ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public H0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgf1;->G0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lw7e;->m8:I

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
    iget-object v0, p0, Lgf1;->Q:Lo59;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v1, p0, Lgf1;->d:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget v1, Lw7e;->U6:I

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
    iget-object v0, p0, Lgf1;->S:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget v1, Lw7e;->U6:I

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

.method public final I0()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lgf1;->c:Lt5d;

    .line 4
    .line 5
    if-eqz v0, :cond_14

    .line 6
    .line 7
    iget-object v0, v1, Lgf1;->T:Ls21;

    .line 8
    .line 9
    iget-boolean v0, v0, Ls21;->U:Z

    .line 10
    .line 11
    if-nez v0, :cond_14

    .line 12
    .line 13
    iget v0, v1, Lgf1;->b:I

    .line 14
    .line 15
    invoke-virtual {v1}, Lgf1;->h1()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-wide v6, v1, Lgf1;->a:J

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x1

    .line 23
    if-ge v0, v2, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lgf1;->T:Ls21;

    .line 26
    .line 27
    invoke-virtual {v0, v9}, Ls21;->setLoading(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lra7;->I0()Lhe1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, v1, Lgf1;->c:Lt5d;

    .line 39
    .line 40
    new-instance v3, Lje1;

    .line 41
    .line 42
    invoke-direct {v3, v1, v8}, Lje1;-><init>(Lgf1;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v6, v7, v2, v3}, Lhe1;->b(JLt5d;Ltwe;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-array v4, v9, [I

    .line 50
    .line 51
    aput v8, v4, v8

    .line 52
    .line 53
    filled-new-array {v8}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-array v2, v9, [Z

    .line 58
    .line 59
    aput-boolean v8, v2, v8

    .line 60
    .line 61
    new-instance v0, Lzr0;

    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    invoke-direct/range {v0 .. v5}, Lzr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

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
    invoke-virtual {v2, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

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
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v1, 0x7f0fd21d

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
    invoke-static {v3, v1, v0, v4, v2}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    iget-object v5, v1, Lgf1;->T:Ls21;

    .line 105
    .line 106
    invoke-virtual {v5, v9}, Ls21;->setLoading(Z)V

    .line 107
    .line 108
    .line 109
    iget v5, v1, Lgf1;->e:I

    .line 110
    .line 111
    iget v12, v1, Lgf1;->f:I

    .line 112
    .line 113
    const-wide/16 v14, 0x0

    .line 114
    .line 115
    if-ne v5, v12, :cond_2

    .line 116
    .line 117
    move-object v12, v4

    .line 118
    iget-wide v3, v1, Lgf1;->h:J

    .line 119
    .line 120
    move-wide/from16 v16, v6

    .line 121
    .line 122
    iget-wide v5, v1, Lgf1;->n:J

    .line 123
    .line 124
    cmp-long v3, v3, v5

    .line 125
    .line 126
    if-nez v3, :cond_3

    .line 127
    .line 128
    move v6, v9

    .line 129
    move-wide/from16 v19, v10

    .line 130
    .line 131
    const/16 v18, 0x3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move-object v12, v4

    .line 135
    move-wide/from16 v16, v6

    .line 136
    .line 137
    :cond_3
    new-instance v3, Lvgd;

    .line 138
    .line 139
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4, v10, v11}, Lra7;->j1(J)Lyqb;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iput-object v4, v3, Lvgd;->channel:Lyqb;

    .line 151
    .line 152
    iput-boolean v8, v3, Lvgd;->for_profile:Z

    .line 153
    .line 154
    iget-object v4, v2, Lkjb;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 155
    .line 156
    if-nez v4, :cond_4

    .line 157
    .line 158
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_peerColor;

    .line 159
    .line 160
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_peerColor;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v4, v2, Lkjb;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 164
    .line 165
    iget v5, v2, Lkjb;->flags2:I

    .line 166
    .line 167
    or-int/lit16 v5, v5, 0x80

    .line 168
    .line 169
    iput v5, v2, Lkjb;->flags2:I

    .line 170
    .line 171
    :cond_4
    iget v5, v3, Lvgd;->flags:I

    .line 172
    .line 173
    or-int/lit8 v6, v5, 0x4

    .line 174
    .line 175
    iput v6, v3, Lvgd;->flags:I

    .line 176
    .line 177
    iget v6, v1, Lgf1;->f:I

    .line 178
    .line 179
    iput v6, v3, Lvgd;->color:I

    .line 180
    .line 181
    iget v7, v4, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 182
    .line 183
    const/16 v18, 0x3

    .line 184
    .line 185
    or-int/lit8 v13, v7, 0x1

    .line 186
    .line 187
    iput v13, v4, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 188
    .line 189
    iput v6, v4, Lorg/telegram/tgnet/TLRPC$PeerColor;->color:I

    .line 190
    .line 191
    move v6, v9

    .line 192
    move-wide/from16 v19, v10

    .line 193
    .line 194
    iget-wide v9, v1, Lgf1;->n:J

    .line 195
    .line 196
    cmp-long v11, v9, v14

    .line 197
    .line 198
    if-eqz v11, :cond_5

    .line 199
    .line 200
    or-int/lit8 v5, v5, 0x5

    .line 201
    .line 202
    iput v5, v3, Lvgd;->flags:I

    .line 203
    .line 204
    iput-wide v9, v3, Lvgd;->background_emoji_id:J

    .line 205
    .line 206
    or-int/lit8 v7, v7, 0x3

    .line 207
    .line 208
    iput v7, v4, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 209
    .line 210
    iput-wide v9, v4, Lorg/telegram/tgnet/TLRPC$PeerColor;->background_emoji_id:J

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_5
    and-int/lit8 v13, v13, -0x3

    .line 214
    .line 215
    iput v13, v4, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 216
    .line 217
    iput-wide v14, v4, Lorg/telegram/tgnet/TLRPC$PeerColor;->background_emoji_id:J

    .line 218
    .line 219
    :goto_0
    aget v4, v12, v8

    .line 220
    .line 221
    add-int/2addr v4, v6

    .line 222
    aput v4, v12, v8

    .line 223
    .line 224
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    new-instance v5, Lie1;

    .line 229
    .line 230
    invoke-direct {v5, v1, v0, v8}, Lie1;-><init>(Lgf1;Lzr0;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 234
    .line 235
    .line 236
    :goto_1
    iget v3, v1, Lgf1;->r:I

    .line 237
    .line 238
    iget v4, v1, Lgf1;->s:I

    .line 239
    .line 240
    const/4 v5, 0x2

    .line 241
    const/4 v7, 0x4

    .line 242
    if-ne v3, v4, :cond_6

    .line 243
    .line 244
    iget-wide v3, v1, Lgf1;->w:J

    .line 245
    .line 246
    iget-wide v9, v1, Lgf1;->x:J

    .line 247
    .line 248
    cmp-long v3, v3, v9

    .line 249
    .line 250
    if-nez v3, :cond_6

    .line 251
    .line 252
    move-wide/from16 v9, v19

    .line 253
    .line 254
    move/from16 v20, v7

    .line 255
    .line 256
    goto/16 :goto_5

    .line 257
    .line 258
    :cond_6
    new-instance v3, Lvgd;

    .line 259
    .line 260
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    move-wide/from16 v9, v19

    .line 268
    .line 269
    invoke-virtual {v4, v9, v10}, Lra7;->j1(J)Lyqb;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iput-object v4, v3, Lvgd;->channel:Lyqb;

    .line 274
    .line 275
    iput-boolean v6, v3, Lvgd;->for_profile:Z

    .line 276
    .line 277
    iget-object v4, v2, Lkjb;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 278
    .line 279
    if-nez v4, :cond_7

    .line 280
    .line 281
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_peerColor;

    .line 282
    .line 283
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_peerColor;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object v4, v2, Lkjb;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 287
    .line 288
    iget v11, v2, Lkjb;->flags2:I

    .line 289
    .line 290
    or-int/lit16 v11, v11, 0x100

    .line 291
    .line 292
    iput v11, v2, Lkjb;->flags2:I

    .line 293
    .line 294
    :cond_7
    iget v11, v1, Lgf1;->s:I

    .line 295
    .line 296
    if-ltz v11, :cond_8

    .line 297
    .line 298
    iget v13, v3, Lvgd;->flags:I

    .line 299
    .line 300
    or-int/2addr v13, v7

    .line 301
    iput v13, v3, Lvgd;->flags:I

    .line 302
    .line 303
    iput v11, v3, Lvgd;->color:I

    .line 304
    .line 305
    iget v13, v4, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 306
    .line 307
    const/4 v6, 0x1

    .line 308
    or-int/2addr v13, v6

    .line 309
    iput v13, v4, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 310
    .line 311
    iput v11, v4, Lorg/telegram/tgnet/TLRPC$PeerColor;->color:I

    .line 312
    .line 313
    :goto_2
    move v11, v7

    .line 314
    goto :goto_3

    .line 315
    :cond_8
    iget v11, v4, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 316
    .line 317
    and-int/lit8 v13, v11, -0x2

    .line 318
    .line 319
    iput v13, v4, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :goto_3
    iget-wide v6, v1, Lgf1;->x:J

    .line 323
    .line 324
    cmp-long v20, v6, v14

    .line 325
    .line 326
    if-eqz v20, :cond_9

    .line 327
    .line 328
    move/from16 v20, v11

    .line 329
    .line 330
    iget v11, v3, Lvgd;->flags:I

    .line 331
    .line 332
    const/16 v19, 0x1

    .line 333
    .line 334
    or-int/lit8 v11, v11, 0x1

    .line 335
    .line 336
    iput v11, v3, Lvgd;->flags:I

    .line 337
    .line 338
    iput-wide v6, v3, Lvgd;->background_emoji_id:J

    .line 339
    .line 340
    or-int/2addr v13, v5

    .line 341
    iput v13, v4, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 342
    .line 343
    iput-wide v6, v4, Lorg/telegram/tgnet/TLRPC$PeerColor;->background_emoji_id:J

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_9
    move/from16 v20, v11

    .line 347
    .line 348
    and-int/lit8 v13, v13, -0x3

    .line 349
    .line 350
    iput v13, v4, Lorg/telegram/tgnet/TLRPC$PeerColor;->flags:I

    .line 351
    .line 352
    iput-wide v14, v4, Lorg/telegram/tgnet/TLRPC$PeerColor;->background_emoji_id:J

    .line 353
    .line 354
    :goto_4
    aget v4, v12, v8

    .line 355
    .line 356
    const/4 v6, 0x1

    .line 357
    add-int/2addr v4, v6

    .line 358
    aput v4, v12, v8

    .line 359
    .line 360
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    new-instance v7, Lie1;

    .line 365
    .line 366
    invoke-direct {v7, v1, v0, v6}, Lie1;-><init>(Lgf1;Lzr0;B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v3, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 370
    .line 371
    .line 372
    :goto_5
    iget-object v3, v1, Lgf1;->I:Lkqc;

    .line 373
    .line 374
    iget-object v4, v1, Lgf1;->J:Lkqc;

    .line 375
    .line 376
    invoke-static {v3, v4}, Llc2;->t(Lkqc;Lkqc;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-nez v3, :cond_e

    .line 381
    .line 382
    new-instance v3, Ldsd;

    .line 383
    .line 384
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    move-wide/from16 v6, v16

    .line 392
    .line 393
    invoke-virtual {v4, v6, v7}, Lra7;->n1(J)Lgub;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    iput-object v4, v3, Ldsd;->peer:Lgub;

    .line 398
    .line 399
    iget-object v4, v1, Lgf1;->J:Lkqc;

    .line 400
    .line 401
    if-eqz v4, :cond_c

    .line 402
    .line 403
    invoke-static {v4}, Llc2;->h(Lkqc;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    iget v11, v3, Ldsd;->flags:I

    .line 412
    .line 413
    const/16 v19, 0x1

    .line 414
    .line 415
    or-int/lit8 v11, v11, 0x1

    .line 416
    .line 417
    if-nez v4, :cond_a

    .line 418
    .line 419
    iput v11, v3, Ldsd;->flags:I

    .line 420
    .line 421
    new-instance v4, Lbyb;

    .line 422
    .line 423
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 424
    .line 425
    .line 426
    iput-object v4, v3, Ldsd;->wallpaper:Lzxb;

    .line 427
    .line 428
    iput-wide v14, v4, Lbyb;->id:J

    .line 429
    .line 430
    iget v4, v3, Ldsd;->flags:I

    .line 431
    .line 432
    or-int/lit8 v4, v4, 0x4

    .line 433
    .line 434
    iput v4, v3, Ldsd;->flags:I

    .line 435
    .line 436
    new-instance v4, Lmqc;

    .line 437
    .line 438
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-object v4, v3, Ldsd;->settings:Llqc;

    .line 442
    .line 443
    iget v11, v4, Llqc;->flags:I

    .line 444
    .line 445
    or-int/lit16 v11, v11, 0x80

    .line 446
    .line 447
    iput v11, v4, Llqc;->flags:I

    .line 448
    .line 449
    iget-object v11, v1, Lgf1;->J:Lkqc;

    .line 450
    .line 451
    invoke-static {v11}, Llc2;->h(Lkqc;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    iput-object v11, v4, Llqc;->emoticon:Ljava/lang/String;

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_a
    iput v11, v3, Ldsd;->flags:I

    .line 459
    .line 460
    iget-object v4, v1, Lgf1;->J:Lkqc;

    .line 461
    .line 462
    instance-of v11, v4, Loqc;

    .line 463
    .line 464
    if-eqz v11, :cond_b

    .line 465
    .line 466
    new-instance v4, Layb;

    .line 467
    .line 468
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 469
    .line 470
    .line 471
    iget-object v11, v1, Lgf1;->J:Lkqc;

    .line 472
    .line 473
    iget-wide v13, v11, Lkqc;->id:J

    .line 474
    .line 475
    iput-wide v13, v4, Layb;->id:J

    .line 476
    .line 477
    iget-wide v13, v11, Lkqc;->access_hash:J

    .line 478
    .line 479
    iput-wide v13, v4, Layb;->access_hash:J

    .line 480
    .line 481
    iput-object v4, v3, Ldsd;->wallpaper:Lzxb;

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_b
    instance-of v4, v4, Lpqc;

    .line 485
    .line 486
    if-eqz v4, :cond_c

    .line 487
    .line 488
    new-instance v4, Lbyb;

    .line 489
    .line 490
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 491
    .line 492
    .line 493
    iget-object v11, v1, Lgf1;->J:Lkqc;

    .line 494
    .line 495
    iget-wide v13, v11, Lkqc;->id:J

    .line 496
    .line 497
    iput-wide v13, v4, Lbyb;->id:J

    .line 498
    .line 499
    iput-object v4, v3, Ldsd;->wallpaper:Lzxb;

    .line 500
    .line 501
    :cond_c
    :goto_6
    aget v4, v12, v8

    .line 502
    .line 503
    const/16 v19, 0x1

    .line 504
    .line 505
    add-int/lit8 v4, v4, 0x1

    .line 506
    .line 507
    aput v4, v12, v8

    .line 508
    .line 509
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    new-instance v11, Lie1;

    .line 514
    .line 515
    invoke-direct {v11, v1, v0, v5}, Lie1;-><init>(Lgf1;Lzr0;B)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4, v3, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v3, v9, v10}, Lra7;->P0(J)Lmjb;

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
    iget-object v11, v1, Lgf1;->J:Lkqc;

    .line 536
    .line 537
    invoke-virtual {v4, v6, v7, v11}, Llc2;->p(JLkqc;)V

    .line 538
    .line 539
    .line 540
    if-eqz v3, :cond_f

    .line 541
    .line 542
    iget-object v4, v1, Lgf1;->J:Lkqc;

    .line 543
    .line 544
    iget v11, v3, Lmjb;->flags2:I

    .line 545
    .line 546
    if-nez v4, :cond_d

    .line 547
    .line 548
    and-int/lit16 v11, v11, -0x81

    .line 549
    .line 550
    iput v11, v3, Lmjb;->flags2:I

    .line 551
    .line 552
    const/4 v4, 0x0

    .line 553
    iput-object v4, v3, Lmjb;->wallpaper:Lkqc;

    .line 554
    .line 555
    goto :goto_7

    .line 556
    :cond_d
    or-int/lit16 v11, v11, 0x80

    .line 557
    .line 558
    iput v11, v3, Lmjb;->flags2:I

    .line 559
    .line 560
    iput-object v4, v3, Lmjb;->wallpaper:Lkqc;

    .line 561
    .line 562
    :goto_7
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v4, v3}, Lra7;->i4(Lmjb;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    move/from16 v13, v20

    .line 578
    .line 579
    new-array v13, v13, [Ljava/lang/Object;

    .line 580
    .line 581
    aput-object v3, v13, v8

    .line 582
    .line 583
    const/16 v19, 0x1

    .line 584
    .line 585
    aput-object v11, v13, v19

    .line 586
    .line 587
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 588
    .line 589
    aput-object v3, v13, v5

    .line 590
    .line 591
    aput-object v3, v13, v18

    .line 592
    .line 593
    sget v3, Lxm7;->U:I

    .line 594
    .line 595
    invoke-virtual {v4, v3, v13}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_e
    move-wide/from16 v6, v16

    .line 600
    .line 601
    :cond_f
    :goto_8
    iget-object v3, v1, Lgf1;->y:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 602
    .line 603
    iget-object v4, v1, Lgf1;->H:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 604
    .line 605
    invoke-static {v3, v4}, Luc3;->a(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-nez v3, :cond_12

    .line 610
    .line 611
    new-instance v3, Lwgd;

    .line 612
    .line 613
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-virtual {v4, v9, v10}, Lra7;->j1(J)Lyqb;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    iput-object v4, v3, Lwgd;->channel:Lyqb;

    .line 625
    .line 626
    iget-object v4, v1, Lgf1;->H:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 627
    .line 628
    if-eqz v4, :cond_11

    .line 629
    .line 630
    instance-of v9, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;

    .line 631
    .line 632
    if-nez v9, :cond_11

    .line 633
    .line 634
    instance-of v9, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 635
    .line 636
    if-eqz v9, :cond_10

    .line 637
    .line 638
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 639
    .line 640
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;

    .line 641
    .line 642
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;-><init>()V

    .line 643
    .line 644
    .line 645
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->collectible_id:J

    .line 646
    .line 647
    iput-wide v10, v9, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;->collectible_id:J

    .line 648
    .line 649
    iget v10, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->flags:I

    .line 650
    .line 651
    iput v10, v9, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;->flags:I

    .line 652
    .line 653
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->until:I

    .line 654
    .line 655
    iput v4, v9, Lorg/telegram/tgnet/TLRPC$TL_inputEmojiStatusCollectible;->until:I

    .line 656
    .line 657
    iput-object v9, v3, Lwgd;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 658
    .line 659
    iget-object v4, v1, Lgf1;->H:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 660
    .line 661
    iput-object v4, v2, Lkjb;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 662
    .line 663
    iget v4, v2, Lkjb;->flags:I

    .line 664
    .line 665
    or-int/lit16 v4, v4, 0x200

    .line 666
    .line 667
    iput v4, v2, Lkjb;->flags:I

    .line 668
    .line 669
    goto :goto_9

    .line 670
    :cond_10
    iput-object v4, v3, Lwgd;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 671
    .line 672
    iput-object v4, v2, Lkjb;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 673
    .line 674
    iget v4, v2, Lkjb;->flags:I

    .line 675
    .line 676
    or-int/lit16 v4, v4, 0x200

    .line 677
    .line 678
    iput v4, v2, Lkjb;->flags:I

    .line 679
    .line 680
    goto :goto_9

    .line 681
    :cond_11
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;

    .line 682
    .line 683
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;-><init>()V

    .line 684
    .line 685
    .line 686
    iput-object v4, v3, Lwgd;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 687
    .line 688
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;

    .line 689
    .line 690
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;-><init>()V

    .line 691
    .line 692
    .line 693
    iput-object v4, v2, Lkjb;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 694
    .line 695
    iget v4, v2, Lkjb;->flags2:I

    .line 696
    .line 697
    and-int/lit16 v4, v4, -0x201

    .line 698
    .line 699
    iput v4, v2, Lkjb;->flags2:I

    .line 700
    .line 701
    :goto_9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    iget-object v9, v1, Lgf1;->H:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 706
    .line 707
    invoke-virtual {v4, v6, v7, v9}, Lra7;->F5(JLorg/telegram/tgnet/TLRPC$EmojiStatus;)V

    .line 708
    .line 709
    .line 710
    aget v4, v12, v8

    .line 711
    .line 712
    const/16 v19, 0x1

    .line 713
    .line 714
    add-int/lit8 v4, v4, 0x1

    .line 715
    .line 716
    aput v4, v12, v8

    .line 717
    .line 718
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    new-instance v7, Lie1;

    .line 723
    .line 724
    move/from16 v9, v18

    .line 725
    .line 726
    invoke-direct {v7, v1, v0, v9}, Lie1;-><init>(Lgf1;Lzr0;B)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v4, v3, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 730
    .line 731
    .line 732
    :cond_12
    aget v0, v12, v8

    .line 733
    .line 734
    if-nez v0, :cond_13

    .line 735
    .line 736
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 737
    .line 738
    .line 739
    iget-object v0, v1, Lgf1;->T:Ls21;

    .line 740
    .line 741
    invoke-virtual {v0, v8}, Ls21;->setLoading(Z)V

    .line 742
    .line 743
    .line 744
    return-void

    .line 745
    :cond_13
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v0, v2, v8}, Lra7;->h4(Lkjb;Z)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    sget v1, Lra7;->A5:I

    .line 757
    .line 758
    const/high16 v1, 0x80000

    .line 759
    .line 760
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    const/4 v6, 0x1

    .line 765
    new-array v2, v6, [Ljava/lang/Object;

    .line 766
    .line 767
    aput-object v1, v2, v8

    .line 768
    .line 769
    invoke-virtual {v0, v5, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :cond_14
    return-void
.end method

.method public J0()V
    .locals 3

    .line 1
    new-instance v0, Lo59;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lgf1;->Q:Lo59;

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {v0, p0}, Lo59;->setSections(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final K0(I)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lgf1;->Q:Lo59;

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
    iget-object v1, p0, Lgf1;->Q:Lo59;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lgf1;->Q:Lo59;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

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

.method public L0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 6
    .line 7
    iget-object p0, p0, Lks;->x2:Ltp2;

    .line 8
    .line 9
    invoke-virtual {p0}, Ltp2;->f()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public M0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public N0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final O0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$Document;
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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Ldq6;->b0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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

.method public final P0(Lorg/telegram/tgnet/TLRPC$StickerSet;)J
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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1}, Ldq6;->b0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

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

.method public Q0()I
    .locals 0

    .line 1
    const p0, 0x7f0ff597

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public R0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 6
    .line 7
    iget-object p0, p0, Lks;->o2:Ltp2;

    .line 8
    .line 9
    invoke-virtual {p0}, Ltp2;->f()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public S0()I
    .locals 0

    .line 1
    const p0, 0x7f0ff598

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public T0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public U0()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public V0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 6
    .line 7
    iget-object p0, p0, Lks;->n2:Ltp2;

    .line 8
    .line 9
    invoke-virtual {p0}, Ltp2;->f()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public W0()I
    .locals 0

    .line 1
    const p0, 0x7f0ff539

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public X0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public Y0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public Z0()I
    .locals 0

    .line 1
    const p0, 0x7f0ff4fb

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public a1()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 6
    .line 7
    iget-object p0, p0, Lks;->w2:Ltp2;

    .line 8
    .line 9
    invoke-virtual {p0}, Ltp2;->f()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public b1()I
    .locals 0

    .line 1
    const p0, 0x7f0ff4fc

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final c1()Z
    .locals 4

    .line 1
    iget v0, p0, Lgf1;->e:I

    .line 2
    .line 3
    iget v1, p0, Lgf1;->f:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lgf1;->h:J

    .line 8
    .line 9
    iget-wide v2, p0, Lgf1;->n:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lgf1;->r:I

    .line 16
    .line 17
    iget v1, p0, Lgf1;->s:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lgf1;->w:J

    .line 22
    .line 23
    iget-wide v2, p0, Lgf1;->x:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lgf1;->y:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 30
    .line 31
    iget-object v1, p0, Lgf1;->H:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 32
    .line 33
    invoke-static {v0, v1}, Luc3;->a(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lgf1;->I:Lkqc;

    .line 40
    .line 41
    iget-object p0, p0, Lgf1;->J:Lkqc;

    .line 42
    .line 43
    invoke-static {v0, p0}, Llc2;->t(Lkqc;Lkqc;)Z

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

.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-wide v3, v0, Lgf1;->a:J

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
    invoke-virtual {v2, v5}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Lia2;->F(Lkjb;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iput v5, v0, Lgf1;->f:I

    .line 27
    .line 28
    iput v5, v0, Lgf1;->e:I

    .line 29
    .line 30
    invoke-static {v2}, Lia2;->G(Lkjb;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    iput-wide v5, v0, Lgf1;->n:J

    .line 35
    .line 36
    iput-wide v5, v0, Lgf1;->h:J

    .line 37
    .line 38
    invoke-static {v2}, Lia2;->I(Lkjb;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iput v5, v0, Lgf1;->s:I

    .line 43
    .line 44
    iput v5, v0, Lgf1;->r:I

    .line 45
    .line 46
    invoke-static {v2}, Lia2;->J(Lkjb;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    iput-wide v5, v0, Lgf1;->x:J

    .line 51
    .line 52
    iput-wide v5, v0, Lgf1;->w:J

    .line 53
    .line 54
    iget-object v2, v2, Lkjb;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 55
    .line 56
    iput-object v2, v0, Lgf1;->H:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 57
    .line 58
    iput-object v2, v0, Lgf1;->y:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 59
    .line 60
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v3, v4}, Lra7;->P0(J)Lmjb;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object v3, v2, Lmjb;->wallpaper:Lkqc;

    .line 71
    .line 72
    iput-object v3, v0, Lgf1;->J:Lkqc;

    .line 73
    .line 74
    iput-object v3, v0, Lgf1;->I:Lkqc;

    .line 75
    .line 76
    invoke-static {v3}, Llc2;->h(Lkqc;)Ljava/lang/String;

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
    iget-object v3, v0, Lgf1;->I:Lkqc;

    .line 89
    .line 90
    iput-object v3, v0, Lgf1;->K:Lkqc;

    .line 91
    .line 92
    :cond_1
    new-instance v3, Lq8;

    .line 93
    .line 94
    const/16 v4, 0x16

    .line 95
    .line 96
    invoke-direct {v3, v0, v4}, Lq8;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 100
    .line 101
    const v5, 0x7f0ff5a8

    .line 102
    .line 103
    .line 104
    const v6, 0x7f080211

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    invoke-virtual {v4, v6}, Lgia;->setBackButtonImage(I)V

    .line 111
    .line 112
    .line 113
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 114
    .line 115
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v4, v5}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 123
    .line 124
    invoke-virtual {v4, v3}, Lgia;->setActionBarMenuOnItemClick(La6;)V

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
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v4, v3}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    new-instance v8, Lu09;

    .line 148
    .line 149
    const/high16 v3, 0x41e00000    # 28.0f

    .line 150
    .line 151
    invoke-static {v3}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-static {v3}, Lgm;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    const/4 v12, 0x1

    .line 160
    const/4 v13, 0x0

    .line 161
    const v9, 0x7f0e013b

    .line 162
    .line 163
    .line 164
    invoke-direct/range {v8 .. v13}, Lu09;-><init>(IIIZ[I)V

    .line 165
    .line 166
    .line 167
    iput-object v8, v0, Lgf1;->O:Lu09;

    .line 168
    .line 169
    const/4 v10, 0x1

    .line 170
    iput-boolean v10, v8, Lu09;->h:Z

    .line 171
    .line 172
    iget-boolean v3, v0, Lgf1;->N:Z

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    if-nez v3, :cond_3

    .line 176
    .line 177
    invoke-virtual {v8, v4}, Lu09;->L(I)Z

    .line 178
    .line 179
    .line 180
    iget-object v3, v0, Lgf1;->O:Lu09;

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Lu09;->I(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    const/16 v3, 0x23

    .line 187
    .line 188
    invoke-virtual {v8, v3}, Lu09;->I(I)V

    .line 189
    .line 190
    .line 191
    iget-object v3, v0, Lgf1;->O:Lu09;

    .line 192
    .line 193
    const/16 v5, 0x24

    .line 194
    .line 195
    invoke-virtual {v3, v5}, Lu09;->L(I)Z

    .line 196
    .line 197
    .line 198
    :goto_1
    iget-object v3, v0, Lgf1;->O:Lu09;

    .line 199
    .line 200
    iput-boolean v10, v3, Lu09;->d0:Z

    .line 201
    .line 202
    sget v3, Lw7e;->D9:I

    .line 203
    .line 204
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 205
    .line 206
    invoke-static {v3, v5}, Lw7e;->u0(ILs7e;)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    iget-object v5, v0, Lgf1;->O:Lu09;

    .line 211
    .line 212
    const-string v6, "Sunny"

    .line 213
    .line 214
    invoke-virtual {v5, v3, v6}, Lu09;->M(ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v5, v0, Lgf1;->O:Lu09;

    .line 218
    .line 219
    const-string v6, "Path 6"

    .line 220
    .line 221
    invoke-virtual {v5, v3, v6}, Lu09;->M(ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v5, v0, Lgf1;->O:Lu09;

    .line 225
    .line 226
    const-string v6, "Path"

    .line 227
    .line 228
    invoke-virtual {v5, v3, v6}, Lu09;->M(ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v5, v0, Lgf1;->O:Lu09;

    .line 232
    .line 233
    const-string v6, "Path 5"

    .line 234
    .line 235
    invoke-virtual {v5, v3, v6}, Lu09;->M(ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 239
    .line 240
    if-eqz v3, :cond_4

    .line 241
    .line 242
    invoke-virtual {v3}, Lgia;->F()Lmia;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    iget-object v13, v0, Lgf1;->O:Lu09;

    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const/high16 v3, 0x42400000    # 48.0f

    .line 252
    .line 253
    invoke-static {v3}, Lgm;->M(F)I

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
    invoke-virtual/range {v9 .. v15}, Lmia;->b(IILjava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/String;)Lnia;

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
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/a;->y()Lp6;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iget-object v5, v0, Lgf1;->O:Lu09;

    .line 272
    .line 273
    invoke-virtual {v3, v10, v5}, Lp6;->c(ILandroid/graphics/drawable/Drawable;)Lp7;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :goto_2
    iput-object v3, v0, Lgf1;->P:Lp7;

    .line 278
    .line 279
    new-instance v3, Landroid/widget/FrameLayout;

    .line 280
    .line 281
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lgf1;->r1()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lgf1;->J0()V

    .line 288
    .line 289
    .line 290
    iget-boolean v5, v0, Lgf1;->d:Z

    .line 291
    .line 292
    if-nez v5, :cond_5

    .line 293
    .line 294
    invoke-virtual {v0, v10}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 295
    .line 296
    .line 297
    iget-object v5, v0, Lgf1;->Q:Lo59;

    .line 298
    .line 299
    invoke-virtual {v5, v10}, Lo59;->setSectionsDrawBackground(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_5
    iget-object v5, v0, Lgf1;->Q:Lo59;

    .line 304
    .line 305
    sget v6, Lw7e;->U6:I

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
    iget-object v5, v0, Lgf1;->Q:Lo59;

    .line 315
    .line 316
    new-instance v6, Lte1;

    .line 317
    .line 318
    invoke-direct {v6, v0}, Lte1;-><init>(Lgf1;)V

    .line 319
    .line 320
    .line 321
    iput-object v6, v0, Lgf1;->R:Lte1;

    .line 322
    .line 323
    invoke-virtual {v5, v6}, Lo59;->setAdapter(Ls59;)V

    .line 324
    .line 325
    .line 326
    new-instance v5, Lv55;

    .line 327
    .line 328
    const/4 v6, 0x3

    .line 329
    invoke-direct {v5, v6}, Lv55;-><init>(I)V

    .line 330
    .line 331
    .line 332
    iget-object v5, v0, Lgf1;->Q:Lo59;

    .line 333
    .line 334
    new-instance v6, Ll36;

    .line 335
    .line 336
    invoke-direct {v6}, Ll36;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 340
    .line 341
    .line 342
    iget-object v5, v0, Lgf1;->Q:Lo59;

    .line 343
    .line 344
    iget-boolean v6, v0, Lgf1;->d:Z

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
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    .line 370
    .line 371
    iget-object v5, v0, Lgf1;->Q:Lo59;

    .line 372
    .line 373
    new-instance v6, Lk0;

    .line 374
    .line 375
    const/4 v8, 0x5

    .line 376
    invoke-direct {v6, v0, v2, v8}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v6}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 380
    .line 381
    .line 382
    new-instance v2, Lg83;

    .line 383
    .line 384
    invoke-direct {v2}, Lg83;-><init>()V

    .line 385
    .line 386
    .line 387
    const-wide/16 v5, 0x15e

    .line 388
    .line 389
    invoke-virtual {v2, v5, v6}, Lx59;->n(J)V

    .line 390
    .line 391
    .line 392
    sget-object v5, Lb03;->h:Lb03;

    .line 393
    .line 394
    invoke-virtual {v2, v5}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 395
    .line 396
    .line 397
    iput-boolean v4, v2, Lg83;->C:Z

    .line 398
    .line 399
    iput-boolean v4, v2, Lbja;->m:Z

    .line 400
    .line 401
    iget-object v5, v0, Lgf1;->Q:Lo59;

    .line 402
    .line 403
    invoke-virtual {v5, v2}, Lo59;->setItemAnimator(Lx59;)V

    .line 404
    .line 405
    .line 406
    new-instance v2, Ls21;

    .line 407
    .line 408
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 409
    .line 410
    invoke-direct {v2, v5, v1, v10}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 411
    .line 412
    .line 413
    const/16 v5, 0x18

    .line 414
    .line 415
    invoke-virtual {v2, v5}, Ls21;->setRoundRadius(I)V

    .line 416
    .line 417
    .line 418
    iput-object v2, v0, Lgf1;->T:Ls21;

    .line 419
    .line 420
    const v5, 0x7f0ffcbb

    .line 421
    .line 422
    .line 423
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-virtual {v2, v5, v4, v10}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 428
    .line 429
    .line 430
    iget-object v2, v0, Lgf1;->T:Ls21;

    .line 431
    .line 432
    new-instance v5, Ll41;

    .line 433
    .line 434
    const/16 v6, 0x9

    .line 435
    .line 436
    invoke-direct {v5, v0, v6}, Ll41;-><init>(Ljava/lang/Object;B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v4}, Lgf1;->m1(Z)V

    .line 443
    .line 444
    .line 445
    new-instance v2, Landroid/widget/FrameLayout;

    .line 446
    .line 447
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 448
    .line 449
    .line 450
    iput-object v2, v0, Lgf1;->S:Landroid/widget/FrameLayout;

    .line 451
    .line 452
    iget-boolean v1, v0, Lgf1;->d:Z

    .line 453
    .line 454
    if-eqz v1, :cond_7

    .line 455
    .line 456
    sget v1, Lw7e;->U6:I

    .line 457
    .line 458
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-static {v1, v4, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 463
    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iget-object v4, v0, Lgf1;->S:Landroid/widget/FrameLayout;

    .line 471
    .line 472
    invoke-virtual {v1, v4}, Lme0;->d(Landroid/view/View;)Lqy4;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 477
    .line 478
    .line 479
    :goto_6
    iget-object v1, v0, Lgf1;->S:Landroid/widget/FrameLayout;

    .line 480
    .line 481
    iget-object v2, v0, Lgf1;->T:Ls21;

    .line 482
    .line 483
    const/high16 v9, 0x41200000    # 10.0f

    .line 484
    .line 485
    const/high16 v10, 0x41200000    # 10.0f

    .line 486
    .line 487
    const/4 v4, -0x1

    .line 488
    const/high16 v5, 0x42400000    # 48.0f

    .line 489
    .line 490
    const/16 v6, 0x50

    .line 491
    .line 492
    const/high16 v7, 0x41200000    # 10.0f

    .line 493
    .line 494
    const/high16 v8, 0x41200000    # 10.0f

    .line 495
    .line 496
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 501
    .line 502
    .line 503
    iget-object v1, v0, Lgf1;->S:Landroid/widget/FrameLayout;

    .line 504
    .line 505
    const/16 v2, 0x44

    .line 506
    .line 507
    const/16 v4, 0x50

    .line 508
    .line 509
    const/4 v5, -0x1

    .line 510
    invoke-static {v5, v2, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 515
    .line 516
    .line 517
    new-instance v1, Lpz;

    .line 518
    .line 519
    const/4 v2, 0x6

    .line 520
    invoke-direct {v1, v0, v2}, Lpz;-><init>(Ljava/lang/Object;B)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->setBulletinDelegate(Lgz0;)V

    .line 524
    .line 525
    .line 526
    iput-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 527
    .line 528
    return-object v3
.end method

.method public d1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget p2, Lxm7;->v3:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-wide v1, p0, Lgf1;->a:J

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    aget-object p1, p3, p1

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
    cmp-long p1, v1, p1

    .line 18
    .line 19
    if-nez p1, :cond_3

    .line 20
    .line 21
    aget-object p1, p3, v0

    .line 22
    .line 23
    check-cast p1, Lt5d;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lgf1;->l1(Lt5d;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget p2, Lxm7;->X2:I

    .line 30
    .line 31
    if-ne p1, p2, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    aget-object p2, p3, p1

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Lra7;->I0()Lhe1;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance p3, Lje1;

    .line 53
    .line 54
    invoke-direct {p3, p0, p1}, Lje1;-><init>(Lgf1;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v1, v2, p3}, Lhe1;->a(JLtwe;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    sget p2, Lxm7;->z1:I

    .line 62
    .line 63
    if-ne p1, p2, :cond_3

    .line 64
    .line 65
    aget-object p1, p3, v0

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
    cmp-long p1, v1, p1

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-interface {p1}, Lrj5;->getLastFragment()Lorg/telegram/ui/ActionBar/e;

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

.method public final e1(Lmjb;Landroid/view/View;I)V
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
    instance-of v4, v2, Lue1;

    .line 10
    .line 11
    iget-wide v7, v1, Lgf1;->a:J

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v15, 0x1

    .line 15
    if-eqz v4, :cond_12

    .line 16
    .line 17
    iget v4, v1, Lgf1;->n0:I

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_15

    .line 22
    .line 23
    new-instance v2, Lkc5;

    .line 24
    .line 25
    neg-long v3, v7

    .line 26
    invoke-direct {v2, v3, v4}, Lkc5;-><init>(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lkc5;->r0(Lmjb;)V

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
    iget v4, v1, Lgf1;->Y:I

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    iget-wide v4, v1, Lgf1;->n:J

    .line 41
    .line 42
    :goto_0
    move-wide/from16 v16, v4

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget v4, v1, Lgf1;->g0:I

    .line 46
    .line 47
    if-ne v3, v4, :cond_2

    .line 48
    .line 49
    iget-wide v4, v1, Lgf1;->x:J

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget v4, v1, Lgf1;->j0:I

    .line 53
    .line 54
    if-ne v3, v4, :cond_4

    .line 55
    .line 56
    iget-object v4, v1, Lgf1;->H:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 57
    .line 58
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 63
    .line 64
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->collectible_id:J

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {v4}, Luc3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const-wide/16 v16, 0x0

    .line 73
    .line 74
    :goto_1
    iget v4, v1, Lgf1;->l0:I

    .line 75
    .line 76
    if-ne v3, v4, :cond_6

    .line 77
    .line 78
    invoke-virtual {v1}, Lgf1;->T0()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v3, v1, Lgf1;->c:Lt5d;

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    iget v3, v3, Lt5d;->level:I

    .line 87
    .line 88
    if-ge v3, v2, :cond_5

    .line 89
    .line 90
    const/16 v0, 0x1d

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lgf1;->i1(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    new-instance v2, Lkc5;

    .line 97
    .line 98
    neg-long v3, v7

    .line 99
    invoke-direct {v2, v3, v4, v12}, Lkc5;-><init>(JI)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Lkc5;->r0(Lmjb;)V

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
    check-cast v0, Lue1;

    .line 111
    .line 112
    iget v4, v1, Lgf1;->j0:I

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
    new-instance v9, Lme1;

    .line 120
    .line 121
    invoke-direct {v9, v1, v3, v2}, Lme1;-><init>(Lgf1;ILandroid/view/View;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v1, Lgf1;->H:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 125
    .line 126
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 127
    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    sget v2, Lw7e;->p6:I

    .line 131
    .line 132
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 133
    .line 134
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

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
    iget v2, v0, Lue1;->f:I

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :goto_4
    iget-object v2, v1, Lgf1;->U:Lpe1;

    .line 144
    .line 145
    if-nez v2, :cond_15

    .line 146
    .line 147
    iget-object v2, v0, Lue1;->c:Ltm;

    .line 148
    .line 149
    new-array v10, v15, [Lwz9;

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
    iget-object v5, v1, Lgf1;->Q:Lo59;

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
    invoke-static {v5}, Lgm;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    int-to-float v5, v5

    .line 185
    sget-object v6, Lgm;->q:Landroid/graphics/Point;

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
    invoke-static {v7}, Lgm;->M(F)I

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
    iget-object v11, v2, Ltm;->f:[Landroid/graphics/drawable/Drawable;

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
    instance-of v14, v13, Lvm;

    .line 230
    .line 231
    if-eqz v14, :cond_a

    .line 232
    .line 233
    check-cast v13, Lvm;

    .line 234
    .line 235
    invoke-virtual {v13, v2}, Lvm;->n(Ldn;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    aput-object v18, v11, v15

    .line 239
    .line 240
    :cond_b
    invoke-virtual {v2}, Ltm;->f()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lue1;->f()V

    .line 244
    .line 245
    .line 246
    sget-object v11, Lgm;->Q:Landroid/graphics/Rect;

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
    invoke-static {v14}, Lgm;->M(F)I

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
    invoke-static {v13}, Lgm;->M(F)I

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
    new-instance v0, Loe1;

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
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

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
    invoke-direct/range {v0 .. v10}, Loe1;-><init>(Lgf1;Lgf1;Landroid/app/Activity;Ljava/lang/Integer;ILs7e;IILme1;[Lwz9;)V

    .line 346
    .line 347
    .line 348
    iput-boolean v15, v0, Lf0a;->k1:Z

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
    invoke-virtual {v0, v2}, Lf0a;->setSelected(Ljava/lang/Long;)V

    .line 362
    .line 363
    .line 364
    const/4 v2, 0x3

    .line 365
    invoke-virtual {v0, v2}, Lf0a;->setSaveState(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v13, v11}, Lf0a;->x(Ltm;Landroid/view/View;)V

    .line 369
    .line 370
    .line 371
    new-instance v2, Lpe1;

    .line 372
    .line 373
    invoke-direct {v2, v1, v0}, Lpe1;-><init>(Lgf1;Loe1;)V

    .line 374
    .line 375
    .line 376
    iput-object v2, v1, Lgf1;->U:Lpe1;

    .line 377
    .line 378
    aput-object v2, v10, v12

    .line 379
    .line 380
    const/16 v0, 0x35

    .line 381
    .line 382
    invoke-virtual {v2, v11, v12, v14, v0}, Lwz9;->showAsDropDown(Landroid/view/View;III)V

    .line 383
    .line 384
    .line 385
    aget-object v0, v10, v12

    .line 386
    .line 387
    invoke-virtual {v0}, Lwz9;->a()V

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
    iget v0, v1, Lgf1;->i0:I

    .line 396
    .line 397
    if-ne v3, v0, :cond_14

    .line 398
    .line 399
    const/4 v0, -0x1

    .line 400
    iput v0, v1, Lgf1;->s:I

    .line 401
    .line 402
    move-wide/from16 v2, v19

    .line 403
    .line 404
    iput-wide v2, v1, Lgf1;->x:J

    .line 405
    .line 406
    iget-object v0, v1, Lgf1;->H:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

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
    iput-object v0, v1, Lgf1;->H:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 415
    .line 416
    :cond_13
    invoke-virtual {v1}, Lgf1;->q1()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v15}, Lgf1;->m1(Z)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Lgf1;->r1()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v15}, Lgf1;->o1(Z)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_14
    iget v0, v1, Lgf1;->b0:I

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
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 438
    .line 439
    new-instance v9, Lje1;

    .line 440
    .line 441
    const/4 v2, 0x2

    .line 442
    invoke-direct {v9, v1, v2}, Lje1;-><init>(Lgf1;B)V

    .line 443
    .line 444
    .line 445
    new-instance v10, Lavf;

    .line 446
    .line 447
    const/16 v2, 0xf

    .line 448
    .line 449
    invoke-direct {v10, v1, v2}, Lavf;-><init>(Ljava/lang/Object;B)V

    .line 450
    .line 451
    .line 452
    iget-object v11, v1, Lgf1;->c:Lt5d;

    .line 453
    .line 454
    sget v2, Lac2;->e2:I

    .line 455
    .line 456
    move-object v1, v0

    .line 457
    new-instance v0, Lny1;

    .line 458
    .line 459
    const/4 v4, 0x0

    .line 460
    const/4 v5, 0x0

    .line 461
    const/4 v3, 0x0

    .line 462
    move-object/from16 v2, p0

    .line 463
    .line 464
    invoke-direct/range {v0 .. v6}, Lny1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZZLs7e;)V

    .line 465
    .line 466
    .line 467
    move-object v1, v2

    .line 468
    const v2, 0x7f0ff47e

    .line 469
    .line 470
    .line 471
    const/4 v3, 0x0

    .line 472
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v0, v2}, Lny1;->Y0(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    new-instance v2, Ltb2;

    .line 480
    .line 481
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    iput-object v0, v2, Ltb2;->b:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v11, v2, Ltb2;->c:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v6, v2, Ltb2;->d:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v10, v2, Ltb2;->e:Ljava/lang/Object;

    .line 491
    .line 492
    iput-wide v7, v2, Ltb2;->a:J

    .line 493
    .line 494
    iput-object v9, v2, Ltb2;->f:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v1, v2, Ltb2;->h:Ljava/lang/Object;

    .line 497
    .line 498
    iput-object v2, v0, Lny1;->g3:Lhy1;

    .line 499
    .line 500
    invoke-virtual {v0, v15, v12}, Lny1;->X0(IZ)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Lny1;->v0()V

    .line 504
    .line 505
    .line 506
    iget-object v1, v0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-static {}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D0()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Lny1;->show()V

    .line 515
    .line 516
    .line 517
    :cond_15
    return-void
.end method

.method public final f1(Lge1;)V
    .locals 11

    .line 1
    iget v0, p0, Lgf1;->e:I

    .line 2
    .line 3
    iget v1, p0, Lgf1;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lra7;->K3:Ljw0;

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
    iget v1, p0, Lgf1;->f:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljw0;->g(I)Lia7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-boolean v1, p0, Lgf1;->d:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lia7;->l(Z)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v4, p0, Lgf1;->b:I

    .line 34
    .line 35
    if-le v1, v4, :cond_1

    .line 36
    .line 37
    iget-boolean v1, p0, Lgf1;->d:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lia7;->l(Z)I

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
    iget v1, p0, Lgf1;->r:I

    .line 46
    .line 47
    iget v4, p0, Lgf1;->s:I

    .line 48
    .line 49
    if-eq v1, v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Lra7;->L3:Ljw0;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget v2, p0, Lgf1;->s:I

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljw0;->g(I)Lia7;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-boolean v1, p0, Lgf1;->d:Z

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lia7;->l(Z)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget v4, p0, Lgf1;->b:I

    .line 74
    .line 75
    if-le v1, v4, :cond_3

    .line 76
    .line 77
    iget-boolean v0, p0, Lgf1;->d:Z

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lia7;->l(Z)I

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
    iget-wide v4, p0, Lgf1;->h:J

    .line 91
    .line 92
    iget-wide v6, p0, Lgf1;->n:J

    .line 93
    .line 94
    cmp-long v0, v4, v6

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 103
    .line 104
    iget-object v0, v0, Lks;->m2:Ltp2;

    .line 105
    .line 106
    invoke-virtual {v0}, Ltp2;->f()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget v2, p0, Lgf1;->b:I

    .line 111
    .line 112
    if-le v0, v2, :cond_4

    .line 113
    .line 114
    const/16 v1, 0x1b

    .line 115
    .line 116
    :cond_4
    iget-wide v4, p0, Lgf1;->w:J

    .line 117
    .line 118
    iget-wide v6, p0, Lgf1;->x:J

    .line 119
    .line 120
    cmp-long v0, v4, v6

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0}, Lgf1;->V0()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget v2, p0, Lgf1;->b:I

    .line 129
    .line 130
    if-le v0, v2, :cond_5

    .line 131
    .line 132
    const/16 v1, 0x1c

    .line 133
    .line 134
    :cond_5
    iget-object v0, p0, Lgf1;->y:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 135
    .line 136
    iget-object v2, p0, Lgf1;->H:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 137
    .line 138
    invoke-static {v0, v2}, Luc3;->a(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/16 v2, 0x1a

    .line 143
    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0}, Lgf1;->R0()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iget v4, p0, Lgf1;->b:I

    .line 151
    .line 152
    if-le v0, v4, :cond_7

    .line 153
    .line 154
    iget-object v0, p0, Lgf1;->H:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 155
    .line 156
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 157
    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    move v1, v2

    .line 161
    goto :goto_4

    .line 162
    :cond_6
    const/16 v1, 0x19

    .line 163
    .line 164
    :cond_7
    :goto_4
    iget-object v0, p0, Lgf1;->I:Lkqc;

    .line 165
    .line 166
    iget-object v4, p0, Lgf1;->J:Lkqc;

    .line 167
    .line 168
    invoke-static {v0, v4}, Llc2;->t(Lkqc;Lkqc;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_8

    .line 173
    .line 174
    iget-object v0, p0, Lgf1;->J:Lkqc;

    .line 175
    .line 176
    invoke-static {v0}, Llc2;->h(Lkqc;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_9

    .line 185
    .line 186
    const/16 v1, 0x16

    .line 187
    .line 188
    :cond_8
    :goto_5
    move v7, v1

    .line 189
    goto :goto_6

    .line 190
    :cond_9
    const/16 v1, 0x17

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :goto_6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    new-instance v4, Lne1;

    .line 206
    .line 207
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    iget v8, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 212
    .line 213
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    move-object v5, p0

    .line 218
    invoke-direct/range {v4 .. v10}, Lne1;-><init>(Lgf1;Landroid/app/Activity;IILs7e;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, p1}, Lz26;->n1(Lge1;)V

    .line 222
    .line 223
    .line 224
    iget-object p0, v5, Lgf1;->c:Lt5d;

    .line 225
    .line 226
    const/4 p1, 0x1

    .line 227
    invoke-virtual {v4, p0, p1}, Lz26;->m1(Lt5d;Z)V

    .line 228
    .line 229
    .line 230
    iget-wide p0, v5, Lgf1;->a:J

    .line 231
    .line 232
    invoke-virtual {v4, p0, p1}, Lz26;->o1(J)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    neg-long p0, p0

    .line 240
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {v0, p0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    if-eqz p0, :cond_a

    .line 249
    .line 250
    new-instance p1, Lwx0;

    .line 251
    .line 252
    invoke-direct {p1, v5, p0, v2}, Lwx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 253
    .line 254
    .line 255
    iput-object p1, v4, Lz26;->K2:Ljava/lang/Runnable;

    .line 256
    .line 257
    :cond_a
    invoke-virtual {v5, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 258
    .line 259
    .line 260
    iget-object p0, v5, Lgf1;->T:Ls21;

    .line 261
    .line 262
    invoke-virtual {p0, v3}, Ls21;->setLoading(Z)V

    .line 263
    .line 264
    .line 265
    :cond_b
    return-void
.end method

.method public final g1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    instance-of v1, v0, Lff1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lff1;

    .line 10
    .line 11
    iget-object v0, v0, Lff1;->a:Lgf1;

    .line 12
    .line 13
    iget-boolean v1, v0, Lgf1;->N:Z

    .line 14
    .line 15
    xor-int/2addr v1, v3

    .line 16
    iput-boolean v1, v0, Lgf1;->N:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Lgf1;->s1()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lgf1;->o1(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-boolean v0, p0, Lgf1;->N:Z

    .line 26
    .line 27
    xor-int/2addr v0, v3

    .line 28
    iput-boolean v0, p0, Lgf1;->N:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lgf1;->s1()V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-boolean v0, p0, Lgf1;->N:Z

    .line 34
    .line 35
    invoke-virtual {p0, v0, v3}, Lgf1;->j1(ZZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lgf1;->o1(Z)V

    .line 39
    .line 40
    .line 41
    sget p0, Lw7e;->wm:I

    .line 42
    .line 43
    add-int/2addr p0, v3

    .line 44
    sput p0, Lw7e;->wm:I

    .line 45
    .line 46
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgf1;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lgf1;->Q:Lo59;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final h1()I
    .locals 6

    .line 1
    iget v0, p0, Lgf1;->e:I

    .line 2
    .line 3
    iget v1, p0, Lgf1;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lra7;->K3:Ljw0;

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
    iget v1, p0, Lgf1;->f:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljw0;->g(I)Lia7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-boolean v1, p0, Lgf1;->d:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lia7;->l(Z)I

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
    iget-wide v0, p0, Lgf1;->h:J

    .line 38
    .line 39
    iget-wide v4, p0, Lgf1;->n:J

    .line 40
    .line 41
    cmp-long v0, v0, v4

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 50
    .line 51
    iget-object v0, v0, Lks;->m2:Ltp2;

    .line 52
    .line 53
    invoke-virtual {v0}, Ltp2;->f()I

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
    iget v0, p0, Lgf1;->r:I

    .line 62
    .line 63
    iget v1, p0, Lgf1;->s:I

    .line 64
    .line 65
    if-eq v0, v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lra7;->L3:Ljw0;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget v1, p0, Lgf1;->s:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljw0;->g(I)Lia7;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_3
    if-eqz v2, :cond_4

    .line 82
    .line 83
    iget-boolean v0, p0, Lgf1;->d:Z

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Lia7;->l(Z)I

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
    iget-wide v0, p0, Lgf1;->w:J

    .line 94
    .line 95
    iget-wide v4, p0, Lgf1;->x:J

    .line 96
    .line 97
    cmp-long v0, v0, v4

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Lgf1;->V0()I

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
    iget-object v0, p0, Lgf1;->y:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 110
    .line 111
    iget-object v1, p0, Lgf1;->H:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 112
    .line 113
    invoke-static {v0, v1}, Luc3;->a(Lorg/telegram/tgnet/TLRPC$EmojiStatus;Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {p0}, Lgf1;->R0()I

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
    iget-object v0, p0, Lgf1;->I:Lkqc;

    .line 128
    .line 129
    iget-object v1, p0, Lgf1;->J:Lkqc;

    .line 130
    .line 131
    invoke-static {v0, v1}, Llc2;->t(Lkqc;Lkqc;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {p0}, Lgf1;->a1()I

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

.method public i1(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgf1;->d:Z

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
    invoke-virtual {p0}, Lgf1;->c1()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lgf1;->b:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lgf1;->h1()I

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

.method public final j1(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgf1;->t0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Lgf1;->t0:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lgf1;->O:Lu09;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p2, Lu09;->e:[I

    .line 15
    .line 16
    aget v0, p1, v0

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2, v0}, Lu09;->L(I)Z

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lgf1;->O:Lu09;

    .line 22
    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lu09;->start()V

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
    iget-object p1, p0, Lgf1;->O:Lu09;

    .line 33
    .line 34
    iget-object p1, p1, Lu09;->e:[I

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
    iget-object v1, p0, Lgf1;->O:Lu09;

    .line 42
    .line 43
    invoke-virtual {v1, p1, v0, p2}, Lu09;->J(IZZ)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lgf1;->O:Lu09;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lu09;->L(I)Z

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lgf1;->P:Lp7;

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

.method public final k1()V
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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v3, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0ff5a7

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 31
    .line 32
    iput-object v1, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 33
    .line 34
    const v1, 0x7f0ff5a6

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 42
    .line 43
    const v1, 0x7f0ff17c

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v5, Lle1;

    .line 51
    .line 52
    invoke-direct {v5, p0, v3}, Lle1;-><init>(Lgf1;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 56
    .line 57
    .line 58
    const v1, 0x7f0ffcb9

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lle1;

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-direct {v2, p0, v3}, Lle1;-><init>(Lgf1;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 75
    .line 76
    .line 77
    const/4 v0, -0x2

    .line 78
    invoke-virtual {v4, v0}, Lve;->d(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/TextView;

    .line 83
    .line 84
    sget v1, Lw7e;->k7:I

    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v0, v1, p0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final l1(Lt5d;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lgf1;->a:J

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
    invoke-virtual {v0, v1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object p1, p0, Lgf1;->c:Lt5d;

    .line 19
    .line 20
    iget p1, p1, Lt5d;->level:I

    .line 21
    .line 22
    iput p1, p0, Lgf1;->b:I

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iput p1, v0, Lkjb;->level:I

    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lgf1;->R:Lte1;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Ls59;->f()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, p1}, Lgf1;->m1(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public m1(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgf1;->T:Ls21;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lgf1;->c:Lt5d;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lgf1;->h1()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lgf1;->b:I

    .line 14
    .line 15
    if-lt v1, v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lgf1;->T:Ls21;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0, p1}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, p0, Lgf1;->M:Landroid/text/SpannableStringBuilder;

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
    iput-object v1, p0, Lgf1;->M:Landroid/text/SpannableStringBuilder;

    .line 37
    .line 38
    new-instance v1, Lkk2;

    .line 39
    .line 40
    const v3, 0x7f0804fb

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v3, v2}, Lkk2;-><init>(II)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    iput v3, v1, Lkk2;->n:I

    .line 48
    .line 49
    iget-object v4, p0, Lgf1;->M:Landroid/text/SpannableStringBuilder;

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
    iget-object v3, p0, Lgf1;->M:Landroid/text/SpannableStringBuilder;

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
    invoke-static {v0, v4, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lgf1;->T:Ls21;

    .line 79
    .line 80
    invoke-virtual {p0, v1, p1}, Ls21;->g(Ljava/lang/CharSequence;Z)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public o1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lgia;->updateColors()V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 10
    .line 11
    iget-boolean v1, p0, Lgf1;->d:Z

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v1, p0, Lgf1;->s:I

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
    sget v1, Lw7e;->u8:I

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
    iget-boolean v1, p0, Lgf1;->d:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget v1, p0, Lgf1;->s:I

    .line 38
    .line 39
    if-ne v1, v2, :cond_3

    .line 40
    .line 41
    :cond_2
    sget v1, Lw7e;->p8:I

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
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/a;->M(IZ)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 52
    .line 53
    sget v2, Lw7e;->n8:I

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/a;->L(IZ)V

    .line 60
    .line 61
    .line 62
    :goto_1
    if-nez p1, :cond_5

    .line 63
    .line 64
    iget-object p1, p0, Lgf1;->R:Lte1;

    .line 65
    .line 66
    invoke-virtual {p1}, Ls59;->f()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lgf1;->Q:Lo59;

    .line 70
    .line 71
    new-instance v0, Lzs;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lzs;-><init>(Lgf1;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lgm;->e0(Landroidx/recyclerview/widget/RecyclerView;Ltwe;)V

    .line 77
    .line 78
    .line 79
    iget-boolean p1, p0, Lgf1;->d:Z

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lgf1;->S:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    sget v0, Lw7e;->U6:I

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
    iget-object p1, p0, Lgf1;->T:Ls21;

    .line 95
    .line 96
    invoke-virtual {p1}, Ls21;->updateColors()V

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

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    iget v0, p0, Lgf1;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lgf1;->h1()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lgf1;->c1()Z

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
    invoke-virtual {p0}, Lgf1;->k1()V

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldq6;->b1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lxm7;->X2:I

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lxm7;->v3:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lxm7;->z1:I

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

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
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->X2:I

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
    sget v1, Lxm7;->v3:I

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
    sget v1, Lxm7;->z1:I

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgf1;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lgf1;->S:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/high16 v0, 0x42880000    # 68.0f

    .line 10
    .line 11
    invoke-static {v0}, Lgm;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, p4

    .line 16
    iget-object v2, p0, Lgf1;->S:Landroid/widget/FrameLayout;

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
    iget-object v1, p0, Lgf1;->S:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lgf1;->S:Landroid/widget/FrameLayout;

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
    iget-object v1, p0, Lgf1;->S:Landroid/widget/FrameLayout;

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
    iget-object v1, p0, Lgf1;->S:Landroid/widget/FrameLayout;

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
    iget-object v1, p0, Lgf1;->S:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v1, p1, v2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p0, p0, Lgf1;->Q:Lo59;

    .line 64
    .line 65
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {v0}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-static {p0, p2, p4, p1, p3}, Lme0;->i(Landroid/view/ViewGroup;IIII)V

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
    invoke-virtual {p0}, Lgf1;->H0()V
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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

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
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Llp5;

    .line 5
    .line 6
    iget v0, p1, Llp5;->a:I

    .line 7
    .line 8
    iget v1, p1, Llp5;->b:I

    .line 9
    .line 10
    iget v2, p1, Llp5;->c:I

    .line 11
    .line 12
    iget p1, p1, Llp5;->d:I

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2, p1}, Lgf1;->onInsets(IIII)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p1(Z)V
    .locals 10

    .line 1
    iget v0, p0, Lgf1;->W:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgf1;->K0(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lgf1;->X:Z

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lgf1;->K0(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lgf1;->Y:I

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lgf1;->K0(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lgf1;->a0:I

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lgf1;->K0(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    instance-of v4, v0, Ltae;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    check-cast v0, Ltae;

    .line 31
    .line 32
    invoke-virtual {v0}, Ltae;->getCells()[Lg92;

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
    invoke-virtual {v7}, Lg92;->getMessageObject()Lh27;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    iget v8, p0, Lgf1;->f:I

    .line 51
    .line 52
    iput v8, v7, Lh27;->e1:I

    .line 53
    .line 54
    iget-wide v8, p0, Lgf1;->n:J

    .line 55
    .line 56
    iput-wide v8, v7, Lh27;->f1:J

    .line 57
    .line 58
    aget-object v8, v4, v6

    .line 59
    .line 60
    invoke-virtual {v8, v7}, Lg92;->setAvatar(Lh27;)V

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
    iget-object v4, p0, Lgf1;->L:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 74
    .line 75
    iget-object v7, p0, Lgf1;->J:Lkqc;

    .line 76
    .line 77
    iget-boolean v8, p0, Lgf1;->N:Z

    .line 78
    .line 79
    invoke-static {v4, v6, v7, v8}, Lam8;->e(Landroid/graphics/drawable/Drawable;ILkqc;Z)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, p0, Lgf1;->L:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ltae;->setOverrideBackground(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    instance-of v0, v1, Ls38;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    check-cast v1, Ls38;

    .line 93
    .line 94
    iget v0, p0, Lgf1;->f:I

    .line 95
    .line 96
    invoke-virtual {v1, v0, p1}, Ls38;->a(IZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    instance-of v0, v1, Lxe1;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    check-cast v1, Lxe1;

    .line 105
    .line 106
    iget v0, p0, Lgf1;->f:I

    .line 107
    .line 108
    invoke-virtual {v1, v0, p1}, Lxe1;->a(IZ)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_1
    instance-of v0, v2, Lue1;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    check-cast v2, Lue1;

    .line 116
    .line 117
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 118
    .line 119
    iget v1, p0, Lgf1;->f:I

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    invoke-virtual {v2, v0, v1, v4}, Lue1;->a(IIZ)V

    .line 123
    .line 124
    .line 125
    iget-wide v0, p0, Lgf1;->n:J

    .line 126
    .line 127
    invoke-virtual {v2, v0, v1, v5, p1}, Lue1;->c(JZZ)V

    .line 128
    .line 129
    .line 130
    :cond_5
    instance-of v0, v3, Lef1;

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    check-cast v3, Lef1;

    .line 135
    .line 136
    iget-object v0, p0, Lgf1;->J:Lkqc;

    .line 137
    .line 138
    invoke-static {v0}, Llc2;->h(Lkqc;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    iget-object v1, p0, Lgf1;->J:Lkqc;

    .line 145
    .line 146
    if-nez v1, :cond_6

    .line 147
    .line 148
    iget-object v1, p0, Lgf1;->K:Lkqc;

    .line 149
    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    const-string v0, "\u274c"

    .line 153
    .line 154
    :cond_6
    invoke-virtual {v3, v0, p1}, Lef1;->a(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lgf1;->K:Lkqc;

    .line 158
    .line 159
    invoke-virtual {v3, p0}, Lef1;->setGalleryWallpaper(Lkqc;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    return-void
.end method

.method public final q1()V
    .locals 13

    .line 1
    iget v0, p0, Lgf1;->d0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgf1;->K0(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lgf1;->f0:I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lgf1;->K0(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lgf1;->g0:I

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lgf1;->K0(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lgf1;->j0:I

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lgf1;->K0(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v4, p0, Lgf1;->l0:I

    .line 26
    .line 27
    invoke-virtual {p0, v4}, Lgf1;->K0(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget v5, p0, Lgf1;->n0:I

    .line 32
    .line 33
    invoke-virtual {p0, v5}, Lgf1;->K0(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    instance-of v6, v0, Lze1;

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    iget-object v6, p0, Lgf1;->H:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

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
    check-cast v9, Lze1;

    .line 51
    .line 52
    iget-object v10, v9, Lze1;->b:Lye1;

    .line 53
    .line 54
    invoke-static {v6}, Lia7;->a(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Lia7;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v10, v6, v7}, Lu38;->c(Lia7;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v9, v9, Lze1;->a:La38;

    .line 62
    .line 63
    invoke-virtual {v9, v6, v7}, La38;->c(Lia7;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v6, p0, Lgf1;->H:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 67
    .line 68
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 69
    .line 70
    iget-wide v11, v6, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->pattern_document_id:J

    .line 71
    .line 72
    invoke-virtual {v10, v11, v12, v7, v7}, Lu38;->d(JZZ)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v6, v0

    .line 77
    check-cast v6, Lze1;

    .line 78
    .line 79
    iget-object v9, v6, Lze1;->b:Lye1;

    .line 80
    .line 81
    iget v10, p0, Lgf1;->s:I

    .line 82
    .line 83
    invoke-virtual {v9, v10, v7}, Lye1;->b(IZ)V

    .line 84
    .line 85
    .line 86
    iget-object v11, v6, Lze1;->a:La38;

    .line 87
    .line 88
    iget-object v6, v6, Lze1;->h:Lgf1;

    .line 89
    .line 90
    iget v6, v6, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 91
    .line 92
    invoke-virtual {v11, v6, v10, v7}, La38;->b(IIZ)V

    .line 93
    .line 94
    .line 95
    iget-wide v10, p0, Lgf1;->x:J

    .line 96
    .line 97
    invoke-virtual {v9, v10, v11, v8, v7}, Lu38;->d(JZZ)V

    .line 98
    .line 99
    .line 100
    :goto_0
    check-cast v0, Lze1;

    .line 101
    .line 102
    iget-object v6, v0, Lze1;->b:Lye1;

    .line 103
    .line 104
    iget-object v9, p0, Lgf1;->H:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 105
    .line 106
    invoke-static {v9}, Luc3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    invoke-virtual {v6, v9, v10, v8, v7}, Lu38;->e(JZZ)V

    .line 111
    .line 112
    .line 113
    iget v9, p0, Lgf1;->f:I

    .line 114
    .line 115
    invoke-virtual {v6, v9}, Lu38;->a(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lze1;->updateColors()V

    .line 119
    .line 120
    .line 121
    :cond_1
    instance-of v0, v1, Ls38;

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    check-cast v1, Ls38;

    .line 126
    .line 127
    iget v0, p0, Lgf1;->s:I

    .line 128
    .line 129
    invoke-virtual {v1, v0, v7}, Ls38;->a(IZ)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    instance-of v0, v1, Lxe1;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    check-cast v1, Lxe1;

    .line 138
    .line 139
    iget v0, p0, Lgf1;->f:I

    .line 140
    .line 141
    invoke-virtual {v1, v0, v7}, Lxe1;->a(IZ)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_1
    instance-of v0, v2, Lue1;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    check-cast v2, Lue1;

    .line 149
    .line 150
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 151
    .line 152
    iget v1, p0, Lgf1;->s:I

    .line 153
    .line 154
    invoke-virtual {v2, v0, v1, v8}, Lue1;->a(IIZ)V

    .line 155
    .line 156
    .line 157
    iget-wide v0, p0, Lgf1;->x:J

    .line 158
    .line 159
    invoke-virtual {v2, v0, v1, v8, v7}, Lue1;->c(JZZ)V

    .line 160
    .line 161
    .line 162
    :cond_4
    instance-of v0, v3, Lue1;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    iget-object v0, p0, Lgf1;->H:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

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
    check-cast v1, Lue1;

    .line 174
    .line 175
    invoke-static {v0}, Lia7;->a(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Lia7;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, v0}, Lue1;->b(Lia7;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    move-object v0, v3

    .line 184
    check-cast v0, Lue1;

    .line 185
    .line 186
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 187
    .line 188
    iget v2, p0, Lgf1;->s:I

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2, v8}, Lue1;->a(IIZ)V

    .line 191
    .line 192
    .line 193
    :goto_2
    check-cast v3, Lue1;

    .line 194
    .line 195
    iget-object v0, p0, Lgf1;->H:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 196
    .line 197
    invoke-static {v0}, Luc3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    iget-object v2, p0, Lgf1;->H:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 202
    .line 203
    invoke-static {v2}, Luc3;->A(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {v3, v0, v1, v2, v7}, Lue1;->c(JZZ)V

    .line 208
    .line 209
    .line 210
    :cond_6
    instance-of v0, v4, Lue1;

    .line 211
    .line 212
    const-wide/16 v1, 0x0

    .line 213
    .line 214
    iget-wide v6, p0, Lgf1;->a:J

    .line 215
    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    check-cast v4, Lue1;

    .line 219
    .line 220
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 221
    .line 222
    iget v3, p0, Lgf1;->s:I

    .line 223
    .line 224
    invoke-virtual {v4, v0, v3, v8}, Lue1;->a(IIZ)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    neg-long v9, v6

    .line 232
    invoke-virtual {v0, v9, v10}, Lra7;->P0(J)Lmjb;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    iget-object v0, v0, Lmjb;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 239
    .line 240
    if-eqz v0, :cond_7

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Lgf1;->P0(Lorg/telegram/tgnet/TLRPC$StickerSet;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v9

    .line 246
    invoke-virtual {v4, v9, v10, v8, v8}, Lue1;->c(JZZ)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_7
    invoke-virtual {v4, v1, v2, v8, v8}, Lue1;->c(JZZ)V

    .line 251
    .line 252
    .line 253
    :cond_8
    :goto_3
    instance-of v0, v5, Lue1;

    .line 254
    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    neg-long v3, v6

    .line 262
    invoke-virtual {v0, v3, v4}, Lra7;->P0(J)Lmjb;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    iget-object v0, v0, Lmjb;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 269
    .line 270
    if-eqz v0, :cond_9

    .line 271
    .line 272
    check-cast v5, Lue1;

    .line 273
    .line 274
    invoke-virtual {p0, v0}, Lgf1;->O0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v5, v0}, Lue1;->d(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_9
    check-cast v5, Lue1;

    .line 283
    .line 284
    invoke-virtual {v5, v1, v2, v8, v8}, Lue1;->c(JZZ)V

    .line 285
    .line 286
    .line 287
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lgf1;->r1()V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public r1()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgf1;->W:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lgf1;->X:Z

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    iput v2, p0, Lgf1;->Y:I

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    iput v2, p0, Lgf1;->Z:I

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    iput v3, p0, Lgf1;->a0:I

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    iput v3, p0, Lgf1;->b0:I

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    iput v3, p0, Lgf1;->c0:I

    .line 21
    .line 22
    const/4 v3, 0x7

    .line 23
    iput v3, p0, Lgf1;->d0:I

    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    iput v3, p0, Lgf1;->f0:I

    .line 28
    .line 29
    const/16 v3, 0xa

    .line 30
    .line 31
    iput v3, p0, Lgf1;->V:I

    .line 32
    .line 33
    const/16 v4, 0x9

    .line 34
    .line 35
    iput v4, p0, Lgf1;->g0:I

    .line 36
    .line 37
    iget-wide v4, p0, Lgf1;->x:J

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
    iget v4, p0, Lgf1;->s:I

    .line 46
    .line 47
    if-gez v4, :cond_0

    .line 48
    .line 49
    iget-object v4, p0, Lgf1;->H:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 50
    .line 51
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 52
    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    iget v0, p0, Lgf1;->i0:I

    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    iput v1, p0, Lgf1;->i0:I

    .line 59
    .line 60
    if-ltz v0, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lgf1;->R:Lte1;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ls59;->s(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lgf1;->R:Lte1;

    .line 70
    .line 71
    iget v1, p0, Lgf1;->g0:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ls59;->g(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget v4, p0, Lgf1;->i0:I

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
    iput v1, p0, Lgf1;->V:I

    .line 85
    .line 86
    iput v3, p0, Lgf1;->i0:I

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lgf1;->R:Lte1;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ls59;->i(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lgf1;->R:Lte1;

    .line 98
    .line 99
    iget v1, p0, Lgf1;->g0:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ls59;->g(I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    iget v0, p0, Lgf1;->V:I

    .line 105
    .line 106
    add-int/lit8 v1, v0, 0x1

    .line 107
    .line 108
    iput v0, p0, Lgf1;->h0:I

    .line 109
    .line 110
    add-int/lit8 v3, v0, 0x2

    .line 111
    .line 112
    iput v1, p0, Lgf1;->j0:I

    .line 113
    .line 114
    add-int/2addr v0, v2

    .line 115
    iput v0, p0, Lgf1;->V:I

    .line 116
    .line 117
    iput v3, p0, Lgf1;->k0:I

    .line 118
    .line 119
    return-void
.end method

.method public final s1()V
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
    invoke-static {v1}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Lv7e;->o()Z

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
    invoke-static {v0}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-static {v0}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lv7e;->o()Z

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
    sget-object v4, Lw7e;->I:Lv7e;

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
    invoke-virtual {v4}, Lv7e;->o()Z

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
    iget-boolean v0, p0, Lgf1;->N:Z

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-static {v5}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    invoke-static {v3}, Lw7e;->Q0(Ljava/lang/String;)Lv7e;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_2
    iget-object v1, p0, Lgf1;->v0:Landroid/util/SparseIntArray;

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
    iget-object v3, v0, Lv7e;->d:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    if-eqz v3, :cond_7

    .line 119
    .line 120
    invoke-static {v4, v3, v1}, Lw7e;->T0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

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
    iget-object v5, v0, Lv7e;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v4, v1}, Lw7e;->T0(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :goto_3
    sget-object v3, Lw7e;->Zl:[I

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
    iget-object v5, p0, Lgf1;->v0:Landroid/util/SparseIntArray;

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
    iget-object v4, p0, Lgf1;->v0:Landroid/util/SparseIntArray;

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
    invoke-virtual {v0, v2}, Lv7e;->i(Z)Lu7e;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    iget-object v2, p0, Lgf1;->v0:Landroid/util/SparseIntArray;

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Lu7e;->d(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z

    .line 186
    .line 187
    .line 188
    :cond_a
    iget-object v0, p0, Lgf1;->C0:Landroid/graphics/Paint;

    .line 189
    .line 190
    sget v1, Lw7e;->X6:I

    .line 191
    .line 192
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 193
    .line 194
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lgf1;->L:Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 204
    .line 205
    iget-object v2, p0, Lgf1;->J:Lkqc;

    .line 206
    .line 207
    iget-boolean v3, p0, Lgf1;->N:Z

    .line 208
    .line 209
    invoke-static {v0, v1, v2, v3}, Lam8;->e(Landroid/graphics/drawable/Drawable;ILkqc;Z)Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, p0, Lgf1;->L:Landroid/graphics/drawable/Drawable;

    .line 214
    .line 215
    iget v0, p0, Lgf1;->W:I

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lgf1;->K0(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    instance-of v1, v0, Ltae;

    .line 222
    .line 223
    if-eqz v1, :cond_b

    .line 224
    .line 225
    check-cast v0, Ltae;

    .line 226
    .line 227
    iget-object p0, p0, Lgf1;->L:Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    invoke-virtual {v0, p0}, Ltae;->setOverrideBackground(Landroid/graphics/drawable/Drawable;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    return-void
.end method

.method public final setResourceProvider(Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgf1;->u0:Ls7e;

    .line 2
    .line 3
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgf1;->d:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method
