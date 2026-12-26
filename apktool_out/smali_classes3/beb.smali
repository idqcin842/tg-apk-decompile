.class public final Lbeb;
.super Lqx4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public S:Landroid/widget/FrameLayout;

.field public T:Lioc;

.field public U:Ltva;

.field public V:Lzga;

.field public W:Lbo8;

.field public X:Landroid/view/View;

.field public Y:Ljj0;

.field public Z:Ljj0;

.field public a0:Ljj0;

.field public b0:I

.field public c0:I

.field public d0:I

.field public e0:Z

.field public f0:Z

.field public final g0:Lx1b;

.field public h0:Lbo8;

.field public final i0:Z

.field public j0:Landroid/widget/LinearLayout;

.field public k0:Landroid/text/SpannableStringBuilder;

.field public l0:Ltn;

.field public m0:Ltn;

.field public n0:Landroid/widget/LinearLayout;

.field public o0:La21;

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Lub;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqx4;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lbeb;->b0:I

    .line 6
    .line 7
    new-instance v0, Lx1b;

    .line 8
    .line 9
    const/16 v1, 0x13

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lx1b;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbeb;->g0:Lx1b;

    .line 15
    .line 16
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lbeb;->i0:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lqx4;->N:Z

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic A0(Lbeb;)Ltha;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic B0(Lbeb;)Lckb;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final C0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbeb;->G0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqx4;->c:Lh49;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lbeb;->V:Lzga;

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
    invoke-static {v0}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    neg-int v1, v1

    .line 25
    iget v2, p0, Lbeb;->c0:I

    .line 26
    .line 27
    const/high16 v3, 0x42400000    # 48.0f

    .line 28
    .line 29
    invoke-static {v3, v2, v1}, Lpw;->z(FII)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    neg-int v0, v0

    .line 38
    iget v2, p0, Lbeb;->d0:I

    .line 39
    .line 40
    invoke-static {v3, v2, v0}, Lpw;->z(FII)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lqx4;->c:Lh49;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v2, v3, v1, v3, v0}, Lnl;->x3(Landroid/view/View;IIII)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lqx4;->c:Lh49;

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
    iget-object v4, p0, Lqx4;->c:Lh49;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget v5, p0, Lbeb;->d0:I

    .line 64
    .line 65
    sub-int/2addr v5, v0

    .line 66
    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lbeb;->V:Lzga;

    .line 70
    .line 71
    neg-int v0, v0

    .line 72
    invoke-virtual {p0, v1, v0}, Lzga;->A(II)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final D0(Ljava/util/ArrayList;Lp5c;)V
    .locals 6

    .line 1
    iget-object p2, p0, Lbeb;->V:Lzga;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-boolean p2, p2, Lzga;->f0:Z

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
    iput v2, p0, Lbeb;->b0:I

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
    invoke-static {v2, v1}, Lpta;->v(IZ)Lpta;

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
    invoke-super {p0, v2}, Lqx4;->o0(Landroid/content/Context;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lrb;

    .line 38
    .line 39
    new-instance v3, Lg4c;

    .line 40
    .line 41
    const/4 v4, -0x2

    .line 42
    invoke-direct {v3, v4}, Lg4c;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v3, Lg4c;->c:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lbeb;->j0:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-static {v2}, Lg4c;->k(Landroid/view/View;)Lg4c;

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
    iget-boolean v3, p0, Lbeb;->i0:Z

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 65
    .line 66
    invoke-static {v5}, Ldy4;->c(I)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    const v5, 0x7f0fe99e

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v5}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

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
    invoke-virtual {v1, v0}, Lpta;->K(I)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput-boolean v0, p0, Lbeb;->p0:Z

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
    invoke-static {v0}, Ldy4;->c(I)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    :cond_2
    invoke-static {v2}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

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
    iput v0, p0, Lbeb;->b0:I

    .line 116
    .line 117
    iget-object v0, p0, Lbeb;->W:Lbo8;

    .line 118
    .line 119
    invoke-static {v0, v4}, Lg4c;->n(Landroid/view/View;I)Lg4c;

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
    iget-object p1, p0, Lqx4;->c:Lh49;

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    iget-object p2, p0, Lbeb;->g0:Lx1b;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lqx4;->c:Lh49;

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
    iget-object p0, p0, Lbeb;->h0:Lbo8;

    .line 144
    .line 145
    invoke-static {p0}, Lg4c;->m(Landroid/view/View;)Lg4c;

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

