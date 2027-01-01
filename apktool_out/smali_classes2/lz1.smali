.class public final Llz1;
.super Lby1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public M:Ljv;

.field public N:I

.field public O:Ljz1;

.field public P:Lxm0;

.field public Q:B

.field public R:Ldr2;


# virtual methods
.method public final M(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Llz1;->M:Ljv;

    .line 2
    .line 3
    iget-object v1, p0, Llz1;->P:Lxm0;

    .line 4
    .line 5
    iget-object v2, p0, Lby1;->d:Lny1;

    .line 6
    .line 7
    invoke-virtual {v2}, Ltz;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x4

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iput-byte v4, p0, Llz1;->Q:B

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ltz;->o()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iput-byte v4, p0, Llz1;->Q:B

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v3, 0x3

    .line 27
    iput-byte v3, p0, Llz1;->Q:B

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    invoke-virtual {v2}, Lny1;->N0()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 40
    .line 41
    const/high16 v3, 0x41400000    # 12.0f

    .line 42
    .line 43
    invoke-static {v3}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-int/2addr p1, v3

    .line 48
    const/high16 v3, 0x41200000    # 10.0f

    .line 49
    .line 50
    invoke-static {v3}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sub-int/2addr p1, v3

    .line 55
    iget-byte v3, p0, Llz1;->Q:B

    .line 56
    .line 57
    div-int/2addr p1, v3

    .line 58
    iget v3, p0, Llz1;->N:I

    .line 59
    .line 60
    if-eq v3, p1, :cond_2

    .line 61
    .line 62
    iput p1, p0, Llz1;->N:I

    .line 63
    .line 64
    invoke-virtual {v1}, Ls59;->f()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v3, p0, Llz1;->O:Ljz1;

    .line 68
    .line 69
    iget-byte v4, p0, Llz1;->Q:B

    .line 70
    .line 71
    mul-int/2addr p1, v4

    .line 72
    const/high16 v4, 0x40a00000    # 5.0f

    .line 73
    .line 74
    invoke-static {v4}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iget-byte p0, p0, Llz1;->Q:B

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    sub-int/2addr p0, v5

    .line 82
    mul-int/2addr p0, v4

    .line 83
    add-int/2addr p0, p1

    .line 84
    invoke-static {v5, p0}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {v3, p0}, Lv55;->x1(I)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v1, Lxm0;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lny1;->N0()I

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ltz;->l()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    int-to-float p0, p2

    .line 108
    const/high16 p1, 0x40600000    # 3.5f

    .line 109
    .line 110
    div-float/2addr p0, p1

    .line 111
    float-to-int p0, p0

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    div-int/lit8 p2, p2, 0x5

    .line 114
    .line 115
    shl-int/lit8 p0, p2, 0x1

    .line 116
    .line 117
    :goto_1
    const/high16 p1, 0x42500000    # 52.0f

    .line 118
    .line 119
    invoke-static {p1}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    sub-int/2addr p0, p1

    .line 124
    if-gez p0, :cond_4

    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eq p1, p0, :cond_5

    .line 132
    .line 133
    const/high16 p1, 0x40c00000    # 6.0f

    .line 134
    .line 135
    invoke-static {p1}, Lgm;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-static {p1}, Lgm;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const/high16 v1, 0x42400000    # 48.0f

    .line 144
    .line 145
    invoke-static {v1}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0, p2, p0, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 150
    .line 151
    .line 152
    :cond_5
    return-void
.end method

.method public final T(Lby1;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lby1;->d:Lny1;

    .line 2
    .line 3
    iget-object p1, p1, Lny1;->k2:Lgia;

    .line 4
    .line 5
    invoke-virtual {p1}, Lgia;->getTitleTextView()Ldja;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Ldja;->setBuildFullLayout(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    const p1, 0x7f0fd9c3

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lby1;->setHeaderTitle(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Llz1;->O:Ljz1;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1, p1}, Ll36;->g1(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    iget-object p0, p0, Llz1;->M:Ljv;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->E0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getCurrentItemTop()I
    .locals 4

    .line 1
    iget-object p0, p0, Llz1;->M:Ljv;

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
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lo69;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ly49;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/high16 v2, 0x40e00000    # 7.0f

    .line 36
    .line 37
    invoke-static {v2}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v2}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-lt v0, v2, :cond_1

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lo69;->b()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    :cond_1
    move v0, v3

    .line 56
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 57
    .line 58
    .line 59
    return v0
.end method

.method public getFirstOffset()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Llz1;->getListTopPadding()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x42600000    # 56.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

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
    iget-object p0, p0, Llz1;->M:Ljv;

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
    iget-object p0, p0, Llz1;->M:Ljv;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public setDelegate(Ldr2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldr2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llz1;->R:Ldr2;

    .line 2
    .line 3
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lby1;->d:Lny1;

    .line 5
    .line 6
    iget-object p1, p1, Ltz;->d:Lxx1;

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
