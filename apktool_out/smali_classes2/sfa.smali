.class public final Lsfa;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public a:[Lpfa;

.field public b:[Lw07;

.field public c:[I

.field public d:Lqfa;

.field public e:I

.field public f:Z

.field public h:Z

.field public n:Landroid/graphics/Paint;

.field public r:Z

.field public s:I


# direct methods
.method public static a(I)I
    .locals 3

    .line 1
    invoke-static {}, Lnl;->R1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x43f50000    # 490.0f

    .line 10
    .line 11
    invoke-static {v0}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v2, p0, -0x1

    .line 16
    .line 17
    invoke-static {v1}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    mul-int/2addr v1, v2

    .line 22
    sub-int/2addr v0, v1

    .line 23
    div-int/2addr v0, p0

    .line 24
    return v0

    .line 25
    :cond_0
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 26
    .line 27
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    add-int/lit8 v2, p0, -0x1

    .line 30
    .line 31
    invoke-static {v1}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    mul-int/2addr v1, v2

    .line 36
    sub-int/2addr v0, v1

    .line 37
    div-int/2addr v0, p0

    .line 38
    return v0
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(IZZ)V
    .locals 6

    .line 1
    iget-object p0, p0, Lsfa;->a:[Lpfa;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    iget-object p1, p0, Lpfa;->f:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iget-object p3, p0, Lpfa;->e:Lyd2;

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p3, p2, v0}, Lyd2;->a(ZZ)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Lpfa;->h:Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    iput-object p3, p0, Lpfa;->h:Landroid/animation/AnimatorSet;

    .line 32
    .line 33
    :cond_1
    new-instance p3, Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Lpfa;->h:Landroid/animation/AnimatorSet;

    .line 39
    .line 40
    const v2, 0x3f4f5c29    # 0.81f

    .line 41
    .line 42
    .line 43
    const/high16 v3, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    move v4, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v4, v3

    .line 50
    :goto_0
    new-array v5, v0, [F

    .line 51
    .line 52
    aput v4, v5, v1

    .line 53
    .line 54
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 55
    .line 56
    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    move v2, v3

    .line 63
    :cond_3
    new-array p2, v0, [F

    .line 64
    .line 65
    aput v2, p2, v1

    .line 66
    .line 67
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 68
    .line 69
    invoke-static {p1, v2, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 p2, 0x2

    .line 74
    new-array p2, p2, [Landroid/animation/Animator;

    .line 75
    .line 76
    aput-object v4, p2, v1

    .line 77
    .line 78
    aput-object p1, p2, v0

    .line 79
    .line 80
    invoke-virtual {p3, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lpfa;->h:Landroid/animation/AnimatorSet;

    .line 84
    .line 85
    const-wide/16 p2, 0xc8

    .line 86
    .line 87
    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lpfa;->h:Landroid/animation/AnimatorSet;

    .line 91
    .line 92
    new-instance p2, Lsv8;

    .line 93
    .line 94
    const/16 p3, 0x14

    .line 95
    .line 96
    invoke-direct {p2, p0, p3}, Lsv8;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lpfa;->h:Landroid/animation/AnimatorSet;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final c(IILw07;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsfa;->b:[Lw07;

    .line 2
    .line 3
    aput-object p3, v0, p1

    .line 4
    .line 5
    iget-object v1, p0, Lsfa;->c:[I

    .line 6
    .line 7
    aput p2, v1, p1

    .line 8
    .line 9
    iget-object p0, p0, Lsfa;->a:[Lpfa;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    aget-object p2, p0, p1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    aget-object p0, p0, p1

    .line 20
    .line 21
    invoke-virtual {p0, p3}, Lpfa;->setMessageObject(Lw07;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    aget-object p2, p0, p1

    .line 26
    .line 27
    invoke-virtual {p2}, Lpfa;->clearAnimation()V

    .line 28
    .line 29
    .line 30
    aget-object p0, p0, p1

    .line 31
    .line 32
    const/4 p2, 0x4

    .line 33
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    aput-object p0, v0, p1

    .line 38
    .line 39
    return-void
.end method

.method public getDelegate()Lqfa;
    .locals 0

    .line 1
    iget-object p0, p0, Lsfa;->d:Lqfa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final invalidate()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x6

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lsfa;->a:[Lpfa;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    .line 1
    iget-object p2, p0, Lsfa;->a:[Lpfa;

    .line 2
    .line 3
    iget-boolean v0, p0, Lsfa;->r:Z

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v3, p0, Lsfa;->e:I

    .line 15
    .line 16
    sub-int/2addr v3, v2

    .line 17
    invoke-static {v1}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    mul-int/2addr v4, v3

    .line 22
    sub-int/2addr v0, v4

    .line 23
    iget v3, p0, Lsfa;->e:I

    .line 24
    .line 25
    div-int/2addr v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v0, p0, Lsfa;->e:I

    .line 28
    .line 29
    invoke-static {v0}, Lsfa;->a(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    iput-boolean v2, p0, Lsfa;->h:Z

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :goto_1
    iget v5, p0, Lsfa;->e:I

    .line 38
    .line 39
    if-ge v4, v5, :cond_4

    .line 40
    .line 41
    aget-object v5, p2, v4

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    iget-boolean v6, p0, Lsfa;->f:Z

    .line 50
    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    move v6, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-static {v1}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    :goto_2
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 60
    .line 61
    invoke-static {v1}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    add-int/2addr v6, v0

    .line 66
    mul-int/2addr v6, v4

    .line 67
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 68
    .line 69
    iget v6, p0, Lsfa;->e:I

    .line 70
    .line 71
    sub-int/2addr v6, v2

    .line 72
    if-ne v4, v6, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lnl;->R1()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    const/high16 v6, 0x43f50000    # 490.0f

    .line 81
    .line 82
    invoke-static {v6}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    iget v7, p0, Lsfa;->e:I

    .line 87
    .line 88
    sub-int/2addr v7, v2

    .line 89
    invoke-static {v1}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    add-int/2addr v8, v0

    .line 94
    mul-int/2addr v8, v7

    .line 95
    sub-int/2addr v6, v8

    .line 96
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    sget-object v6, Lnl;->q:Landroid/graphics/Point;

    .line 100
    .line 101
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 102
    .line 103
    iget v7, p0, Lsfa;->e:I

    .line 104
    .line 105
    sub-int/2addr v7, v2

    .line 106
    invoke-static {v1}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    add-int/2addr v8, v0

    .line 111
    mul-int/2addr v8, v7

    .line 112
    sub-int/2addr v6, v8

    .line 113
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 117
    .line 118
    :goto_3
    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 119
    .line 120
    const/16 v6, 0x33

    .line 121
    .line 122
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 123
    .line 124
    aget-object v6, p2, v4

    .line 125
    .line 126
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    iput-boolean v3, p0, Lsfa;->h:Z

    .line 133
    .line 134
    iget-boolean p2, p0, Lsfa;->f:Z

    .line 135
    .line 136
    if-nez p2, :cond_5

    .line 137
    .line 138
    invoke-static {v1}, Lnl;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    :cond_5
    add-int/2addr v3, v0

    .line 143
    const/high16 p2, 0x40000000    # 2.0f

    .line 144
    .line 145
    invoke-static {v3, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsfa;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setDelegate(Lqfa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsfa;->d:Lqfa;

    .line 2
    .line 3
    return-void
.end method

.method public setIsFirst(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsfa;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setItemsCount(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lsfa;->a:[Lpfa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    array-length v3, v0

    .line 6
    if-ge v2, v3, :cond_1

    .line 7
    .line 8
    aget-object v3, v0, v2

    .line 9
    .line 10
    invoke-virtual {v3}, Lpfa;->clearAnimation()V

    .line 11
    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    if-ge v2, p1, :cond_0

    .line 16
    .line 17
    move v4, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v4, 0x4

    .line 20
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput p1, p0, Lsfa;->e:I

    .line 27
    .line 28
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lsfa;->n:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lgkb;->Ai:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lsfa;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
