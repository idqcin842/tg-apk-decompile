.class public final Ly1e;
.super Lg15;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public V:Landroid/widget/FrameLayout;

.field public W:Lrdf;

.field public X:Ljwa;

.field public Y:Lgha;

.field public Z:Lal8;

.field public a0:Landroid/view/View;

.field public b0:Lik0;

.field public c0:Lik0;

.field public d0:Lik0;

.field public e0:I

.field public f0:I

.field public g0:I

.field public h0:Z

.field public i0:Z

.field public final j0:Lt7b;

.field public k0:Lal8;

.field public final l0:Z

.field public m0:Landroid/widget/LinearLayout;

.field public n0:Landroid/text/SpannableStringBuilder;

.field public o0:Loo;

.field public p0:Loo;

.field public q0:Landroid/widget/LinearLayout;

.field public r0:Ls21;

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:Ltb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lg15;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ly1e;->e0:I

    .line 6
    .line 7
    new-instance v0, Lt7b;

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-direct {v0, p0, v1}, Lt7b;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ly1e;->j0:Lt7b;

    .line 14
    .line 15
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Ly1e;->l0:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lg15;->Q:Z

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic I0(Ly1e;)Lgia;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic J0(Ly1e;)Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A0(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ly1e;->d0:Lik0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lik0;->f:Z

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lik0;->a(ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final B0(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Ly1e;->W:Lrdf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x428c0000    # 70.0f

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    invoke-virtual {p0, p1}, Lrdf;->setHeaderTilt(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final C0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lg15;->C0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly1e;->Y:Lgha;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, v0, Lgha;->i0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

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
    iput-boolean v0, p0, Ly1e;->i0:Z

    .line 16
    .line 17
    iget-object v0, p0, Lg15;->c:Lo59;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lg15;->T:I

    .line 22
    .line 23
    if-ltz v1, :cond_1

    .line 24
    .line 25
    iget v1, p0, Lg15;->U:I

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v1, v0

    .line 32
    iput v1, p0, Lg15;->U:I

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final K0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ly1e;->O0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg15;->c:Lo59;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ly1e;->Y:Lgha;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    .line 20
    invoke-static {v0}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    neg-int v1, v1

    .line 25
    iget v2, p0, Ly1e;->f0:I

    .line 26
    .line 27
    const/high16 v3, 0x42400000    # 48.0f

    .line 28
    .line 29
    invoke-static {v3, v2, v1}, Lhx;->z(FII)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    neg-int v0, v0

    .line 38
    iget v2, p0, Ly1e;->g0:I

    .line 39
    .line 40
    invoke-static {v3, v2, v0}, Lhx;->z(FII)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lg15;->c:Lo59;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v2, v3, v1, v3, v0}, Lgm;->A3(Landroid/view/View;IIII)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lg15;->c:Lo59;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    neg-int v1, v1

    .line 57
    iget-object v4, p0, Lg15;->c:Lo59;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget v5, p0, Ly1e;->g0:I

    .line 64
    .line 65
    sub-int/2addr v5, v0

    .line 66
    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Ly1e;->Y:Lgha;

    .line 70
    .line 71
    neg-int v0, v0

    .line 72
    invoke-virtual {p0, v1, v0}, Lgha;->A(II)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final L0(Ljava/util/ArrayList;Ldte;)V
    .locals 6

    .line 1
    iget-object p2, p0, Ly1e;->Y:Lgha;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-boolean p2, p2, Lgha;->i0:Z

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    move p2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, v0

    .line 14
    :goto_0
    const/4 v2, -0x1

    .line 15
    iput v2, p0, Ly1e;->e0:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-static {v2, v1}, Lhua;->v(IZ)Lhua;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-super {p0, v2}, Lg15;->w0(Landroid/content/Context;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lqb;

    .line 38
    .line 39
    new-instance v3, Ltre;

    .line 40
    .line 41
    const/4 v4, -0x2

    .line 42
    invoke-direct {v3, v4}, Ltre;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v3, Ltre;->c:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Ly1e;->m0:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-static {v2}, Ltre;->k(Landroid/view/View;)Ltre;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    iget-boolean v3, p0, Ly1e;->l0:Z

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 65
    .line 66
    invoke-static {v5}, Ls15;->c(I)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    const v5, 0x7f0fe935

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v5}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {v1, v0}, Lhua;->K(I)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput-boolean v0, p0, Ly1e;->s0:Z

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 97
    .line 98
    invoke-static {v0}, Ls15;->c(I)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    :cond_2
    invoke-static {v2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Ly1e;->e0:I

    .line 116
    .line 117
    iget-object v0, p0, Ly1e;->Z:Lal8;

    .line 118
    .line 119
    invoke-static {v0, v4}, Ltre;->n(Landroid/view/View;I)Ltre;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    iget-object p1, p0, Lg15;->c:Lo59;

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    iget-object p2, p0, Ly1e;->j0:Lt7b;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lg15;->c:Lo59;

    .line 138
    .line 139
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 140
    .line 141
    .line 142
    :cond_4
    return-void

    .line 143
    :cond_5
    iget-object p0, p0, Ly1e;->k0:Lal8;

    .line 144
    .line 145
    invoke-static {p0}, Ltre;->m(Landroid/view/View;)Ltre;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final M0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly1e;->v0:Ltb;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ldte;->G(I)Ltre;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    iget p1, p1, Ltre;->d:I

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ly1e;->v0:Ltb;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ldte;->O(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, -0x2

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 27
    .line 28
    invoke-static {p1, v1}, Lhua;->v(IZ)Lhua;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lhua;->r()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 36
    .line 37
    invoke-static {p0}, Lqh0;->a(I)Lqh0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lqh0;->b()Llkf;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v1, p0}, Lhw4;->c1(ZLlkf;)Lhw4;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/4 v0, -0x3

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 53
    .line 54
    invoke-static {p1, v1}, Lhua;->v(IZ)Lhua;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lhua;->V()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Ly1e;->v0:Ltb;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ldte;->O(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const/4 v0, -0x4

    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 71
    .line 72
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lra7;->B2()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 83
    .line 84
    invoke-static {p0}, Lqbg;->b(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    new-instance p1, Lxd1;

    .line 89
    .line 90
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lsue;->e()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-direct {p1, v0, v1}, Lxd1;-><init>(J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public final N0()V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lhua;->v(IZ)Lhua;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v2, v2, Lra7;->r4:Lks;

    .line 13
    .line 14
    iget-object v2, v2, Lks;->k:Lnp2;

    .line 15
    .line 16
    iget-wide v2, v2, Lnp2;->i:D

    .line 17
    .line 18
    invoke-virtual {v0}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Ly1e;->n0:Landroid/text/SpannableStringBuilder;

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    .line 32
    const v5, 0x3f28f5c3    # 0.66f

    .line 33
    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    invoke-static {v0, v5, v6}, Lkwa;->P0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Ly1e;->o0:Loo;

    .line 45
    .line 46
    invoke-virtual {v5, v4}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-wide v4, v0, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 50
    .line 51
    long-to-double v4, v4

    .line 52
    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    div-double/2addr v4, v6

    .line 58
    mul-double/2addr v4, v2

    .line 59
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 60
    .line 61
    mul-double/2addr v4, v2

    .line 62
    double-to-int v0, v4

    .line 63
    iget-object v2, p0, Ly1e;->p0:Loo;

    .line 64
    .line 65
    if-lez v0, :cond_0

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v4, "\u2248"

    .line 70
    .line 71
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    int-to-long v5, v0

    .line 79
    const-string v0, "USD"

    .line 80
    .line 81
    invoke-virtual {v4, v5, v6, v0}, Lfg0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v2, v0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const v0, 0x7f0fcd74

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v2, v0}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 108
    .line 109
    invoke-static {v0}, Lzq0;->g(I)Lzq0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lsue;->e()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-virtual {v0, v2, v3, v4}, Lzq0;->j(JZ)Lx4d;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-boolean v2, p0, Ly1e;->u0:Z

    .line 127
    .line 128
    if-nez v2, :cond_3

    .line 129
    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    iget-object v0, v0, Lx4d;->status:Lifc;

    .line 133
    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    iget-object v0, v0, Lifc;->overall_revenue:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 137
    .line 138
    invoke-virtual {v0}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->positive()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_2

    .line 143
    .line 144
    :cond_1
    move v1, v4

    .line 145
    :cond_2
    iget-boolean v0, p0, Ly1e;->t0:Z

    .line 146
    .line 147
    if-ne v0, v1, :cond_4

    .line 148
    .line 149
    :cond_3
    return-void

    .line 150
    :cond_4
    iput-boolean v1, p0, Ly1e;->t0:Z

    .line 151
    .line 152
    iget-object v0, p0, Ly1e;->q0:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Ly1e;->q0:Landroid/widget/LinearLayout;

    .line 162
    .line 163
    if-nez v1, :cond_5

    .line 164
    .line 165
    const/16 v4, 0x8

    .line 166
    .line 167
    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Ly1e;->q0:Landroid/widget/LinearLayout;

    .line 171
    .line 172
    const/high16 v2, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Ly1e;->q0:Landroid/widget/LinearLayout;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_6
    if-nez v1, :cond_7

    .line 195
    .line 196
    move v2, v3

    .line 197
    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final O0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly1e;->a0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Ly1e;->f0:I

    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/2addr v1, v0

    .line 13
    const/high16 v0, 0x42300000    # 44.0f

    .line 14
    .line 15
    invoke-static {v0}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr v0, v1

    .line 20
    iget-object v1, p0, Ly1e;->a0:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    .line 28
    if-eq v2, v0, :cond_1

    .line 29
    .line 30
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 31
    .line 32
    iget-object v0, p0, Ly1e;->a0:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Ly1e;->P0()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final P0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly1e;->a0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Ly1e;->b0:Lik0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget v1, v1, Lik0;->e:F

    .line 14
    .line 15
    :goto_0
    iget-object p0, p0, Ly1e;->c0:Lik0;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    iget v2, p0, Lik0;->e:F

    .line 20
    .line 21
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sub-float v1, p0, v1

    .line 24
    .line 25
    neg-float v1, v1

    .line 26
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    mul-float/2addr v1, v3

    .line 32
    sub-float/2addr p0, v2

    .line 33
    const/high16 v2, 0x42300000    # 44.0f

    .line 34
    .line 35
    invoke-static {v2}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    mul-float/2addr p0, v2

    .line 41
    sub-float/2addr v1, p0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    iput-boolean v10, v0, Lg15;->K:Z

    .line 7
    .line 8
    const/high16 v1, 0x436e0000    # 238.0f

    .line 9
    .line 10
    invoke-static {v1}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lg15;->I:I

    .line 15
    .line 16
    new-instance v1, Lgha;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lgha;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Ly1e;->Y:Lgha;

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    invoke-virtual {v1, v11}, Lgha;->setCommonInsetsManagedExternally(Z)V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, v0, Ly1e;->h0:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 36
    .line 37
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->W0:Z

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    move v1, v10

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget v1, Lgm;->m:I

    .line 44
    .line 45
    :goto_0
    iput v1, v0, Ly1e;->f0:I

    .line 46
    .line 47
    sget v1, Lgm;->n:I

    .line 48
    .line 49
    iput v1, v0, Ly1e;->g0:I

    .line 50
    .line 51
    :cond_1
    iget-object v1, v0, Ly1e;->Y:Lgha;

    .line 52
    .line 53
    new-instance v3, Lfbb;

    .line 54
    .line 55
    invoke-direct {v3, v0, v11}, Lfbb;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lgha;->setGeometry(Ldha;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Ly1e;->Y:Lgha;

    .line 62
    .line 63
    const/high16 v3, 0x41000000    # 8.0f

    .line 64
    .line 65
    invoke-static {v3}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    neg-int v4, v4

    .line 70
    iget v5, v0, Ly1e;->f0:I

    .line 71
    .line 72
    const/high16 v6, 0x42400000    # 48.0f

    .line 73
    .line 74
    invoke-static {v6, v5, v4}, Lhx;->z(FII)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    neg-int v4, v4

    .line 79
    invoke-static {v3}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    neg-int v3, v3

    .line 84
    iget v5, v0, Ly1e;->g0:I

    .line 85
    .line 86
    invoke-static {v6, v5, v3}, Lhx;->z(FII)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    neg-int v3, v3

    .line 91
    invoke-virtual {v1, v4, v3}, Lgha;->A(II)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Ly1e;->Y:Lgha;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v3, Lal8;

    .line 100
    .line 101
    const/16 v12, 0xa

    .line 102
    .line 103
    invoke-direct {v3, v12, v2, v1}, Lal8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v3, v0, Ly1e;->Z:Lal8;

    .line 107
    .line 108
    new-instance v1, Ljwa;

    .line 109
    .line 110
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 111
    .line 112
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    iget-object v9, v0, Ly1e;->Y:Lgha;

    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    const-wide/16 v5, 0x0

    .line 124
    .line 125
    invoke-direct/range {v1 .. v9}, Ljwa;-><init>(Landroid/content/Context;IZJILs7e;Lgha;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, v0, Ly1e;->X:Ljwa;

    .line 129
    .line 130
    new-instance v1, Lal8;

    .line 131
    .line 132
    const/16 v3, 0xf

    .line 133
    .line 134
    invoke-direct {v1, v3, v2, v0}, Lal8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object v1, v0, Ly1e;->k0:Lal8;

    .line 138
    .line 139
    invoke-super/range {p0 .. p1}, Lg15;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lg15;->s:Lf15;

    .line 143
    .line 144
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget-object v4, v0, Lg15;->c:Lo59;

    .line 149
    .line 150
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 151
    .line 152
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 153
    .line 154
    invoke-virtual {v3, v1, v4, v5, v6}, Lme0;->j(Landroid/widget/FrameLayout;Lo59;Landroid/view/View;Ls7e;)V

    .line 155
    .line 156
    .line 157
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 161
    .line 162
    .line 163
    iget-object v3, v0, Lg15;->H:Lwo0;

    .line 164
    .line 165
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    .line 166
    .line 167
    .line 168
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 169
    .line 170
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iget-object v5, v0, Ly1e;->Y:Lgha;

    .line 178
    .line 179
    iput-object v5, v3, Lme0;->o:Landroid/view/ViewGroup;

    .line 180
    .line 181
    iget-object v3, v0, Lg15;->c:Lo59;

    .line 182
    .line 183
    invoke-virtual {v3, v11}, Lo59;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v0, Ly1e;->X:Ljwa;

    .line 187
    .line 188
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lky4;

    .line 189
    .line 190
    invoke-virtual {v3, v5}, Ljwa;->setGlassEngine(Lky4;)V

    .line 191
    .line 192
    .line 193
    new-instance v3, Lhva;

    .line 194
    .line 195
    invoke-direct {v3, v1, v11}, Lhva;-><init>(Lf15;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v5, Lle0;

    .line 203
    .line 204
    invoke-direct {v5, v0, v3, v12}, Lle0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    iput-object v5, v1, Lme0;->p:Lth5;

    .line 208
    .line 209
    iget-object v1, v0, Ly1e;->X:Ljwa;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljwa;->getTabsContainer()Landroid/widget/FrameLayout;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v3, Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-direct {v3, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    iput-object v3, v0, Ly1e;->a0:Landroid/view/View;

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 228
    .line 229
    .line 230
    iget-object v3, v0, Ly1e;->Y:Lgha;

    .line 231
    .line 232
    iget-object v6, v0, Ly1e;->a0:Landroid/view/View;

    .line 233
    .line 234
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    const/16 v8, 0x30

    .line 239
    .line 240
    const/4 v9, -0x1

    .line 241
    invoke-static {v9, v10, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v3, v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    iget-object v3, v0, Ly1e;->a0:Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    iget-object v7, v0, Ly1e;->a0:Landroid/view/View;

    .line 255
    .line 256
    invoke-virtual {v6, v7}, Lme0;->b(Landroid/view/View;)Lqy4;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 261
    .line 262
    .line 263
    new-instance v12, Lik0;

    .line 264
    .line 265
    new-instance v14, Lu1e;

    .line 266
    .line 267
    invoke-direct {v14, v0, v11}, Lu1e;-><init>(Ly1e;B)V

    .line 268
    .line 269
    .line 270
    sget-object v18, Lb03;->h:Lb03;

    .line 271
    .line 272
    const-wide/16 v16, 0x17c

    .line 273
    .line 274
    move-object/from16 v15, v18

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const/4 v13, 0x0

    .line 279
    invoke-direct/range {v12 .. v18}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 280
    .line 281
    .line 282
    iput-object v12, v0, Ly1e;->b0:Lik0;

    .line 283
    .line 284
    move-object/from16 v18, v15

    .line 285
    .line 286
    new-instance v15, Lik0;

    .line 287
    .line 288
    new-instance v3, Lu1e;

    .line 289
    .line 290
    const/4 v6, 0x2

    .line 291
    invoke-direct {v3, v0, v6}, Lu1e;-><init>(Ly1e;B)V

    .line 292
    .line 293
    .line 294
    const-wide/16 v19, 0x17c

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    const/16 v16, 0x1

    .line 299
    .line 300
    move-object/from16 v17, v3

    .line 301
    .line 302
    invoke-direct/range {v15 .. v21}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 303
    .line 304
    .line 305
    move-object v3, v15

    .line 306
    iput-object v3, v0, Ly1e;->c0:Lik0;

    .line 307
    .line 308
    new-instance v15, Lik0;

    .line 309
    .line 310
    new-instance v3, Lu1e;

    .line 311
    .line 312
    const/4 v7, 0x3

    .line 313
    invoke-direct {v3, v0, v7}, Lu1e;-><init>(Ly1e;B)V

    .line 314
    .line 315
    .line 316
    const/16 v16, 0x2

    .line 317
    .line 318
    move-object/from16 v17, v3

    .line 319
    .line 320
    invoke-direct/range {v15 .. v21}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 321
    .line 322
    .line 323
    move-object v3, v15

    .line 324
    move-object/from16 v15, v18

    .line 325
    .line 326
    iput-object v3, v0, Ly1e;->d0:Lik0;

    .line 327
    .line 328
    iget-object v3, v0, Lg15;->c:Lo59;

    .line 329
    .line 330
    invoke-virtual {v3, v9}, Lo59;->canScrollVertically(I)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-nez v3, :cond_2

    .line 335
    .line 336
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 337
    .line 338
    invoke-virtual {v3}, Lgia;->N()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_2

    .line 343
    .line 344
    move v3, v10

    .line 345
    goto :goto_1

    .line 346
    :cond_2
    move v3, v11

    .line 347
    :goto_1
    invoke-virtual {v12, v3, v10}, Lik0;->a(ZZ)V

    .line 348
    .line 349
    .line 350
    iget-object v3, v0, Ly1e;->c0:Lik0;

    .line 351
    .line 352
    iget-object v7, v0, Ly1e;->Y:Lgha;

    .line 353
    .line 354
    iget-boolean v7, v7, Lgha;->i0:Z

    .line 355
    .line 356
    invoke-virtual {v3, v7, v10}, Lik0;->a(ZZ)V

    .line 357
    .line 358
    .line 359
    iget-object v3, v0, Lg15;->c:Lo59;

    .line 360
    .line 361
    new-instance v7, Lbha;

    .line 362
    .line 363
    const/16 v8, 0x9

    .line 364
    .line 365
    invoke-direct {v7, v0, v8}, Lbha;-><init>(Ljava/lang/Object;B)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ly1e;->O0()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    iget-object v3, v3, Lme0;->c:Lpj0;

    .line 379
    .line 380
    invoke-virtual {v3, v1, v4, v10}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 385
    .line 386
    invoke-static {v7}, Lqfg;->m(Ls7e;)Lsj0;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-virtual {v3, v7}, Lnj0;->q(Lfj0;)V

    .line 391
    .line 392
    .line 393
    const v7, 0x411a8f5c    # 9.66f

    .line 394
    .line 395
    .line 396
    invoke-static {v7}, Lgm;->M(F)I

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    invoke-virtual {v3, v7}, Lnj0;->r(I)V

    .line 401
    .line 402
    .line 403
    const/high16 v7, 0x41900000    # 18.0f

    .line 404
    .line 405
    invoke-static {v7}, Lgm;->M(F)I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    int-to-float v7, v7

    .line 410
    invoke-virtual {v3, v7}, Lnj0;->s(F)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 417
    .line 418
    if-eqz v1, :cond_3

    .line 419
    .line 420
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 421
    .line 422
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->X0:Z

    .line 423
    .line 424
    if-eqz v1, :cond_3

    .line 425
    .line 426
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 427
    .line 428
    const v3, 0x7f080212

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v3}, Lgia;->setBackButtonImage(I)V

    .line 432
    .line 433
    .line 434
    :cond_3
    new-instance v1, Landroid/widget/FrameLayout;

    .line 435
    .line 436
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 437
    .line 438
    .line 439
    iput-object v1, v0, Ly1e;->V:Landroid/widget/FrameLayout;

    .line 440
    .line 441
    invoke-virtual {v1, v11}, Landroid/view/View;->setClickable(Z)V

    .line 442
    .line 443
    .line 444
    new-instance v1, Lrdf;

    .line 445
    .line 446
    const/16 v3, 0xaa

    .line 447
    .line 448
    invoke-direct {v1, v3, v2, v10}, Lrdf;-><init>(ILandroid/content/Context;Z)V

    .line 449
    .line 450
    .line 451
    iput-object v1, v0, Ly1e;->W:Lrdf;

    .line 452
    .line 453
    iget-object v3, v0, Lg15;->e:Lesa;

    .line 454
    .line 455
    invoke-virtual {v1, v3}, Lrdf;->setStarParticlesView(Lesa;)V

    .line 456
    .line 457
    .line 458
    iget-object v1, v0, Ly1e;->V:Landroid/widget/FrameLayout;

    .line 459
    .line 460
    iget-object v3, v0, Ly1e;->W:Lrdf;

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    const/high16 v22, 0x41400000    # 12.0f

    .line 465
    .line 466
    const/16 v16, 0xaa

    .line 467
    .line 468
    const/high16 v17, 0x432a0000    # 170.0f

    .line 469
    .line 470
    const/16 v18, 0x11

    .line 471
    .line 472
    const/16 v19, 0x0

    .line 473
    .line 474
    const/high16 v20, 0x42000000    # 32.0f

    .line 475
    .line 476
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-virtual {v1, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 481
    .line 482
    .line 483
    const v1, 0x7f0fe932

    .line 484
    .line 485
    .line 486
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 491
    .line 492
    invoke-static {v3}, Ls15;->c(I)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-eqz v3, :cond_4

    .line 497
    .line 498
    const v3, 0x7f0fe933

    .line 499
    .line 500
    .line 501
    goto :goto_2

    .line 502
    :cond_4
    const v3, 0x7f0fe934

    .line 503
    .line 504
    .line 505
    :goto_2
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    new-instance v7, Lnd1;

    .line 510
    .line 511
    const/16 v8, 0x18

    .line 512
    .line 513
    invoke-direct {v7, v2, v8}, Lnd1;-><init>(Landroid/content/Context;B)V

    .line 514
    .line 515
    .line 516
    invoke-static {v3, v9, v10, v7, v4}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-static {v2, v11}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    iget-object v3, v0, Ly1e;->V:Landroid/widget/FrameLayout;

    .line 525
    .line 526
    invoke-virtual {v0, v1, v2, v3, v4}, Lg15;->r0(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 527
    .line 528
    .line 529
    iget-object v1, v0, Lg15;->c:Lo59;

    .line 530
    .line 531
    invoke-virtual {v1, v6}, Landroid/view/View;->setOverScrollMode(I)V

    .line 532
    .line 533
    .line 534
    new-instance v1, Lg83;

    .line 535
    .line 536
    invoke-direct {v1}, Lg83;-><init>()V

    .line 537
    .line 538
    .line 539
    iput-boolean v10, v1, Lbja;->m:Z

    .line 540
    .line 541
    iput-boolean v10, v1, Lg83;->C:Z

    .line 542
    .line 543
    invoke-virtual {v1, v15}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 544
    .line 545
    .line 546
    const-wide/16 v2, 0x15e

    .line 547
    .line 548
    invoke-virtual {v1, v2, v3}, Lx59;->n(J)V

    .line 549
    .line 550
    .line 551
    iget-object v2, v0, Lg15;->c:Lo59;

    .line 552
    .line 553
    invoke-virtual {v2, v1}, Lo59;->setItemAnimator(Lx59;)V

    .line 554
    .line 555
    .line 556
    iget-object v1, v0, Lg15;->c:Lo59;

    .line 557
    .line 558
    new-instance v2, Ltx8;

    .line 559
    .line 560
    const/16 v3, 0x15

    .line 561
    .line 562
    invoke-direct {v2, v0, v3}, Ltx8;-><init>(Ljava/lang/Object;B)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v2}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 566
    .line 567
    .line 568
    new-instance v1, Lzg4;

    .line 569
    .line 570
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-direct {v1, v2}, Lzg4;-><init>(Landroid/content/Context;)V

    .line 575
    .line 576
    .line 577
    iget-object v2, v0, Lg15;->s:Lf15;

    .line 578
    .line 579
    const/high16 v3, -0x40800000    # -1.0f

    .line 580
    .line 581
    invoke-static {v3, v9}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 586
    .line 587
    .line 588
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 589
    .line 590
    invoke-static {v1, v11}, Lhua;->v(IZ)Lhua;

    .line 591
    .line 592
    .line 593
    new-instance v1, Landroid/widget/LinearLayout;

    .line 594
    .line 595
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 600
    .line 601
    .line 602
    iput-object v1, v0, Ly1e;->m0:Landroid/widget/LinearLayout;

    .line 603
    .line 604
    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 605
    .line 606
    .line 607
    iget-object v1, v0, Ly1e;->m0:Landroid/widget/LinearLayout;

    .line 608
    .line 609
    const/high16 v2, 0x41a00000    # 20.0f

    .line 610
    .line 611
    invoke-static {v2}, Lgm;->M(F)I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    const/high16 v3, 0x41200000    # 10.0f

    .line 616
    .line 617
    invoke-static {v3}, Lgm;->M(F)I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    invoke-virtual {v1, v10, v2, v10, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 622
    .line 623
    .line 624
    new-instance v1, Loo;

    .line 625
    .line 626
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-direct {v1, v2, v10, v11, v10}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 631
    .line 632
    .line 633
    iput-object v1, v0, Ly1e;->o0:Loo;

    .line 634
    .line 635
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v1, v2}, Loo;->setTypeface(Landroid/graphics/Typeface;)V

    .line 640
    .line 641
    .line 642
    iget-object v1, v0, Ly1e;->o0:Loo;

    .line 643
    .line 644
    const/high16 v2, 0x42000000    # 32.0f

    .line 645
    .line 646
    invoke-static {v2}, Lgm;->M(F)I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    int-to-float v2, v2

    .line 651
    invoke-virtual {v1, v2}, Loo;->setTextSize(F)V

    .line 652
    .line 653
    .line 654
    iget-object v1, v0, Ly1e;->o0:Loo;

    .line 655
    .line 656
    const/16 v2, 0x11

    .line 657
    .line 658
    invoke-virtual {v1, v2}, Loo;->setGravity(I)V

    .line 659
    .line 660
    .line 661
    iget-object v1, v0, Ly1e;->o0:Loo;

    .line 662
    .line 663
    sget v3, Lw7e;->A6:I

    .line 664
    .line 665
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 666
    .line 667
    invoke-static {v1, v3, v7}, Lz8e;->T(Loo;ILs7e;)V

    .line 668
    .line 669
    .line 670
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 671
    .line 672
    const-string v3, "S"

    .line 673
    .line 674
    invoke-direct {v1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 675
    .line 676
    .line 677
    iput-object v1, v0, Ly1e;->n0:Landroid/text/SpannableStringBuilder;

    .line 678
    .line 679
    new-instance v1, Lkk2;

    .line 680
    .line 681
    const v3, 0x7f0804e8

    .line 682
    .line 683
    .line 684
    invoke-direct {v1, v3, v10}, Lkk2;-><init>(II)V

    .line 685
    .line 686
    .line 687
    iput-boolean v10, v1, Lkk2;->d:Z

    .line 688
    .line 689
    const/high16 v3, 0x3f000000    # 0.5f

    .line 690
    .line 691
    iput v3, v1, Lkk2;->L:F

    .line 692
    .line 693
    iput v3, v1, Lkk2;->M:F

    .line 694
    .line 695
    const/high16 v3, 0x40400000    # 3.0f

    .line 696
    .line 697
    invoke-static {v3}, Lgm;->M(F)I

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    neg-int v3, v3

    .line 702
    int-to-float v3, v3

    .line 703
    iput v3, v1, Lkk2;->r:F

    .line 704
    .line 705
    iput v5, v1, Lkk2;->s:F

    .line 706
    .line 707
    iget-object v3, v0, Ly1e;->n0:Landroid/text/SpannableStringBuilder;

    .line 708
    .line 709
    const/16 v7, 0x21

    .line 710
    .line 711
    invoke-virtual {v3, v1, v10, v11, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 712
    .line 713
    .line 714
    iget-object v1, v0, Ly1e;->m0:Landroid/widget/LinearLayout;

    .line 715
    .line 716
    iget-object v3, v0, Ly1e;->o0:Loo;

    .line 717
    .line 718
    const/high16 v17, 0x41c00000    # 24.0f

    .line 719
    .line 720
    const/16 v18, 0x0

    .line 721
    .line 722
    const/4 v12, -0x1

    .line 723
    const/high16 v13, 0x42200000    # 40.0f

    .line 724
    .line 725
    const/16 v14, 0x11

    .line 726
    .line 727
    const/high16 v15, 0x41c00000    # 24.0f

    .line 728
    .line 729
    const/16 v16, 0x0

    .line 730
    .line 731
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    invoke-virtual {v1, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 736
    .line 737
    .line 738
    new-instance v1, Loo;

    .line 739
    .line 740
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-direct {v1, v3, v10, v10, v10}, Loo;-><init>(Landroid/content/Context;ZZZ)V

    .line 745
    .line 746
    .line 747
    iput-object v1, v0, Ly1e;->p0:Loo;

    .line 748
    .line 749
    const/high16 v3, 0x41600000    # 14.0f

    .line 750
    .line 751
    invoke-static {v3}, Lgm;->M(F)I

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    int-to-float v3, v3

    .line 756
    invoke-virtual {v1, v3}, Loo;->setTextSize(F)V

    .line 757
    .line 758
    .line 759
    iget-object v1, v0, Ly1e;->p0:Loo;

    .line 760
    .line 761
    invoke-virtual {v1, v2}, Loo;->setGravity(I)V

    .line 762
    .line 763
    .line 764
    iget-object v1, v0, Ly1e;->p0:Loo;

    .line 765
    .line 766
    const v2, 0x7f0fcd74

    .line 767
    .line 768
    .line 769
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-virtual {v1, v2}, Loo;->setText(Ljava/lang/CharSequence;)V

    .line 774
    .line 775
    .line 776
    iget-object v1, v0, Ly1e;->p0:Loo;

    .line 777
    .line 778
    sget v2, Lw7e;->t6:I

    .line 779
    .line 780
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 781
    .line 782
    invoke-static {v1, v2, v3}, Lz8e;->T(Loo;ILs7e;)V

    .line 783
    .line 784
    .line 785
    iget-object v1, v0, Ly1e;->m0:Landroid/widget/LinearLayout;

    .line 786
    .line 787
    iget-object v2, v0, Ly1e;->p0:Loo;

    .line 788
    .line 789
    const/high16 v18, 0x41000000    # 8.0f

    .line 790
    .line 791
    const/high16 v13, 0x41a00000    # 20.0f

    .line 792
    .line 793
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 798
    .line 799
    .line 800
    new-instance v1, Landroid/widget/LinearLayout;

    .line 801
    .line 802
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 807
    .line 808
    .line 809
    iput-object v1, v0, Ly1e;->q0:Landroid/widget/LinearLayout;

    .line 810
    .line 811
    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 812
    .line 813
    .line 814
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 815
    .line 816
    invoke-static {v1}, Ls15;->c(I)Z

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    iput-boolean v1, v0, Ly1e;->u0:Z

    .line 821
    .line 822
    if-eqz v1, :cond_5

    .line 823
    .line 824
    iput-boolean v11, v0, Ly1e;->t0:Z

    .line 825
    .line 826
    new-instance v1, Ls21;

    .line 827
    .line 828
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 833
    .line 834
    invoke-direct {v1, v3, v2, v11}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1, v8}, Ls21;->setRoundRadius(I)V

    .line 838
    .line 839
    .line 840
    iput-object v1, v0, Ly1e;->r0:Ls21;

    .line 841
    .line 842
    const v2, 0x7f0fe92c

    .line 843
    .line 844
    .line 845
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-virtual {v1, v2, v10, v11}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 850
    .line 851
    .line 852
    iget-object v1, v0, Ly1e;->r0:Ls21;

    .line 853
    .line 854
    new-instance v2, Lv1e;

    .line 855
    .line 856
    invoke-direct {v2, v0, v10}, Lv1e;-><init>(Ly1e;B)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 860
    .line 861
    .line 862
    iget-object v1, v0, Ly1e;->q0:Landroid/widget/LinearLayout;

    .line 863
    .line 864
    iget-object v2, v0, Ly1e;->r0:Ls21;

    .line 865
    .line 866
    const/16 v17, 0x0

    .line 867
    .line 868
    const/16 v18, 0x0

    .line 869
    .line 870
    const/4 v11, -0x1

    .line 871
    const/16 v12, 0x30

    .line 872
    .line 873
    const/high16 v13, 0x41880000    # 17.0f

    .line 874
    .line 875
    const/4 v14, 0x1

    .line 876
    const/4 v15, 0x0

    .line 877
    const/16 v16, 0x0

    .line 878
    .line 879
    invoke-static/range {v11 .. v18}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 884
    .line 885
    .line 886
    goto :goto_3

    .line 887
    :cond_5
    new-instance v1, Ls21;

    .line 888
    .line 889
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 894
    .line 895
    invoke-direct {v1, v3, v2, v11}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1, v8}, Ls21;->setRoundRadius(I)V

    .line 899
    .line 900
    .line 901
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 902
    .line 903
    const-string v3, "x  "

    .line 904
    .line 905
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 906
    .line 907
    .line 908
    new-instance v3, Lkk2;

    .line 909
    .line 910
    const v8, 0x7f0804f8

    .line 911
    .line 912
    .line 913
    invoke-direct {v3, v8, v6}, Lkk2;-><init>(II)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v2, v3, v10, v11, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 917
    .line 918
    .line 919
    const v3, 0x7f0fd2c0

    .line 920
    .line 921
    .line 922
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1, v2, v10, v11}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 930
    .line 931
    .line 932
    new-instance v2, Lv1e;

    .line 933
    .line 934
    invoke-direct {v2, v0, v11}, Lv1e;-><init>(Ly1e;B)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 938
    .line 939
    .line 940
    iget-object v2, v0, Ly1e;->q0:Landroid/widget/LinearLayout;

    .line 941
    .line 942
    const/16 v17, 0x0

    .line 943
    .line 944
    const/16 v18, 0x0

    .line 945
    .line 946
    const/4 v11, -0x1

    .line 947
    const/16 v12, 0x30

    .line 948
    .line 949
    const/high16 v13, 0x41880000    # 17.0f

    .line 950
    .line 951
    const/4 v14, 0x1

    .line 952
    const/4 v15, 0x0

    .line 953
    const/16 v16, 0x0

    .line 954
    .line 955
    invoke-static/range {v11 .. v18}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 960
    .line 961
    .line 962
    :goto_3
    iget-object v1, v0, Ly1e;->m0:Landroid/widget/LinearLayout;

    .line 963
    .line 964
    iget-object v2, v0, Ly1e;->q0:Landroid/widget/LinearLayout;

    .line 965
    .line 966
    const/high16 v16, 0x41a00000    # 20.0f

    .line 967
    .line 968
    const/high16 v17, 0x40800000    # 4.0f

    .line 969
    .line 970
    const/4 v11, -0x1

    .line 971
    const/high16 v12, 0x42400000    # 48.0f

    .line 972
    .line 973
    const/16 v13, 0x11

    .line 974
    .line 975
    const/high16 v14, 0x41a00000    # 20.0f

    .line 976
    .line 977
    const/high16 v15, 0x40c00000    # 6.0f

    .line 978
    .line 979
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 984
    .line 985
    .line 986
    iget-object v1, v0, Ly1e;->q0:Landroid/widget/LinearLayout;

    .line 987
    .line 988
    iget-boolean v2, v0, Ly1e;->t0:Z

    .line 989
    .line 990
    if-eqz v2, :cond_6

    .line 991
    .line 992
    const/high16 v5, 0x3f800000    # 1.0f

    .line 993
    .line 994
    :cond_6
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 995
    .line 996
    .line 997
    iget-object v1, v0, Ly1e;->q0:Landroid/widget/LinearLayout;

    .line 998
    .line 999
    iget-boolean v2, v0, Ly1e;->t0:Z

    .line 1000
    .line 1001
    if-eqz v2, :cond_7

    .line 1002
    .line 1003
    move v2, v10

    .line 1004
    goto :goto_4

    .line 1005
    :cond_7
    const/16 v2, 0x8

    .line 1006
    .line 1007
    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v0}, Ly1e;->N0()V

    .line 1011
    .line 1012
    .line 1013
    iget-object v1, v0, Ly1e;->v0:Ltb;

    .line 1014
    .line 1015
    if-eqz v1, :cond_8

    .line 1016
    .line 1017
    invoke-virtual {v1, v10}, Ldte;->O(Z)V

    .line 1018
    .line 1019
    .line 1020
    :cond_8
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1021
    .line 1022
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lxm7;->B3:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Ly1e;->C0()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ly1e;->v0:Ltb;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ldte;->O(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Ly1e;->p0()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    sget p2, Lxm7;->F3:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-ne p1, p2, :cond_3

    .line 24
    .line 25
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    invoke-static {p1, v0}, Lhua;->v(IZ)Lhua;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-boolean p2, p0, Ly1e;->s0:Z

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lhua;->K(I)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eq p2, p3, :cond_6

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lhua;->K(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Ly1e;->s0:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Ly1e;->C0()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ly1e;->v0:Ltb;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ldte;->O(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0}, Ly1e;->p0()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    sget p2, Lxm7;->G3:I

    .line 60
    .line 61
    if-ne p1, p2, :cond_4

    .line 62
    .line 63
    iget-object p0, p0, Ly1e;->v0:Ltb;

    .line 64
    .line 65
    if-eqz p0, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ldte;->O(Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    sget p2, Lxm7;->E3:I

    .line 72
    .line 73
    if-ne p1, p2, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Ly1e;->N0()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    sget p2, Lxm7;->I3:I

    .line 80
    .line 81
    if-ne p1, p2, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lsue;->e()J

    .line 88
    .line 89
    .line 90
    move-result-wide p1

    .line 91
    aget-object p3, p3, v1

    .line 92
    .line 93
    check-cast p3, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    cmp-long p1, p1, v0

    .line 100
    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0}, Ly1e;->N0()V

    .line 104
    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method public final getNavigationBarColor()I
    .locals 2

    .line 1
    sget p0, Lw7e;->c5:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, p0, v1}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ly1e;->Y:Lgha;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, v2, p1}, Lgha;->o(FF)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Ly1e;->Y:Lgha;

    .line 23
    .line 24
    invoke-virtual {p1}, Lgha;->c()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Ly1e;->X:Ljwa;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljwa;->getViewPager()Lh4f;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget p0, p0, Lh4f;->b:I

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    return v1
.end method

.method public final onFragmentCreate()Z
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lxm7;->B3:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 13
    .line 14
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lxm7;->E3:I

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lxm7;->F3:I

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 35
    .line 36
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v1, Lxm7;->G3:I

    .line 41
    .line 42
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 46
    .line 47
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget v1, Lxm7;->I3:I

    .line 52
    .line 53
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {v0, v1}, Lhua;->v(IZ)Lhua;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v1}, Lhua;->Q(Z)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 67
    .line 68
    invoke-static {v0, v1}, Lhua;->v(IZ)Lhua;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lhua;->P()V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 76
    .line 77
    invoke-static {v0}, Lzq0;->g(I)Lzq0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lsue;->e()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-virtual {v0, v2, v3, v1}, Lzq0;->j(JZ)Lx4d;

    .line 90
    .line 91
    .line 92
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 93
    .line 94
    invoke-static {v0, v1}, Lhua;->v(IZ)Lhua;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lhua;->w()Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg15;->c:Lo59;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ly1e;->j0:Lt7b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lxm7;->B3:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 25
    .line 26
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lxm7;->E3:I

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 36
    .line 37
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lxm7;->F3:I

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 47
    .line 48
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Lxm7;->G3:I

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 58
    .line 59
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v1, Lxm7;->I3:I

    .line 64
    .line 65
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ly1e;->h0:Z

    .line 3
    .line 4
    iput p2, p0, Ly1e;->f0:I

    .line 5
    .line 6
    iput p4, p0, Ly1e;->g0:I

    .line 7
    .line 8
    invoke-virtual {p0}, Ly1e;->K0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lg15;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly1e;->W:Lrdf;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lrdf;->setPaused(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lg15;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly1e;->W:Lrdf;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lrdf;->setPaused(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lg15;->p0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ly1e;->i0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ly1e;->Y:Lgha;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v1, p0, Ly1e;->e0:I

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lgha;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Ly1e;->i0:Z

    .line 22
    .line 23
    return-void
.end method

.method public final q0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lg15;->s:Lf15;

    .line 2
    .line 3
    iget-object v1, p0, Ly1e;->Y:Lgha;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/high16 v3, -0x40800000    # -1.0f

    .line 7
    .line 8
    invoke-static {v3, v2}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ly1e;->Y:Lgha;

    .line 16
    .line 17
    iget-object v1, p0, Lg15;->c:Lo59;

    .line 18
    .line 19
    new-instance v2, Lu1e;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p0, v3}, Lu1e;-><init>(Ly1e;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lgha;->v(Lo59;Lcha;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ly1e;->Y:Lgha;

    .line 29
    .line 30
    iget-object v1, p0, Ly1e;->X:Ljwa;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljwa;->getViewPager()Lh4f;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Ly1e;->X:Ljwa;

    .line 37
    .line 38
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v4, Lida;

    .line 42
    .line 43
    const/16 v5, 0x1d

    .line 44
    .line 45
    invoke-direct {v4, v3, v5}, Lida;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v4}, Lgha;->y(Landroid/view/View;Lh4f;Leha;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Ly1e;->Y:Lgha;

    .line 52
    .line 53
    iget-object v1, p0, Ly1e;->X:Ljwa;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljwa;->getTabsContainer()Landroid/widget/FrameLayout;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lgha;->z(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Ly1e;->X:Ljwa;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljwa;->getTabsContainer()Landroid/widget/FrameLayout;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/high16 v6, -0x3f800000    # -4.0f

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v1, -0x1

    .line 72
    const/high16 v2, -0x40000000    # -2.0f

    .line 73
    .line 74
    const/16 v3, 0x30

    .line 75
    .line 76
    const/high16 v4, -0x3f800000    # -4.0f

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-static/range {v1 .. v7}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ly1e;->K0()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final s0()Ls59;
    .locals 9

    .line 1
    new-instance v0, Ltb;

    .line 2
    .line 3
    iget-object v2, p0, Lg15;->c:Lo59;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 12
    .line 13
    new-instance v6, Lgwa;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-direct {v6, p0, v1}, Lgwa;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const/4 v8, 0x6

    .line 24
    move-object v1, p0

    .line 25
    invoke-direct/range {v0 .. v8}, Ltb;-><init>(Lg15;Lo59;Landroid/app/Activity;IILmwe;Ls7e;B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Ly1e;->v0:Ltb;

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    iput-boolean p0, v0, Ldte;->r:Z

    .line 32
    .line 33
    return-object v0
.end method

.method public final t0(Landroid/content/Context;)Ll36;
    .locals 1

    .line 1
    iget-object p0, p0, Ly1e;->Y:Lgha;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p1, Lbd2;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-direct {p1, p0, v0}, Lbd2;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final u0()Lesa;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lw1e;

    .line 6
    .line 7
    const/16 v1, 0x4b

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, p0, v1, v2}, Lw1e;-><init>(Landroid/content/Context;II)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w0(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final y0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lg15;->c:Lo59;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final z0()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ly1e;->Y:Lgha;

    .line 2
    .line 3
    return-object p0
.end method
