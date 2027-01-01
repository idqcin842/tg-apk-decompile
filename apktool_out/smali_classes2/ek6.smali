.class public abstract Lek6;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Lqw0;

.field public d:J


# virtual methods
.method public final a(Ljava/util/ArrayList;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lek6;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lek6;->c:Lqw0;

    .line 4
    .line 5
    invoke-super {p0, p2}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lek6;->a:Landroid/widget/TextView;

    .line 9
    .line 10
    const/high16 v2, 0x3f000000    # 0.5f

    .line 11
    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    move v4, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v2

    .line 21
    :goto_0
    const/4 v5, 0x1

    .line 22
    new-array v6, v5, [F

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    aput v4, v6, v7

    .line 26
    .line 27
    const-string v4, "alpha"

    .line 28
    .line 29
    invoke-static {p0, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    move p0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p0, v2

    .line 41
    :goto_1
    new-array v6, v5, [F

    .line 42
    .line 43
    aput p0, v6, v7

    .line 44
    .line 45
    invoke-static {v1, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    move v2, v3

    .line 55
    :cond_2
    new-array p0, v5, [F

    .line 56
    .line 57
    aput v2, p0, v7

    .line 58
    .line 59
    invoke-static {v0, v4, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    if-eqz p2, :cond_4

    .line 68
    .line 69
    move p1, v3

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move p1, v2

    .line 72
    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    move p0, v3

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    move p0, v2

    .line 80
    :goto_3
    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 81
    .line 82
    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    move v2, v3

    .line 86
    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lek6;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    sget-boolean v0, Lx96;->a0:Z

    .line 2
    .line 3
    const/high16 v1, 0x41a00000    # 20.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    move v3, v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {v1}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    int-to-float v4, v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget-boolean v2, Lx96;->a0:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_2
    sub-int/2addr v0, v1

    .line 38
    int-to-float v5, v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    add-int/lit8 p0, p0, -0x1

    .line 44
    .line 45
    int-to-float v6, p0

    .line 46
    sget-object v7, Lw7e;->h0:Landroid/graphics/Paint;

    .line 47
    .line 48
    move-object v2, p1

    .line 49
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/high16 v1, 0x42a00000    # 80.0f

    .line 12
    .line 13
    invoke-static {v1}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-super {p0, p2, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {v1}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/high16 p2, 0x42280000    # 42.0f

    .line 40
    .line 41
    invoke-static {p2}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    sub-int/2addr p1, p2

    .line 46
    iget-object p2, p0, Lek6;->b:Landroid/widget/TextView;

    .line 47
    .line 48
    const/high16 v1, -0x80000000

    .line 49
    .line 50
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/high16 v2, 0x41f00000    # 30.0f

    .line 55
    .line 56
    invoke-static {v2}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {p2, v1, v3}, Landroid/view/View;->measure(II)V

    .line 65
    .line 66
    .line 67
    const/high16 v1, 0x41200000    # 10.0f

    .line 68
    .line 69
    invoke-static {v1}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    sub-int/2addr p1, p2

    .line 78
    const/high16 p2, 0x41000000    # 8.0f

    .line 79
    .line 80
    invoke-static {p2, p1, v1}, Lhx;->e(FII)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object p2, p0, Lek6;->a:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {v2}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {p2, p1, v1}, Landroid/view/View;->measure(II)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lek6;->c:Lqw0;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const/high16 p2, 0x41a00000    # 20.0f

    .line 108
    .line 109
    invoke-static {p2, p0, v0}, Ltj8;->f(FII)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {v2}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public setSize(J)V
    .locals 7

    .line 1
    iput-wide p1, p0, Lek6;->d:J

    .line 2
    .line 3
    iget-object v0, p0, Lek6;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, p2, v1, v1}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x1

    .line 11
    new-array v3, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    aput-object v2, v3, v1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "AutodownloadSizeLimitUpTo"

    .line 17
    .line 18
    const v4, 0x7f0ffafe

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v4, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    const-wide/32 v0, 0x7d000

    .line 29
    .line 30
    .line 31
    sub-long v0, p1, v0

    .line 32
    .line 33
    const-wide/32 v2, 0x83000

    .line 34
    .line 35
    .line 36
    cmp-long v2, v0, v2

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/high16 v4, 0x3e800000    # 0.25f

    .line 40
    .line 41
    if-gez v2, :cond_0

    .line 42
    .line 43
    long-to-float p1, v0

    .line 44
    const/high16 p2, 0x49030000    # 536576.0f

    .line 45
    .line 46
    div-float/2addr p1, p2

    .line 47
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    mul-float/2addr p1, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const-wide/32 v0, 0x100000

    .line 54
    .line 55
    .line 56
    sub-long v0, p1, v0

    .line 57
    .line 58
    const-wide/32 v5, 0x900000

    .line 59
    .line 60
    .line 61
    cmp-long v2, v0, v5

    .line 62
    .line 63
    if-gez v2, :cond_1

    .line 64
    .line 65
    long-to-float p1, v0

    .line 66
    const/high16 p2, 0x4b100000    # 9437184.0f

    .line 67
    .line 68
    div-float/2addr p1, p2

    .line 69
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    mul-float/2addr p1, v4

    .line 74
    add-float/2addr p1, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const-wide/32 v0, 0xa00000

    .line 77
    .line 78
    .line 79
    sub-long v0, p1, v0

    .line 80
    .line 81
    const-wide/32 v5, 0x5a00000

    .line 82
    .line 83
    .line 84
    cmp-long v2, v0, v5

    .line 85
    .line 86
    if-gez v2, :cond_2

    .line 87
    .line 88
    long-to-float p1, v0

    .line 89
    const/high16 p2, 0x4cb40000    # 9.437184E7f

    .line 90
    .line 91
    div-float/2addr p1, p2

    .line 92
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    mul-float/2addr p1, v4

    .line 97
    const/high16 p2, 0x3f000000    # 0.5f

    .line 98
    .line 99
    :goto_0
    add-float/2addr p1, p2

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const-wide/32 v0, 0x6400000

    .line 102
    .line 103
    .line 104
    sub-long/2addr p1, v0

    .line 105
    long-to-float p1, p1

    .line 106
    const p2, 0x4eed8000    # 1.9922944E9f

    .line 107
    .line 108
    .line 109
    div-float/2addr p1, p2

    .line 110
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    mul-float/2addr p1, v4

    .line 115
    const/high16 p2, 0x3f400000    # 0.75f

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :goto_1
    iget-object p0, p0, Lek6;->c:Lqw0;

    .line 119
    .line 120
    const/high16 p2, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p0, p1}, Lmx9;->setProgress(F)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lek6;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