.method public final E0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbeb;->s0:Lub;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lp5c;->G(I)Lg4c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    iget p1, p1, Lg4c;->d:I

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lbeb;->s0:Lub;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lp5c;->O(Z)V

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
    invoke-static {p1, v1}, Lpta;->v(IZ)Lpta;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lpta;->r()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 36
    .line 37
    invoke-static {p0}, Lwg0;->a(I)Lwg0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lwg0;->b()Lug0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v1, p0}, Lct4;->a1(ZLug0;)Lct4;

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
    invoke-static {p1, v1}, Lpta;->v(IZ)Lpta;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lpta;->V()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lbeb;->s0:Lub;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lp5c;->O(Z)V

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
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ld97;->x2()Z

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
    invoke-static {p0}, Lg5;->b(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    new-instance p1, Lod1;

    .line 89
    .line 90
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Le7c;->e()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-direct {p1, v0, v1}, Lod1;-><init>(J)V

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

.method public final F0()V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lpta;->v(IZ)Lpta;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 13
    .line 14
    iget-object v2, v2, Lqr;->k:Lip2;

    .line 15
    .line 16
    iget-wide v2, v2, Lip2;->i:D

    .line 17
    .line 18
    invoke-virtual {v0}, Lpta;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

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
    iget-object v5, p0, Lbeb;->k0:Landroid/text/SpannableStringBuilder;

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
    invoke-static {v0, v5, v6}, Luva;->H0(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;FC)Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lbeb;->l0:Ltn;

    .line 45
    .line 46
    invoke-virtual {v5, v4}, Ltn;->setText(Ljava/lang/CharSequence;)V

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
    iget-object v2, p0, Lbeb;->m0:Ltn;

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
    invoke-static {}, Ljf0;->e()Ljf0;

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
    invoke-virtual {v4, v5, v6, v0}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v2, v0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const v0, 0x7f0fce0e

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v2, v0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 108
    .line 109
    invoke-static {v0}, Liq0;->g(I)Liq0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Le7c;->e()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-virtual {v0, v2, v3, v4}, Liq0;->j(JZ)Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-boolean v2, p0, Lbeb;->r0:Z

    .line 127
    .line 128
    if-nez v2, :cond_3

    .line 129
    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;->status:Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;

    .line 133
    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_starsRevenueStatus;->overall_revenue:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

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
    iget-boolean v0, p0, Lbeb;->q0:Z

    .line 146
    .line 147
    if-ne v0, v1, :cond_4

    .line 148
    .line 149
    :cond_3
    return-void

    .line 150
    :cond_4
    iput-boolean v1, p0, Lbeb;->q0:Z

    .line 151
    .line 152
    iget-object v0, p0, Lbeb;->n0:Landroid/widget/LinearLayout;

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
    iget-object v0, p0, Lbeb;->n0:Landroid/widget/LinearLayout;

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
    iget-object v0, p0, Lbeb;->n0:Landroid/widget/LinearLayout;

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
    iget-object p0, p0, Lbeb;->n0:Landroid/widget/LinearLayout;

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

.method public final G0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbeb;->X:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lbeb;->c0:I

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
    invoke-static {v0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr v0, v1

    .line 20
    iget-object v1, p0, Lbeb;->X:Landroid/view/View;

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
    iget-object v0, p0, Lbeb;->X:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lbeb;->H0()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final H0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbeb;->X:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lbeb;->Y:Ljj0;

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
    iget v1, v1, Ljj0;->e:F

    .line 14
    .line 15
    :goto_0
    iget-object p0, p0, Lbeb;->Z:Ljj0;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    iget v2, p0, Ljj0;->e:F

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
    invoke-static {v2}, Lnl;->M(F)I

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
    iput-boolean v10, v0, Lqx4;->H:Z

    .line 7
    .line 8
    const/high16 v1, 0x436e0000    # 238.0f

    .line 9
    .line 10
    invoke-static {v1}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lqx4;->F:I

    .line 15
    .line 16
    new-instance v1, Lzga;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lzga;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lbeb;->V:Lzga;

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    invoke-virtual {v1, v11}, Lzga;->setCommonInsetsManagedExternally(Z)V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, v0, Lbeb;->e0:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 36
    .line 37
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T0:Z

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
    sget v1, Lnl;->m:I

    .line 44
    .line 45
    :goto_0
    iput v1, v0, Lbeb;->c0:I

    .line 46
    .line 47
    sget v1, Lnl;->n:I

    .line 48
    .line 49
    iput v1, v0, Lbeb;->d0:I

    .line 50
    .line 51
    :cond_1
    iget-object v1, v0, Lbeb;->V:Lzga;

    .line 52
    .line 53
    new-instance v3, Lm79;

    .line 54
    .line 55
    const/16 v4, 0xf

    .line 56
    .line 57
    invoke-direct {v3, v0, v4}, Lm79;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Lzga;->setGeometry(Lwga;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lbeb;->V:Lzga;

    .line 64
    .line 65
    const/high16 v3, 0x41000000    # 8.0f

    .line 66
    .line 67
    invoke-static {v3}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    neg-int v4, v4

    .line 72
    iget v5, v0, Lbeb;->c0:I

    .line 73
    .line 74
    const/high16 v6, 0x42400000    # 48.0f

    .line 75
    .line 76
    invoke-static {v6, v5, v4}, Lpw;->z(FII)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    neg-int v4, v4

    .line 81
    invoke-static {v3}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    neg-int v3, v3

    .line 86
    iget v5, v0, Lbeb;->d0:I

    .line 87
    .line 88
    invoke-static {v6, v5, v3}, Lpw;->z(FII)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    neg-int v3, v3

    .line 93
    invoke-virtual {v1, v4, v3}, Lzga;->A(II)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lbeb;->V:Lzga;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v3, Lbo8;

    .line 102
    .line 103
    const/16 v4, 0x9

    .line 104
    .line 105
    invoke-direct {v3, v4, v2, v1}, Lbo8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object v3, v0, Lbeb;->W:Lbo8;

    .line 109
    .line 110
    new-instance v1, Ltva;

    .line 111
    .line 112
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 113
    .line 114
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget-object v9, v0, Lbeb;->V:Lzga;

    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    const-wide/16 v5, 0x0

    .line 126
    .line 127
    invoke-direct/range {v1 .. v9}, Ltva;-><init>(Landroid/content/Context;IZJILckb;Lzga;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lbeb;->U:Ltva;

    .line 131
    .line 132
    new-instance v1, Lbo8;

    .line 133
    .line 134
    const/16 v3, 0xe

    .line 135
    .line 136
    invoke-direct {v1, v3, v2, v0}, Lbo8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iput-object v1, v0, Lbeb;->h0:Lbo8;

    .line 140
    .line 141
    invoke-super/range {p0 .. p1}, Lqx4;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lqx4;->s:Lpx4;

    .line 145
    .line 146
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v4, v0, Lqx4;->c:Lh49;

    .line 151
    .line 152
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 153
    .line 154
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 155
    .line 156
    invoke-virtual {v3, v1, v4, v5, v6}, Lqd0;->j(Landroid/widget/FrameLayout;Lh49;Landroid/view/View;Lckb;)V

    .line 157
    .line 158
    .line 159
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    iget-object v3, v0, Lqx4;->E:Lbo0;

    .line 166
    .line 167
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    .line 168
    .line 169
    .line 170
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 171
    .line 172
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-object v5, v0, Lbeb;->V:Lzga;

    .line 180
    .line 181
    iput-object v5, v3, Lqd0;->n:Landroid/view/ViewGroup;

    .line 182
    .line 183
    iget-object v3, v0, Lqx4;->c:Lh49;

    .line 184
    .line 185
    invoke-virtual {v3, v11}, Lh49;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 186
    .line 187
    .line 188
    iget-object v3, v0, Lbeb;->U:Ltva;

    .line 189
    .line 190
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->glassEngine:Lwu4;

    .line 191
    .line 192
    invoke-virtual {v3, v5}, Ltva;->setGlassEngine(Lwu4;)V

    .line 193
    .line 194
    .line 195
    new-instance v3, Lpua;

    .line 196
    .line 197
    invoke-direct {v3, v1, v11}, Lpua;-><init>(Lpx4;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v5, Lpd0;

    .line 205
    .line 206
    const/16 v6, 0xa

    .line 207
    .line 208
    invoke-direct {v5, v0, v3, v6}, Lpd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    iput-object v5, v1, Lqd0;->o:Llf5;

    .line 212
    .line 213
    iget-object v1, v0, Lbeb;->U:Ltva;

    .line 214
    .line 215
    invoke-virtual {v1}, Ltva;->getTabsContainer()Landroid/widget/FrameLayout;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-instance v3, Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-direct {v3, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    iput-object v3, v0, Lbeb;->X:Landroid/view/View;

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 232
    .line 233
    .line 234
    iget-object v3, v0, Lbeb;->V:Lzga;

    .line 235
    .line 236
    iget-object v6, v0, Lbeb;->X:Landroid/view/View;

    .line 237
    .line 238
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    const/16 v8, 0x30

    .line 243
    .line 244
    const/4 v9, -0x1

    .line 245
    invoke-static {v9, v10, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v3, v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    iget-object v3, v0, Lbeb;->X:Landroid/view/View;

    .line 253
    .line 254
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    iget-object v7, v0, Lbeb;->X:Landroid/view/View;

    .line 259
    .line 260
    invoke-virtual {v6, v7}, Lqd0;->b(Landroid/view/View;)Lcv4;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 265
    .line 266
    .line 267
    new-instance v12, Ljj0;

    .line 268
    .line 269
    new-instance v14, Lxdb;

    .line 270
    .line 271
    invoke-direct {v14, v0, v11}, Lxdb;-><init>(Lbeb;B)V

    .line 272
    .line 273
    .line 274
    sget-object v18, Ld03;->h:Ld03;

    .line 275
    .line 276
    const-wide/16 v16, 0x17c

    .line 277
    .line 278
    move-object/from16 v15, v18

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    invoke-direct/range {v12 .. v18}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 284
    .line 285
    .line 286
    iput-object v12, v0, Lbeb;->Y:Ljj0;

    .line 287
    .line 288
    move-object/from16 v18, v15

    .line 289
    .line 290
    new-instance v15, Ljj0;

    .line 291
    .line 292
    new-instance v3, Lxdb;

    .line 293
    .line 294
    const/4 v6, 0x2

    .line 295
    invoke-direct {v3, v0, v6}, Lxdb;-><init>(Lbeb;B)V

    .line 296
    .line 297
    .line 298
    const-wide/16 v19, 0x17c

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const/16 v16, 0x1

    .line 303
    .line 304
    move-object/from16 v17, v3

    .line 305
    .line 306
    invoke-direct/range {v15 .. v21}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 307
    .line 308
    .line 309
    move-object v3, v15

    .line 310
    iput-object v3, v0, Lbeb;->Z:Ljj0;

    .line 311
    .line 312
    new-instance v15, Ljj0;

    .line 313
    .line 314
    new-instance v3, Lxdb;

    .line 315
    .line 316
    const/4 v7, 0x3

    .line 317
    invoke-direct {v3, v0, v7}, Lxdb;-><init>(Lbeb;B)V

    .line 318
    .line 319
    .line 320
    const/16 v16, 0x2

    .line 321
    .line 322
    move-object/from16 v17, v3

    .line 323
    .line 324
    invoke-direct/range {v15 .. v21}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 325
    .line 326
    .line 327
    move-object v3, v15

    .line 328
    move-object/from16 v15, v18

    .line 329
    .line 330
    iput-object v3, v0, Lbeb;->a0:Ljj0;

    .line 331
    .line 332
    iget-object v3, v0, Lqx4;->c:Lh49;

    .line 333
    .line 334
    invoke-virtual {v3, v9}, Lh49;->canScrollVertically(I)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_2

    .line 339
    .line 340
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 341
    .line 342
    invoke-virtual {v3}, Ltha;->L()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-nez v3, :cond_2

    .line 347
    .line 348
    move v3, v10

    .line 349
    goto :goto_1

    .line 350
    :cond_2
    move v3, v11

    .line 351
    :goto_1
    invoke-virtual {v12, v3, v10}, Ljj0;->a(ZZ)V

    .line 352
    .line 353
    .line 354
    iget-object v3, v0, Lbeb;->Z:Ljj0;

    .line 355
    .line 356
    iget-object v8, v0, Lbeb;->V:Lzga;

    .line 357
    .line 358
    iget-boolean v8, v8, Lzga;->f0:Z

    .line 359
    .line 360
    invoke-virtual {v3, v8, v10}, Ljj0;->a(ZZ)V

    .line 361
    .line 362
    .line 363
    iget-object v3, v0, Lqx4;->c:Lh49;

    .line 364
    .line 365
    new-instance v8, Lqva;

    .line 366
    .line 367
    invoke-direct {v8, v0, v7}, Lqva;-><init>(Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Lbeb;->G0()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    iget-object v3, v3, Lqd0;->c:Lpi0;

    .line 381
    .line 382
    invoke-virtual {v3, v1, v4, v10}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 387
    .line 388
    invoke-static {v7}, Lpod;->l(Lckb;)Lti0;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v3, v7}, Lni0;->q(Lfi0;)V

    .line 393
    .line 394
    .line 395
    const v7, 0x411a8f5c    # 9.66f

    .line 396
    .line 397
    .line 398
    invoke-static {v7}, Lnl;->M(F)I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    invoke-virtual {v3, v7}, Lni0;->r(I)V

    .line 403
    .line 404
    .line 405
    const/high16 v7, 0x41900000    # 18.0f

    .line 406
    .line 407
    invoke-static {v7}, Lnl;->M(F)I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    int-to-float v7, v7

    .line 412
    invoke-virtual {v3, v7}, Lni0;->s(F)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Ljh5;

    .line 419
    .line 420
    if-eqz v1, :cond_3

    .line 421
    .line 422
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 423
    .line 424
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->U0:Z

    .line 425
    .line 426
    if-eqz v1, :cond_3

    .line 427
    .line 428
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 429
    .line 430
    const v3, 0x7f08020f

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v3}, Ltha;->setBackButtonImage(I)V

    .line 434
    .line 435
    .line 436
    :cond_3
    new-instance v1, Landroid/widget/FrameLayout;

    .line 437
    .line 438
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 439
    .line 440
    .line 441
    iput-object v1, v0, Lbeb;->S:Landroid/widget/FrameLayout;

    .line 442
    .line 443
    invoke-virtual {v1, v11}, Landroid/view/View;->setClickable(Z)V

    .line 444
    .line 445
    .line 446
    new-instance v1, Lioc;

    .line 447
    .line 448
    const/16 v3, 0xaa

    .line 449
    .line 450
    invoke-direct {v1, v3, v2, v10}, Lioc;-><init>(ILandroid/content/Context;Z)V

    .line 451
    .line 452
    .line 453
    iput-object v1, v0, Lbeb;->T:Lioc;

    .line 454
    .line 455
    iget-object v3, v0, Lqx4;->e:Lmra;

    .line 456
    .line 457
    invoke-virtual {v1, v3}, Lioc;->setStarParticlesView(Lmra;)V

    .line 458
    .line 459
    .line 460
    iget-object v1, v0, Lbeb;->S:Landroid/widget/FrameLayout;

    .line 461
    .line 462
    iget-object v3, v0, Lbeb;->T:Lioc;

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    const/high16 v22, 0x41400000    # 12.0f

    .line 467
    .line 468
    const/16 v16, 0xaa

    .line 469
    .line 470
    const/high16 v17, 0x432a0000    # 170.0f

    .line 471
    .line 472
    const/16 v18, 0x11

    .line 473
    .line 474
    const/16 v19, 0x0

    .line 475
    .line 476
    const/high16 v20, 0x42000000    # 32.0f

    .line 477
    .line 478
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-virtual {v1, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 483
    .line 484
    .line 485
    const v1, 0x7f0fe99b

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 493
    .line 494
    invoke-static {v3}, Ldy4;->c(I)Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-eqz v3, :cond_4

    .line 499
    .line 500
    const v3, 0x7f0fe99c

    .line 501
    .line 502
    .line 503
    goto :goto_2

    .line 504
    :cond_4
    const v3, 0x7f0fe99d

    .line 505
    .line 506
    .line 507
    :goto_2
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    new-instance v7, Lyc1;

    .line 512
    .line 513
    const/16 v8, 0x18

    .line 514
    .line 515
    invoke-direct {v7, v2, v8}, Lyc1;-><init>(Landroid/content/Context;B)V

    .line 516
    .line 517
    .line 518
    invoke-static {v3, v9, v10, v7, v4}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-static {v2, v11}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    iget-object v3, v0, Lbeb;->S:Landroid/widget/FrameLayout;

    .line 527
    .line 528
    invoke-virtual {v0, v1, v2, v3, v4}, Lqx4;->j0(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v0, Lqx4;->c:Lh49;

    .line 532
    .line 533
    invoke-virtual {v1, v6}, Landroid/view/View;->setOverScrollMode(I)V

    .line 534
    .line 535
    .line 536
    new-instance v1, Lp73;

    .line 537
    .line 538
    invoke-direct {v1}, Lp73;-><init>()V

    .line 539
    .line 540
    .line 541
    iput-boolean v10, v1, Lmia;->m:Z

    .line 542
    .line 543
    iput-boolean v10, v1, Lp73;->C:Z

    .line 544
    .line 545
    invoke-virtual {v1, v15}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 546
    .line 547
    .line 548
    const-wide/16 v2, 0x15e

    .line 549
    .line 550
    invoke-virtual {v1, v2, v3}, Lr49;->n(J)V

    .line 551
    .line 552
    .line 553
    iget-object v2, v0, Lqx4;->c:Lh49;

    .line 554
    .line 555
    invoke-virtual {v2, v1}, Lh49;->setItemAnimator(Lr49;)V

    .line 556
    .line 557
    .line 558
    iget-object v1, v0, Lqx4;->c:Lh49;

    .line 559
    .line 560
    new-instance v2, Ly09;

    .line 561
    .line 562
    const/16 v3, 0x13

    .line 563
    .line 564
    invoke-direct {v2, v0, v3}, Ly09;-><init>(Ljava/lang/Object;B)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v2}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 568
    .line 569
    .line 570
    new-instance v1, Lef4;

    .line 571
    .line 572
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-direct {v1, v2}, Lef4;-><init>(Landroid/content/Context;)V

    .line 577
    .line 578
    .line 579
    iget-object v2, v0, Lqx4;->s:Lpx4;

    .line 580
    .line 581
    const/high16 v3, -0x40800000    # -1.0f

    .line 582
    .line 583
    invoke-static {v3, v9}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 588
    .line 589
    .line 590
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 591
    .line 592
    invoke-static {v1, v11}, Lpta;->v(IZ)Lpta;

    .line 593
    .line 594
    .line 595
    new-instance v1, Landroid/widget/LinearLayout;

    .line 596
    .line 597
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 602
    .line 603
    .line 604
    iput-object v1, v0, Lbeb;->j0:Landroid/widget/LinearLayout;

    .line 605
    .line 606
    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 607
    .line 608
    .line 609
    iget-object v1, v0, Lbeb;->j0:Landroid/widget/LinearLayout;

    .line 610
    .line 611
    const/high16 v2, 0x41a00000    # 20.0f

    .line 612
    .line 613
    invoke-static {v2}, Lnl;->M(F)I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    const/high16 v3, 0x41200000    # 10.0f

    .line 618
    .line 619
    invoke-static {v3}, Lnl;->M(F)I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    invoke-virtual {v1, v10, v2, v10, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 624
    .line 625
    .line 626
    new-instance v1, Ltn;

    .line 627
    .line 628
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-direct {v1, v2, v10, v11, v10}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 633
    .line 634
    .line 635
    iput-object v1, v0, Lbeb;->l0:Ltn;

    .line 636
    .line 637
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v1, v2}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 642
    .line 643
    .line 644
    iget-object v1, v0, Lbeb;->l0:Ltn;

    .line 645
    .line 646
    const/high16 v2, 0x42000000    # 32.0f

    .line 647
    .line 648
    invoke-static {v2}, Lnl;->M(F)I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    int-to-float v2, v2

    .line 653
    invoke-virtual {v1, v2}, Ltn;->setTextSize(F)V

    .line 654
    .line 655
    .line 656
    iget-object v1, v0, Lbeb;->l0:Ltn;

    .line 657
    .line 658
    const/16 v2, 0x11

    .line 659
    .line 660
    invoke-virtual {v1, v2}, Ltn;->setGravity(I)V

    .line 661
    .line 662
    .line 663
    iget-object v1, v0, Lbeb;->l0:Ltn;

    .line 664
    .line 665
    sget v3, Lgkb;->G6:I

    .line 666
    .line 667
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 668
    .line 669
    invoke-static {v1, v3, v7}, Lelb;->T(Ltn;ILckb;)V

    .line 670
    .line 671
    .line 672
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 673
    .line 674
    const-string v3, "S"

    .line 675
    .line 676
    invoke-direct {v1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 677
    .line 678
    .line 679
    iput-object v1, v0, Lbeb;->k0:Landroid/text/SpannableStringBuilder;

    .line 680
    .line 681
    new-instance v1, Lgk2;

    .line 682
    .line 683
    const v3, 0x7f0804e1

    .line 684
    .line 685
    .line 686
    invoke-direct {v1, v3, v10}, Lgk2;-><init>(II)V

    .line 687
    .line 688
    .line 689
    iput-boolean v10, v1, Lgk2;->d:Z

    .line 690
    .line 691
    const/high16 v3, 0x3f000000    # 0.5f

    .line 692
    .line 693
    iput v3, v1, Lgk2;->I:F

    .line 694
    .line 695
    iput v3, v1, Lgk2;->J:F

    .line 696
    .line 697
    const/high16 v3, 0x40400000    # 3.0f

    .line 698
    .line 699
    invoke-static {v3}, Lnl;->M(F)I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    neg-int v3, v3

    .line 704
    int-to-float v3, v3

    .line 705
    iput v3, v1, Lgk2;->r:F

    .line 706
    .line 707
    iput v5, v1, Lgk2;->s:F

    .line 708
    .line 709
    iget-object v3, v0, Lbeb;->k0:Landroid/text/SpannableStringBuilder;

    .line 710
    .line 711
    const/16 v7, 0x21

    .line 712
    .line 713
    invoke-virtual {v3, v1, v10, v11, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 714
    .line 715
    .line 716
    iget-object v1, v0, Lbeb;->j0:Landroid/widget/LinearLayout;

    .line 717
    .line 718
    iget-object v3, v0, Lbeb;->l0:Ltn;

    .line 719
    .line 720
    const/high16 v17, 0x41c00000    # 24.0f

    .line 721
    .line 722
    const/16 v18, 0x0

    .line 723
    .line 724
    const/4 v12, -0x1

    .line 725
    const/high16 v13, 0x42200000    # 40.0f

    .line 726
    .line 727
    const/16 v14, 0x11

    .line 728
    .line 729
    const/high16 v15, 0x41c00000    # 24.0f

    .line 730
    .line 731
    const/16 v16, 0x0

    .line 732
    .line 733
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    invoke-virtual {v1, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 738
    .line 739
    .line 740
    new-instance v1, Ltn;

    .line 741
    .line 742
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-direct {v1, v3, v10, v10, v10}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 747
    .line 748
    .line 749
    iput-object v1, v0, Lbeb;->m0:Ltn;

    .line 750
    .line 751
    const/high16 v3, 0x41600000    # 14.0f

    .line 752
    .line 753
    invoke-static {v3}, Lnl;->M(F)I

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    int-to-float v3, v3

    .line 758
    invoke-virtual {v1, v3}, Ltn;->setTextSize(F)V

    .line 759
    .line 760
    .line 761
    iget-object v1, v0, Lbeb;->m0:Ltn;

    .line 762
    .line 763
    invoke-virtual {v1, v2}, Ltn;->setGravity(I)V

    .line 764
    .line 765
    .line 766
    iget-object v1, v0, Lbeb;->m0:Ltn;

    .line 767
    .line 768
    const v2, 0x7f0fce0e

    .line 769
    .line 770
    .line 771
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-virtual {v1, v2}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 776
    .line 777
    .line 778
    iget-object v1, v0, Lbeb;->m0:Ltn;

    .line 779
    .line 780
    sget v2, Lgkb;->z6:I

    .line 781
    .line 782
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 783
    .line 784
    invoke-static {v1, v2, v3}, Lelb;->T(Ltn;ILckb;)V

    .line 785
    .line 786
    .line 787
    iget-object v1, v0, Lbeb;->j0:Landroid/widget/LinearLayout;

    .line 788
    .line 789
    iget-object v2, v0, Lbeb;->m0:Ltn;

    .line 790
    .line 791
    const/high16 v18, 0x41000000    # 8.0f

    .line 792
    .line 793
    const/high16 v13, 0x41a00000    # 20.0f

    .line 794
    .line 795
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 800
    .line 801
    .line 802
    new-instance v1, Landroid/widget/LinearLayout;

    .line 803
    .line 804
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 809
    .line 810
    .line 811
    iput-object v1, v0, Lbeb;->n0:Landroid/widget/LinearLayout;

    .line 812
    .line 813
    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 814
    .line 815
    .line 816
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 817
    .line 818
    invoke-static {v1}, Ldy4;->c(I)Z

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    iput-boolean v1, v0, Lbeb;->r0:Z

    .line 823
    .line 824
    if-eqz v1, :cond_5

    .line 825
    .line 826
    iput-boolean v11, v0, Lbeb;->q0:Z

    .line 827
    .line 828
    new-instance v1, La21;

    .line 829
    .line 830
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 835
    .line 836
    invoke-direct {v1, v3, v2, v11}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1, v8}, La21;->setRoundRadius(I)V

    .line 840
    .line 841
    .line 842
    iput-object v1, v0, Lbeb;->o0:La21;

    .line 843
    .line 844
    const v2, 0x7f0fe995

    .line 845
    .line 846
    .line 847
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-virtual {v1, v2, v10, v11}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 852
    .line 853
    .line 854
    iget-object v1, v0, Lbeb;->o0:La21;

    .line 855
    .line 856
    new-instance v2, Lydb;

    .line 857
    .line 858
    invoke-direct {v2, v0, v10}, Lydb;-><init>(Lbeb;B)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 862
    .line 863
    .line 864
    iget-object v1, v0, Lbeb;->n0:Landroid/widget/LinearLayout;

    .line 865
    .line 866
    iget-object v2, v0, Lbeb;->o0:La21;

    .line 867
    .line 868
    const/16 v17, 0x0

    .line 869
    .line 870
    const/16 v18, 0x0

    .line 871
    .line 872
    const/4 v11, -0x1

    .line 873
    const/16 v12, 0x30

    .line 874
    .line 875
    const/high16 v13, 0x41880000    # 17.0f

    .line 876
    .line 877
    const/4 v14, 0x1

    .line 878
    const/4 v15, 0x0

    .line 879
    const/16 v16, 0x0

    .line 880
    .line 881
    invoke-static/range {v11 .. v18}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 886
    .line 887
    .line 888
    goto :goto_3

    .line 889
    :cond_5
    new-instance v1, La21;

    .line 890
    .line 891
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 896
    .line 897
    invoke-direct {v1, v3, v2, v11}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1, v8}, La21;->setRoundRadius(I)V

    .line 901
    .line 902
    .line 903
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 904
    .line 905
    const-string v3, "x  "

    .line 906
    .line 907
    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 908
    .line 909
    .line 910
    new-instance v3, Lgk2;

    .line 911
    .line 912
    const v8, 0x7f0804f1

    .line 913
    .line 914
    .line 915
    invoke-direct {v3, v8, v6}, Lgk2;-><init>(II)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2, v3, v10, v11, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 919
    .line 920
    .line 921
    const v3, 0x7f0fd354

    .line 922
    .line 923
    .line 924
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1, v2, v10, v11}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 932
    .line 933
    .line 934
    new-instance v2, Lydb;

    .line 935
    .line 936
    invoke-direct {v2, v0, v11}, Lydb;-><init>(Lbeb;B)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 940
    .line 941
    .line 942
    iget-object v2, v0, Lbeb;->n0:Landroid/widget/LinearLayout;

    .line 943
    .line 944
    const/16 v17, 0x0

    .line 945
    .line 946
    const/16 v18, 0x0

    .line 947
    .line 948
    const/4 v11, -0x1

    .line 949
    const/16 v12, 0x30

    .line 950
    .line 951
    const/high16 v13, 0x41880000    # 17.0f

    .line 952
    .line 953
    const/4 v14, 0x1

    .line 954
    const/4 v15, 0x0

    .line 955
    const/16 v16, 0x0

    .line 956
    .line 957
    invoke-static/range {v11 .. v18}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 962
    .line 963
    .line 964
    :goto_3
    iget-object v1, v0, Lbeb;->j0:Landroid/widget/LinearLayout;

    .line 965
    .line 966
    iget-object v2, v0, Lbeb;->n0:Landroid/widget/LinearLayout;

    .line 967
    .line 968
    const/high16 v16, 0x41a00000    # 20.0f

    .line 969
    .line 970
    const/high16 v17, 0x40800000    # 4.0f

    .line 971
    .line 972
    const/4 v11, -0x1

    .line 973
    const/high16 v12, 0x42400000    # 48.0f

    .line 974
    .line 975
    const/16 v13, 0x11

    .line 976
    .line 977
    const/high16 v14, 0x41a00000    # 20.0f

    .line 978
    .line 979
    const/high16 v15, 0x40c00000    # 6.0f

    .line 980
    .line 981
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 986
    .line 987
    .line 988
    iget-object v1, v0, Lbeb;->n0:Landroid/widget/LinearLayout;

    .line 989
    .line 990
    iget-boolean v2, v0, Lbeb;->q0:Z

    .line 991
    .line 992
    if-eqz v2, :cond_6

    .line 993
    .line 994
    const/high16 v5, 0x3f800000    # 1.0f

    .line 995
    .line 996
    :cond_6
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 997
    .line 998
    .line 999
    iget-object v1, v0, Lbeb;->n0:Landroid/widget/LinearLayout;

    .line 1000
    .line 1001
    iget-boolean v2, v0, Lbeb;->q0:Z

    .line 1002
    .line 1003
    if-eqz v2, :cond_7

    .line 1004
    .line 1005
    move v2, v10

    .line 1006
    goto :goto_4

    .line 1007
    :cond_7
    const/16 v2, 0x8

    .line 1008
    .line 1009
    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0}, Lbeb;->F0()V

    .line 1013
    .line 1014
    .line 1015
    iget-object v1, v0, Lbeb;->s0:Lub;

    .line 1016
    .line 1017
    if-eqz v1, :cond_8

    .line 1018
    .line 1019
    invoke-virtual {v1, v10}, Lp5c;->O(Z)V

    .line 1020
    .line 1021
    .line 1022
    :cond_8
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1023
    .line 1024
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->y3:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lbeb;->u0()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lbeb;->s0:Lub;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lp5c;->O(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lbeb;->h0()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    sget p2, Lzk7;->C3:I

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
    invoke-static {p1, v0}, Lpta;->v(IZ)Lpta;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-boolean p2, p0, Lbeb;->p0:Z

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lpta;->K(I)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eq p2, p3, :cond_6

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lpta;->K(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Lbeb;->p0:Z

    .line 44
    .line 45
    invoke-virtual {p0}, Lbeb;->u0()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lbeb;->s0:Lub;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lp5c;->O(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0}, Lbeb;->h0()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    sget p2, Lzk7;->D3:I

    .line 60
    .line 61
    if-ne p1, p2, :cond_4

    .line 62
    .line 63
    iget-object p0, p0, Lbeb;->s0:Lub;

    .line 64
    .line 65
    if-eqz p0, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lp5c;->O(Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    sget p2, Lzk7;->B3:I

    .line 72
    .line 73
    if-ne p1, p2, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Lbeb;->F0()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    sget p2, Lzk7;->F3:I

    .line 80
    .line 81
    if-ne p1, p2, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Le7c;->e()J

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
    invoke-virtual {p0}, Lbeb;->F0()V

    .line 104
    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method public final getNavigationBarColor()I
    .locals 2

    .line 1
    sget p0, Lgkb;->i5:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lqx4;->h0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lbeb;->f0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lbeb;->V:Lzga;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lbeb;->b0:I

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lzga;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lbeb;->f0:Z

    .line 22
    .line 23
    return-void
.end method

.method public final i0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lqx4;->s:Lpx4;

    .line 2
    .line 3
    iget-object v1, p0, Lbeb;->V:Lzga;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/high16 v3, -0x40800000    # -1.0f

    .line 7
    .line 8
    invoke-static {v3, v2}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbeb;->V:Lzga;

    .line 16
    .line 17
    iget-object v1, p0, Lqx4;->c:Lh49;

    .line 18
    .line 19
    new-instance v2, Lxdb;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p0, v3}, Lxdb;-><init>(Lbeb;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lzga;->v(Lh49;Lvga;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lbeb;->V:Lzga;

    .line 29
    .line 30
    iget-object v1, p0, Lbeb;->U:Ltva;

    .line 31
    .line 32
    invoke-virtual {v1}, Ltva;->getViewPager()Lzec;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lbeb;->U:Ltva;

    .line 37
    .line 38
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v4, Lala;

    .line 42
    .line 43
    const/16 v5, 0x17

    .line 44
    .line 45
    invoke-direct {v4, v3, v5}, Lala;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v4}, Lzga;->y(Landroid/view/View;Lzec;Lxga;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lbeb;->V:Lzga;

    .line 52
    .line 53
    iget-object v1, p0, Lbeb;->U:Ltva;

    .line 54
    .line 55
    invoke-virtual {v1}, Ltva;->getTabsContainer()Landroid/widget/FrameLayout;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lzga;->z(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lbeb;->U:Ltva;

    .line 63
    .line 64
    invoke-virtual {v0}, Ltva;->getTabsContainer()Landroid/widget/FrameLayout;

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
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lbeb;->C0()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbeb;->V:Lzga;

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
    invoke-virtual {v0, v2, p1}, Lzga;->o(FF)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lbeb;->V:Lzga;

    .line 23
    .line 24
    invoke-virtual {p1}, Lzga;->c()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lbeb;->U:Ltva;

    .line 31
    .line 32
    invoke-virtual {p0}, Ltva;->getViewPager()Lzec;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget p0, p0, Lzec;->b:I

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

.method public final k0()Lm49;
    .locals 9

    .line 1
    new-instance v0, Lub;

    .line 2
    .line 3
    iget-object v2, p0, Lqx4;->c:Lh49;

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
    new-instance v6, Lpva;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-direct {v6, p0, v1}, Lpva;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const/4 v8, 0x5

    .line 24
    move-object v1, p0

    .line 25
    invoke-direct/range {v0 .. v8}, Lub;-><init>(Lqx4;Lh49;Landroid/app/Activity;IILo8c;Lckb;B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lbeb;->s0:Lub;

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    iput-boolean p0, v0, Lp5c;->r:Z

    .line 32
    .line 33
    return-object v0
.end method

.method public final l0(Landroid/content/Context;)Lc16;
    .locals 1

    .line 1
    iget-object p0, p0, Lbeb;->V:Lzga;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p1, Lzc2;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-direct {p1, p0, v0}, Lzc2;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final m0()Lmra;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lzdb;

    .line 6
    .line 7
    const/16 v1, 0x4b

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, p0, v1, v2}, Lzdb;-><init>(Landroid/content/Context;II)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final n0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o0(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final onFragmentCreate()Z
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzk7;->y3:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 13
    .line 14
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lzk7;->B3:I

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 24
    .line 25
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lzk7;->C3:I

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 35
    .line 36
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v1, Lzk7;->D3:I

    .line 41
    .line 42
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 46
    .line 47
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget v1, Lzk7;->F3:I

    .line 52
    .line 53
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {v0, v1}, Lpta;->v(IZ)Lpta;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v1}, Lpta;->Q(Z)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 67
    .line 68
    invoke-static {v0, v1}, Lpta;->v(IZ)Lpta;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lpta;->P()V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 76
    .line 77
    invoke-static {v0}, Liq0;->g(I)Liq0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Le7c;->e()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-virtual {v0, v2, v3, v1}, Liq0;->j(JZ)Lorg/telegram/tgnet/TLRPC$TL_payments_starsRevenueStats;

    .line 90
    .line 91
    .line 92
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 93
    .line 94
    invoke-static {v0, v1}, Lpta;->v(IZ)Lpta;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lpta;->w()Ljava/util/ArrayList;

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
    iget-object v0, p0, Lqx4;->c:Lh49;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lbeb;->g0:Lx1b;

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
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lzk7;->y3:I

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 25
    .line 26
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lzk7;->B3:I

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 36
    .line 37
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lzk7;->C3:I

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 47
    .line 48
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Lzk7;->D3:I

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 58
    .line 59
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v1, Lzk7;->F3:I

    .line 64
    .line 65
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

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
    iput-boolean p1, p0, Lbeb;->e0:Z

    .line 3
    .line 4
    iput p2, p0, Lbeb;->c0:I

    .line 5
    .line 6
    iput p4, p0, Lbeb;->d0:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lbeb;->C0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lqx4;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbeb;->T:Lioc;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lioc;->setPaused(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lqx4;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbeb;->T:Lioc;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lioc;->setPaused(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final q0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lqx4;->c:Lh49;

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

.method public final r0()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbeb;->V:Lzga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s0(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbeb;->a0:Ljj0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ljj0;->f:Z

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Ljj0;->a(ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final t0(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbeb;->T:Lioc;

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
    invoke-virtual {p0, p1}, Lioc;->setHeaderTilt(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final u0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lqx4;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbeb;->V:Lzga;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, v0, Lzga;->f0:Z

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
    iput-boolean v0, p0, Lbeb;->f0:Z

    .line 16
    .line 17
    iget-object v0, p0, Lqx4;->c:Lh49;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lqx4;->Q:I

    .line 22
    .line 23
    if-ltz v1, :cond_1

    .line 24
    .line 25
    iget v1, p0, Lqx4;->R:I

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
    iput v1, p0, Lqx4;->R:I

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final z0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
