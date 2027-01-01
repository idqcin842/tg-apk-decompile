.class public final Lr48;
.super Lz76;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic l0:Lk9b;

.field public final synthetic m0:Ld68;


# direct methods
.method public constructor <init>(Ld68;Landroid/content/Context;Lk9b;Lz8b;Landroid/view/View;Landroid/widget/FrameLayout;Lk9b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr48;->m0:Ld68;

    .line 2
    .line 3
    iput-object p7, p0, Lr48;->l0:Lk9b;

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    move-object p2, p3

    .line 7
    move-object p3, p4

    .line 8
    move-object p4, p5

    .line 9
    move-object p5, p6

    .line 10
    invoke-direct/range {p0 .. p5}, Lz76;-><init>(Landroid/content/Context;Lk9b;Lz8b;Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lr48;->m0:Ld68;

    .line 2
    .line 3
    iget-object p0, p0, Ld68;->C1:Lwu7;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lwu7;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lvu7;

    .line 21
    .line 22
    iget-wide v1, v1, Lvu7;->a:J

    .line 23
    .line 24
    cmp-long v1, v1, p1

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lvu7;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, v1, Lvu7;->h:Z

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final getDefaultSendAs()Lu6c;
    .locals 0

    .line 1
    iget-object p0, p0, Lr48;->l0:Lk9b;

    .line 2
    .line 3
    iget-object p0, p0, Lk9b;->E0:Lh86;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lh86;->l()Lu6c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final h(IIJ)V
    .locals 8

    .line 1
    iget-object p0, p0, Lr48;->m0:Ld68;

    .line 2
    .line 3
    iget-object v1, p0, Ld68;->C1:Lwu7;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lvu7;

    .line 9
    .line 10
    iget v3, v1, Lwu7;->a:I

    .line 11
    .line 12
    iget-object p0, v1, Lwu7;->h:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v2, 0x5

    .line 19
    if-ge p1, v2, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    :goto_0
    move v7, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    move-object v2, v1

    .line 27
    move v6, p2

    .line 28
    move-wide v4, p3

    .line 29
    invoke-direct/range {v0 .. v7}, Lvu7;-><init>(Lwu7;Landroid/view/View;IJIZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr48;->m0:Ld68;

    .line 2
    .line 3
    iget-object v1, v0, Ld68;->D1:Lxu7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lz76;->getStarsCount()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    long-to-int v2, v2

    .line 10
    invoke-virtual {v1, v2}, Lxu7;->setCount(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Ld68;->D1:Lxu7;

    .line 14
    .line 15
    iget-object p0, p0, Lz76;->d0:Lj01;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, p0}, Lxu7;->setFilled(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final p(ZZ)V
    .locals 5

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lz76;->j0:Z

    .line 4
    .line 5
    if-eq v0, p1, :cond_6

    .line 6
    .line 7
    :cond_0
    iput-boolean p1, p0, Lz76;->j0:Z

    .line 8
    .line 9
    iget-object v0, p0, Lz76;->i0:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lz76;->i0:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lz76;->c:Ljv;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljv;->invalidate()V

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_2
    const/4 v2, 0x2

    .line 37
    new-array v3, v2, [F

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aput v0, v3, v4

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput v1, v3, v0

    .line 44
    .line 45
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lz76;->i0:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    new-instance v1, Ld26;

    .line 52
    .line 53
    invoke-direct {v1, p0, v2}, Ld26;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lz76;->i0:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    new-instance v1, Lve4;

    .line 62
    .line 63
    const/16 v2, 0xa

    .line 64
    .line 65
    invoke-direct {v1, v2, p0, p1}, Lve4;-><init>(BLjava/lang/Object;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lz76;->i0:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    const-wide/16 v1, 0x1a4

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lz76;->i0:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    sget-object v1, Lb03;->h:Lb03;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lz76;->i0:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    if-eqz p1, :cond_4

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    const/high16 v3, 0x3f000000    # 0.5f

    .line 96
    .line 97
    :goto_0
    iget-object v4, p0, Lz76;->a:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    .line 100
    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    move v1, v2

    .line 105
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    :cond_6
    iget-object p0, p0, Lr48;->m0:Ld68;

    .line 112
    .line 113
    iget-object p0, p0, Ld68;->B1:Lqk2;

    .line 114
    .line 115
    if-eqz p0, :cond_7

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lqk2;->a(ZZ)V

    .line 118
    .line 119
    .line 120
    :cond_7
    return-void
.end method

.method public final setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lr48;->m0:Ld68;

    .line 5
    .line 6
    iget-object p0, p0, Ld68;->q0:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
