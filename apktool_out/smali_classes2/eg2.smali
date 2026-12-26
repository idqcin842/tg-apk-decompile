.class public final Leg2;
.super Landroidx/core/widget/NestedScrollView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public W:Z

.field public final synthetic a0:Lig2;


# direct methods
.method public constructor <init>(Lig2;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leg2;->a0:Lig2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leg2;->a0:Lig2;

    .line 2
    .line 3
    iget v1, v0, Lig2;->m1:I

    .line 4
    .line 5
    iget v2, v0, Llu0;->r0:I

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int/2addr v2, v1

    .line 13
    int-to-float v1, v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-float/2addr v1, v2

    .line 19
    float-to-int v1, v1

    .line 20
    iget-object v2, v0, Lig2;->h1:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iget-object v3, v0, Lig2;->j1:Lfg2;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/2addr v3, v1

    .line 33
    iget v0, v0, Llu0;->r0:I

    .line 34
    .line 35
    add-int/2addr v3, v0

    .line 36
    const/high16 v0, 0x41980000    # 19.0f

    .line 37
    .line 38
    invoke-static {v0}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v3

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v2, v3, v1, p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Leg2;->a0:Lig2;

    .line 8
    .line 9
    iget v1, v0, Lig2;->m1:I

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, v0, Lig2;->m1:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    cmpg-float v1, v1, v2

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/core/widget/NestedScrollView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leg2;->a0:Lig2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lig2;->y0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Leg2;->a0:Lig2;

    .line 6
    .line 7
    iget-object v3, v1, Lig2;->j1:Lfg2;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v2, p0

    .line 12
    move v4, p1

    .line 13
    move v6, p2

    .line 14
    invoke-virtual/range {v2 .. v7}, Landroidx/core/widget/NestedScrollView;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v1, Lig2;->j1:Lfg2;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    div-int/lit8 p1, v0, 0x5

    .line 24
    .line 25
    mul-int/lit8 p1, p1, 0x3

    .line 26
    .line 27
    sub-int p2, v0, p1

    .line 28
    .line 29
    iget-boolean v1, v1, Lig2;->l1:Z

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    sub-int v1, p0, p2

    .line 34
    .line 35
    const/high16 v3, 0x42b40000    # 90.0f

    .line 36
    .line 37
    invoke-static {v3}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-lt v1, v5, :cond_0

    .line 42
    .line 43
    div-int/lit8 v1, v0, 0x2

    .line 44
    .line 45
    invoke-static {v3}, Lnl;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/2addr v3, v1

    .line 50
    if-lt p0, v3, :cond_0

    .line 51
    .line 52
    div-int/lit8 p0, p0, 0x2

    .line 53
    .line 54
    const/high16 v1, 0x42d80000    # 108.0f

    .line 55
    .line 56
    invoke-static {v1}, Lnl;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v1, p0

    .line 61
    if-ge p2, v1, :cond_1

    .line 62
    .line 63
    sub-int p1, v0, v1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sub-int p1, v0, p0

    .line 67
    .line 68
    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eq p0, p1, :cond_2

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    iput-boolean p0, v2, Leg2;->W:Z

    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    invoke-virtual {v2, p0, p1, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 79
    .line 80
    .line 81
    iput-boolean p0, v2, Leg2;->W:Z

    .line 82
    .line 83
    :cond_2
    const/high16 p0, 0x40000000    # 2.0f

    .line 84
    .line 85
    invoke-static {v0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-super {v2, v4, p0}, Landroidx/core/widget/NestedScrollView;->onMeasure(II)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/core/widget/NestedScrollView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leg2;->a0:Lig2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lig2;->y0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Leg2;->a0:Lig2;

    .line 2
    .line 3
    iget-boolean v0, v0, Llu0;->I:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Leg2;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leg2;->a0:Lig2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lig2;->y0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
