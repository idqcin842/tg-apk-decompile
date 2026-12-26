.class public final Lx02;
.super Ley1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final J:Lxx3;

.field public final K:Lh49;

.field public final L:Lc16;

.field public final M:Landroid/widget/HorizontalScrollView;

.field public final N:Z


# direct methods
.method public constructor <init>(Lqy1;Landroid/content/Context;Lckb;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-direct {v0, v1, v11, v2}, Ley1;-><init>(Lqy1;Lckb;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-boolean v4, v0, Lx02;->N:Z

    .line 15
    .line 16
    const/4 v14, 0x1

    .line 17
    iput-boolean v14, v0, Ley1;->n:Z

    .line 18
    .line 19
    new-instance v2, Lxx3;

    .line 20
    .line 21
    iget-object v1, v1, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    xor-int/lit8 v3, v4, 0x1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    move-object v15, v2

    .line 37
    move-object v2, v1

    .line 38
    move-object v1, v15

    .line 39
    invoke-direct/range {v1 .. v13}, Lxx3;-><init>(Lorg/telegram/ui/ActionBar/e;ZZZLandroid/content/Context;ZLorg/telegram/tgnet/TLRPC$ChatFull;Landroid/view/ViewGroup;ZLckb;ZZ)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lx02;->J:Lxx3;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iput-boolean v2, v1, Lxx3;->x0:Z

    .line 46
    .line 47
    invoke-virtual {v1, v3, v4, v2, v2}, Lxx3;->H(ZZZZ)V

    .line 48
    .line 49
    .line 50
    iput-boolean v14, v1, Lxx3;->o2:Z

    .line 51
    .line 52
    const/16 v4, 0x8

    .line 53
    .line 54
    iget-object v5, v1, Lxx3;->y:Lmv3;

    .line 55
    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iput-boolean v14, v1, Lxx3;->p2:Z

    .line 62
    .line 63
    iget-object v5, v1, Lxx3;->E:Landroid/widget/ImageView;

    .line 64
    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iput-boolean v14, v1, Lxx3;->S2:Z

    .line 71
    .line 72
    const/4 v4, -0x1

    .line 73
    const/high16 v5, -0x40800000    # -1.0f

    .line 74
    .line 75
    invoke-static {v5, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lxx3;->w(I)Landroid/widget/HorizontalScrollView;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, v0, Lx02;->M:Landroid/widget/HorizontalScrollView;

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lxx3;->v(I)Lh49;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v0, Lx02;->K:Lh49;

    .line 93
    .line 94
    new-instance v3, Ly;

    .line 95
    .line 96
    const/16 v5, 0x15

    .line 97
    .line 98
    invoke-direct {v3, v0, v5}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lc16;

    .line 109
    .line 110
    iput-object v3, v0, Lx02;->L:Lc16;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ley1;->a(Lh49;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lx02;->getCurrentItemTop()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    int-to-float v0, v0

    .line 124
    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final M(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    iget-object v0, p0, Ley1;->d:Lqy1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqy1;->N0()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lzy;->l()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    int-to-float p1, p2

    .line 22
    const/high16 p2, 0x40600000    # 3.5f

    .line 23
    .line 24
    div-float/2addr p1, p2

    .line 25
    float-to-int p1, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    div-int/lit8 p2, p2, 0x5

    .line 28
    .line 29
    shl-int/lit8 p1, p2, 0x1

    .line 30
    .line 31
    :goto_0
    const/high16 p2, 0x42500000    # 52.0f

    .line 32
    .line 33
    invoke-static {p2}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    sub-int/2addr p1, p2

    .line 38
    if-gez p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    :cond_1
    const/high16 p2, 0x42100000    # 36.0f

    .line 42
    .line 43
    invoke-static {p2}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    add-int/2addr p2, p1

    .line 48
    iget-object p0, p0, Lx02;->K:Lh49;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eq p1, p2, :cond_2

    .line 55
    .line 56
    const/high16 p1, 0x40c00000    # 6.0f

    .line 57
    .line 58
    invoke-static {p1}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {p1}, Lnl;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/high16 v1, 0x42400000    # 48.0f

    .line 67
    .line 68
    invoke-static {v1}, Lnl;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p0, v0, p2, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final T(Ley1;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Ley1;->d:Lqy1;

    .line 2
    .line 3
    iget-object p1, p1, Lqy1;->h2:Ltha;

    .line 4
    .line 5
    invoke-virtual {p1}, Ltha;->getTitleTextView()Loia;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Loia;->setBuildFullLayout(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    iget-boolean p1, p0, Lx02;->N:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const p1, 0x7f0fda2d

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const p1, 0x7f0fda33

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Ley1;->setHeaderTitle(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lx02;->L:Lc16;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1, p1}, Lc16;->g1(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    iget-object p0, p0, Lx02;->K:Lh49;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->C0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getCurrentItemTop()I
    .locals 4

    .line 1
    iget-object p0, p0, Lx02;->K:Lh49;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 14
    .line 15
    .line 16
    const p0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Lj59;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lr39;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/high16 v2, 0x42100000    # 36.0f

    .line 36
    .line 37
    invoke-static {v2}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sub-int/2addr v0, v2

    .line 42
    const/high16 v2, 0x40e00000    # 7.0f

    .line 43
    .line 44
    invoke-static {v2}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v2}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-lt v0, v2, :cond_1

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Lj59;->b()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    :cond_1
    move v0, v3

    .line 63
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 64
    .line 65
    .line 66
    return v0
.end method

.method public getFirstOffset()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx02;->getListTopPadding()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x42600000    # 56.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public getListTopPadding()I
    .locals 0

    .line 1
    iget-object p0, p0, Lx02;->K:Lh49;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx02;->J:Lxx3;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lx02;->getCurrentItemTop()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-float p1, p1

    .line 14
    iget-object p0, p0, Lx02;->M:Landroid/widget/HorizontalScrollView;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final q()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public setDelegate(Lyw3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx02;->J:Lxx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxx3;->setDelegate(Lyw3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ley1;->d:Lqy1;

    .line 5
    .line 6
    iget-object p1, p1, Lzy;->d:Lzx1;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
