.class public final Lqm3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Ljh5;

.field public b:Lorg/telegram/ui/ActionBar/ActionBarLayout;

.field public c:Z

.field public final d:Landroid/graphics/Paint;

.field public e:Lkzc;

.field public f:Lxm5;

.field public h:Lxm5;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqm3;->d:Landroid/graphics/Paint;

    .line 11
    .line 12
    sget-object p1, Lxm5;->e:Lxm5;

    .line 13
    .line 14
    iput-object p1, p0, Lqm3;->f:Lxm5;

    .line 15
    .line 16
    iput-object p1, p0, Lqm3;->h:Lxm5;

    .line 17
    .line 18
    new-instance p1, Lir2;

    .line 19
    .line 20
    const/16 v0, 0x19

    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Lir2;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 26
    .line 27
    invoke-static {p0, p1}, Ledc;->i(Landroid/view/View;Lzo7;)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x500

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqm3;->e:Lkzc;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    instance-of p2, p1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-static {p1, p0}, Lmdc;->b(Landroid/view/View;Lkzc;)Lkzc;

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqm3;->b:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lqm3;->b:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->O(Landroid/graphics/Canvas;Landroid/view/ViewGroup;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getInternalNavbarPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lqm3;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqm3;->a:Ljh5;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lqm3;->c:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x0

    .line 9
    move p3, p2

    .line 10
    :goto_0
    if-ge p3, p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    if-eq p5, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    check-cast p5, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    :try_start_0
    iget v0, p5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 31
    .line 32
    iget v1, p5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v1, v2

    .line 39
    iget v2, p5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 40
    .line 41
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/2addr v2, v3

    .line 46
    iget p5, p5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 47
    .line 48
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/2addr p5, v3

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr p5, v3

    .line 58
    invoke-virtual {p4, v0, v1, v2, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception p4

    .line 63
    invoke-static {p4}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    sget-boolean p4, Lcy0;->a:Z

    .line 67
    .line 68
    :cond_0
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iput-boolean p2, p0, Lqm3;->c:Z

    .line 72
    .line 73
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqm3;->f:Lxm5;

    .line 13
    .line 14
    iget v1, v0, Lxm5;->a:I

    .line 15
    .line 16
    sub-int v1, p1, v1

    .line 17
    .line 18
    iget v2, v0, Lxm5;->c:I

    .line 19
    .line 20
    sub-int/2addr v1, v2

    .line 21
    iget v2, v0, Lxm5;->b:I

    .line 22
    .line 23
    sub-int v2, p2, v2

    .line 24
    .line 25
    iget v0, v0, Lxm5;->d:I

    .line 26
    .line 27
    sub-int/2addr v2, v0

    .line 28
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 29
    .line 30
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 31
    .line 32
    iput v2, v0, Landroid/graphics/Point;->y:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-ge v1, v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v4, 0x8

    .line 50
    .line 51
    if-eq v3, v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 60
    .line 61
    sub-int v4, p1, v4

    .line 62
    .line 63
    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 64
    .line 65
    sub-int/2addr v4, v5

    .line 66
    const/high16 v5, 0x40000000    # 2.0f

    .line 67
    .line 68
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget v6, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 73
    .line 74
    if-lez v6, :cond_0

    .line 75
    .line 76
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    iget v6, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 82
    .line 83
    sub-int v6, p2, v6

    .line 84
    .line 85
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 86
    .line 87
    sub-int/2addr v6, v3

    .line 88
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    :goto_1
    instance-of v5, v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 93
    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    move-object v5, v2

    .line 97
    check-cast v5, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 98
    .line 99
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->g0()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/view/View;->forceLayout()V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {v2, v4, v3}, Landroid/view/View;->measure(II)V

    .line 109
    .line 110
    .line 111
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqm3;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setActionBarLayout(Lorg/telegram/ui/ActionBar/ActionBarLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqm3;->b:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 2
    .line 3
    return-void
.end method

.method public setInternalNavigationBarColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqm3;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-ge v0, p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public setParentActionBarLayout(Ljh5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqm3;->a:Ljh5;

    .line 2
    .line 3
    return-void
.end method
