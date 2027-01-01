.class public final Lad3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Lorg/telegram/ui/Components/RadioButton;

.field public e:Z

.field public f:I


# virtual methods
.method public final a(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lad3;->d:Lorg/telegram/ui/Components/RadioButton;

    .line 2
    .line 3
    iget-object v1, p0, Lad3;->c:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lad3;->b:Landroid/widget/TextView;

    .line 9
    .line 10
    const/high16 v2, 0x3f000000    # 0.5f

    .line 11
    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p2, v2

    .line 25
    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    move p2, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p2, v2

    .line 41
    :goto_1
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    move v2, v3

    .line 55
    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    if-eqz p1, :cond_4

    .line 64
    .line 65
    move p2, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move p2, v2

    .line 68
    :goto_2
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    move p0, v3

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    move p0, v2

    .line 76
    :goto_3
    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    move v2, v3

    .line 82
    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final b()V
    .locals 14

    .line 1
    iget-object v0, p0, Lad3;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lad3;->c:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sget-boolean v3, Lx96;->a0:Z

    .line 10
    .line 11
    const/high16 v4, 0x42740000    # 61.0f

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x5

    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move v2, v6

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v5

    .line 22
    :goto_0
    or-int/lit8 v9, v2, 0x30

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget v2, p0, Lad3;->f:I

    .line 27
    .line 28
    int-to-float v2, v2

    .line 29
    move v10, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v10, v4

    .line 32
    :goto_1
    if-eqz v3, :cond_2

    .line 33
    .line 34
    :goto_2
    move v12, v4

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    iget v2, p0, Lad3;->f:I

    .line 37
    .line 38
    int-to-float v4, v2

    .line 39
    goto :goto_2

    .line 40
    :goto_3
    const/4 v13, 0x0

    .line 41
    const/4 v7, -0x1

    .line 42
    const/high16 v8, -0x40800000    # -1.0f

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_6

    .line 50
    :cond_3
    if-eqz v3, :cond_4

    .line 51
    .line 52
    move v2, v6

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move v2, v5

    .line 55
    :goto_4
    or-int/lit8 v9, v2, 0x30

    .line 56
    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    move v10, v4

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    iget v2, p0, Lad3;->f:I

    .line 62
    .line 63
    int-to-float v2, v2

    .line 64
    move v10, v2

    .line 65
    :goto_5
    if-eqz v3, :cond_6

    .line 66
    .line 67
    iget v2, p0, Lad3;->f:I

    .line 68
    .line 69
    int-to-float v4, v2

    .line 70
    :cond_6
    move v12, v4

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v7, -0x1

    .line 73
    const/high16 v8, -0x40800000    # -1.0f

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lad3;->d:Lorg/telegram/ui/Components/RadioButton;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sget-boolean v1, Lx96;->a0:Z

    .line 90
    .line 91
    if-nez v0, :cond_8

    .line 92
    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    move v5, v6

    .line 96
    :cond_7
    or-int/lit8 v8, v5, 0x30

    .line 97
    .line 98
    const/high16 v11, 0x41a00000    # 20.0f

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    const/16 v6, 0x16

    .line 102
    .line 103
    const/high16 v7, 0x41b00000    # 22.0f

    .line 104
    .line 105
    const/high16 v9, 0x41a00000    # 20.0f

    .line 106
    .line 107
    const/high16 v10, 0x41700000    # 15.0f

    .line 108
    .line 109
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_7

    .line 114
    :cond_8
    if-nez v1, :cond_9

    .line 115
    .line 116
    move v5, v6

    .line 117
    :cond_9
    or-int/lit8 v8, v5, 0x30

    .line 118
    .line 119
    const/high16 v11, 0x41a00000    # 20.0f

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/16 v6, 0x16

    .line 123
    .line 124
    const/high16 v7, 0x41b00000    # 22.0f

    .line 125
    .line 126
    const/high16 v9, 0x41a00000    # 20.0f

    .line 127
    .line 128
    const/high16 v10, 0x41700000    # 15.0f

    .line 129
    .line 130
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_7
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lad3;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Lx96;->a0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lad3;->f:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    :goto_0
    invoke-static {v0}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v3, v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    int-to-float v4, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-boolean v2, Lx96;->a0:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget v1, p0, Lad3;->f:I

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    :cond_1
    invoke-static {v1}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr v0, v1

    .line 43
    int-to-float v5, v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/lit8 p0, p0, -0x1

    .line 49
    .line 50
    int-to-float v6, p0

    .line 51
    sget-object v7, Lw7e;->h0:Landroid/graphics/Paint;

    .line 52
    .line 53
    move-object v2, p1

    .line 54
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x42480000    # 50.0f

    .line 6
    .line 7
    invoke-static {p2}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-boolean v0, p0, Lad3;->e:Z

    .line 12
    .line 13
    add-int/2addr p2, v0

    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sub-int/2addr p1, p2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    sub-int/2addr p1, p2

    .line 31
    iget p2, p0, Lad3;->f:I

    .line 32
    .line 33
    add-int/lit8 p2, p2, 0x3d

    .line 34
    .line 35
    iget-object v0, p0, Lad3;->c:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    const/16 v1, 0xc

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :goto_0
    add-int/2addr p2, v1

    .line 48
    int-to-float p2, p2

    .line 49
    invoke-static {p2}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    sub-int/2addr p1, p2

    .line 54
    iget-object p2, p0, Lad3;->d:Lorg/telegram/ui/Components/RadioButton;

    .line 55
    .line 56
    const/high16 v1, 0x41b00000    # 22.0f

    .line 57
    .line 58
    invoke-static {v1}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/high16 v3, -0x80000000

    .line 63
    .line 64
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v1}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/high16 v4, 0x40000000    # 2.0f

    .line 73
    .line 74
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p2, v2, v1}, Landroid/view/View;->measure(II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_1

    .line 86
    .line 87
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, p2, v1}, Landroid/view/View;->measure(II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    const/high16 v0, 0x41400000    # 12.0f

    .line 107
    .line 108
    invoke-static {v0, p2, p1}, Ltj8;->B(FII)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    :cond_1
    iget-object p2, p0, Lad3;->b:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {p0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-virtual {p2, p1, p0}, Landroid/view/View;->measure(II)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public setHorizontalPadding(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lad3;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    iget v1, p0, Lad3;->f:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lad3;->f:I

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    int-to-float p1, p1

    .line 16
    invoke-static {p1}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 27
    .line 28
    invoke-static {p1}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lad3;->b()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lad3;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
