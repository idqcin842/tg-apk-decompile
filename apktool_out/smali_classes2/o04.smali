.class public abstract Lo04;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public final b:Ln04;

.field public c:Z

.field public d:F

.field public e:F

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln04;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo04;->b:Ln04;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo04;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p2, Ll29;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 6

    .line 1
    instance-of v0, p1, Lp5e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, p5

    .line 20
    iget p5, p4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21
    .line 22
    add-int/2addr p0, p5

    .line 23
    iget p5, p4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 24
    .line 25
    add-int/2addr p0, p5

    .line 26
    add-int/2addr p0, p3

    .line 27
    iget p3, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 28
    .line 29
    invoke-static {p2, p0, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    move-object v0, p0

    .line 39
    move-object v1, p1

    .line 40
    move v2, p2

    .line 41
    move v3, p3

    .line 42
    move v4, p4

    .line 43
    move v5, p5

    .line 44
    invoke-super/range {v0 .. v5}, Landroid/widget/FrameLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lo04;->b:Ln04;

    .line 2
    .line 3
    invoke-interface {v0}, Ln04;->O()Lv04;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v3, v4, :cond_7

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    iput-boolean v2, p0, Lo04;->c:Z

    .line 25
    .line 26
    iput-boolean v2, v1, Lv04;->n:Z

    .line 27
    .line 28
    iput-boolean v2, v1, Lv04;->r:Z

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lo04;->d:F

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lo04;->e:F

    .line 41
    .line 42
    iput-boolean v2, p0, Lo04;->f:Z

    .line 43
    .line 44
    return v4

    .line 45
    :cond_1
    iget-boolean v5, p0, Lo04;->f:Z

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    if-ne v3, v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-boolean v2, p0, Lo04;->c:Z

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    iget v2, p0, Lo04;->d:F

    .line 65
    .line 66
    iget v3, p0, Lo04;->e:F

    .line 67
    .line 68
    invoke-static {v0, p1, v2, v3}, Lfeh;->a(FFFF)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    sget v3, Lgm;->e:F

    .line 73
    .line 74
    cmpl-float v2, v2, v3

    .line 75
    .line 76
    if-lez v2, :cond_4

    .line 77
    .line 78
    :cond_2
    iput-boolean v4, p0, Lo04;->c:Z

    .line 79
    .line 80
    iput-boolean v4, v1, Lv04;->n:Z

    .line 81
    .line 82
    iget v2, p0, Lo04;->d:F

    .line 83
    .line 84
    sub-float v2, v0, v2

    .line 85
    .line 86
    iget v3, p0, Lo04;->e:F

    .line 87
    .line 88
    sub-float v3, p1, v3

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Lv04;->e(FF)V

    .line 91
    .line 92
    .line 93
    iput v0, p0, Lo04;->d:F

    .line 94
    .line 95
    iput p1, p0, Lo04;->e:F

    .line 96
    .line 97
    return v4

    .line 98
    :cond_3
    if-eq v3, v4, :cond_5

    .line 99
    .line 100
    const/4 p1, 0x3

    .line 101
    if-eq v3, p1, :cond_5

    .line 102
    .line 103
    :cond_4
    return v4

    .line 104
    :cond_5
    iput-boolean v2, v1, Lv04;->n:Z

    .line 105
    .line 106
    iput-boolean v4, v1, Lv04;->r:Z

    .line 107
    .line 108
    iget-boolean p1, p0, Lo04;->c:Z

    .line 109
    .line 110
    if-nez p1, :cond_6

    .line 111
    .line 112
    invoke-interface {v0}, Ln04;->m()V

    .line 113
    .line 114
    .line 115
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 116
    .line 117
    .line 118
    return v2

    .line 119
    :cond_7
    iput-boolean v2, v1, Lv04;->n:Z

    .line 120
    .line 121
    iput-boolean v4, v1, Lv04;->r:Z

    .line 122
    .line 123
    iput-boolean v2, p0, Lo04;->c:Z

    .line 124
    .line 125
    iput-boolean v4, p0, Lo04;->f:Z

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 128
    .line 129
    .line 130
    return v4
.end method
