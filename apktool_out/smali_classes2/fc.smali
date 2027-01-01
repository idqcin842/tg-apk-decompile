.class public final Lfc;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:[Landroid/view/View;

.field public b:Z

.field public c:F

.field public d:Landroid/animation/ValueAnimator;


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lfc;->a:[Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    int-to-float v1, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 16
    .line 17
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    sget-boolean v2, Lx96;->a0:Z

    .line 21
    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/high16 v2, -0x40800000    # -1.0f

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    move v2, v3

    .line 30
    :goto_2
    const/4 v4, 0x0

    .line 31
    aget-object v5, v0, v4

    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    iget v7, p0, Lfc;->c:F

    .line 38
    .line 39
    neg-float v7, v7

    .line 40
    mul-float/2addr v7, v1

    .line 41
    mul-float/2addr v7, v2

    .line 42
    invoke-virtual {v5, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 43
    .line 44
    .line 45
    aget-object v5, v0, v4

    .line 46
    .line 47
    iget v7, p0, Lfc;->c:F

    .line 48
    .line 49
    cmpg-float v7, v7, v3

    .line 50
    .line 51
    if-gez v7, :cond_2

    .line 52
    .line 53
    move v7, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    move v7, v6

    .line 56
    :goto_3
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    const/4 v5, 0x1

    .line 60
    aget-object v7, v0, v5

    .line 61
    .line 62
    if-eqz v7, :cond_5

    .line 63
    .line 64
    iget v8, p0, Lfc;->c:F

    .line 65
    .line 66
    sub-float/2addr v3, v8

    .line 67
    mul-float/2addr v3, v1

    .line 68
    mul-float/2addr v3, v2

    .line 69
    invoke-virtual {v7, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 70
    .line 71
    .line 72
    aget-object v0, v0, v5

    .line 73
    .line 74
    iget p0, p0, Lfc;->c:F

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    cmpl-float p0, p0, v1

    .line 78
    .line 79
    if-gtz p0, :cond_4

    .line 80
    .line 81
    move v4, v6

    .line 82
    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void
.end method

.method public final b(IZ)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lfc;->b:Z

    .line 2
    .line 3
    iget-object v0, p0, Lfc;->d:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lfc;->d:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    int-to-float p1, p1

    .line 16
    iput p1, p0, Lfc;->c:F

    .line 17
    .line 18
    invoke-virtual {p0}, Lfc;->a()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget p2, p0, Lfc;->c:F

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    const/4 v0, 0x2

    .line 29
    new-array v0, v0, [F

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aput p2, v0, v1

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    aput p1, v0, p2

    .line 36
    .line 37
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lfc;->d:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    new-instance p2, Lf0;

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    invoke-direct {p2, p0, v0}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lfc;->d:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    new-instance p2, Lg0;

    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    invoke-direct {p2, p0, v0}, Lg0;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lfc;->d:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    const-wide/16 v0, 0x140

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lfc;->d:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    sget-object p2, Lb03;->h:Lb03;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lfc;->d:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    iget-object p2, p0, Lfc;->a:[Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object v1, p2, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    aget-object v1, p2, v0

    .line 15
    .line 16
    invoke-virtual {v1, p1, v0}, Landroid/view/View;->measure(II)V

    .line 17
    .line 18
    .line 19
    aget-object v1, p2, v0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v0

    .line 27
    :goto_0
    const/4 v2, 0x1

    .line 28
    aget-object v3, p2, v2

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    aget-object v3, p2, v2

    .line 39
    .line 40
    invoke-virtual {v3, p1, v0}, Landroid/view/View;->measure(II)V

    .line 41
    .line 42
    .line 43
    aget-object p2, p2, v2

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :cond_1
    iget p2, p0, Lfc;->c:F

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    cmpg-float v2, p2, v2

    .line 53
    .line 54
    if-lez v2, :cond_3

    .line 55
    .line 56
    const/high16 v2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    cmpl-float v2, p2, v2

    .line 59
    .line 60
    if-ltz v2, :cond_2

    .line 61
    .line 62
    move v1, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {p2, v1, v0}, Lgm;->Z1(FII)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :cond_3
    :goto_1
    const/high16 p2, 0x40000000    # 2.0f

    .line 69
    .line 70
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfc;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
