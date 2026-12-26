.class public final Lhs5;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lms5;


# direct methods
.method public constructor <init>(Lms5;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhs5;->a:Lms5;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhs5;->a:Lms5;

    .line 2
    .line 3
    iget-object v1, v0, Lms5;->h1:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iget v2, v0, Lms5;->q1:I

    .line 6
    .line 7
    iget v0, v0, Llu0;->r0:I

    .line 8
    .line 9
    sub-int/2addr v2, v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v3, v2, v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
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
    iget-object v0, p0, Lhs5;->a:Lms5;

    .line 8
    .line 9
    iget v1, v0, Lms5;->q1:I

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
    iget v2, v0, Lms5;->q1:I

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
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhs5;->a:Lms5;

    .line 5
    .line 6
    invoke-virtual {p0}, Lms5;->C0()V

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
    sget v1, Lnl;->m:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    iget-object v1, p0, Lhs5;->a:Lms5;

    .line 9
    .line 10
    iget-object v3, v1, Lms5;->n1:Landroid/widget/TextView;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v2, p0

    .line 15
    move v4, p1

    .line 16
    move v6, p2

    .line 17
    invoke-virtual/range {v2 .. v7}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    iget-object p1, v1, Lms5;->l1:Lis5;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    const/high16 v3, 0x42820000    # 65.0f

    .line 33
    .line 34
    invoke-static {v3}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/2addr v3, p0

    .line 39
    iput v3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    const/high16 p2, 0x42a00000    # 80.0f

    .line 45
    .line 46
    invoke-static {p2}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget-object v3, v1, Lms5;->o1:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/high16 v5, 0x42680000    # 58.0f

    .line 57
    .line 58
    invoke-static {v5, v3, p2}, Lug9;->x(FII)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iget v3, v1, Llu0;->r0:I

    .line 63
    .line 64
    add-int/2addr p2, v3

    .line 65
    const/high16 v3, 0x425c0000    # 55.0f

    .line 66
    .line 67
    invoke-static {v3, p2, p0}, Lug9;->v(FII)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    div-int/lit8 p2, v0, 0x5

    .line 72
    .line 73
    mul-int/lit8 v3, p2, 0x3

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    if-ge p0, v3, :cond_0

    .line 77
    .line 78
    sub-int p0, v0, p0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    shl-int/lit8 p0, p2, 0x1

    .line 82
    .line 83
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eq p2, p0, :cond_1

    .line 88
    .line 89
    iput-boolean v5, v1, Lms5;->p1:Z

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    invoke-virtual {p1, p2, p0, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 93
    .line 94
    .line 95
    iput-boolean p2, v1, Lms5;->p1:Z

    .line 96
    .line 97
    :cond_1
    const/high16 p0, 0x40000000    # 2.0f

    .line 98
    .line 99
    invoke-static {v0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-super {v2, v4, p0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhs5;->a:Lms5;

    .line 2
    .line 3
    iget-boolean v0, v0, Llu0;->I:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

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
    iget-object v0, p0, Lhs5;->a:Lms5;

    .line 2
    .line 3
    iget-boolean v0, v0, Lms5;->p1:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
