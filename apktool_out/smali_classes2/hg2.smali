.class public final Lhg2;
.super Landroidx/core/widget/NestedScrollView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c0:B

.field public d0:Z

.field public final synthetic e0:Lbv0;


# direct methods
.method public synthetic constructor <init>(Lbv0;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhg2;->c0:B

    .line 2
    .line 3
    iput-object p1, p0, Lhg2;->e0:Lbv0;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lhg2;->c0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lhg2;->e0:Lbv0;

    .line 11
    .line 12
    check-cast v0, Ljg2;

    .line 13
    .line 14
    iget v1, v0, Ljg2;->p1:I

    .line 15
    .line 16
    iget v2, v0, Lbv0;->u0:I

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v1

    .line 24
    int-to-float v1, v2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-float/2addr v1, v2

    .line 30
    float-to-int v1, v1

    .line 31
    iget-object v2, v0, Ljg2;->k1:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iget-object v3, v0, Ljg2;->m1:Ll8e;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v3, v1

    .line 44
    iget v0, v0, Lbv0;->u0:I

    .line 45
    .line 46
    add-int/2addr v3, v0

    .line 47
    const/high16 v0, 0x41980000    # 19.0f

    .line 48
    .line 49
    invoke-static {v0}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr v0, v3

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v2, v3, v1, p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lhg2;->c0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lhg2;->e0:Lbv0;

    .line 12
    .line 13
    check-cast v0, Ljg2;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget v1, v0, Ljg2;->p1:I

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v2, v0, Ljg2;->p1:I

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    cmpg-float v1, v1, v2

    .line 33
    .line 34
    if-gez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :goto_0
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lhg2;->c0:B

    .line 2
    .line 3
    iget-object v1, p0, Lhg2;->e0:Lbv0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p5}, Landroidx/core/widget/NestedScrollView;->onLayout(ZIIII)V

    .line 9
    .line 10
    .line 11
    check-cast v1, Leue;

    .line 12
    .line 13
    invoke-virtual {v1}, Leue;->A0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-super/range {p0 .. p5}, Landroidx/core/widget/NestedScrollView;->onLayout(ZIIII)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Ljg2;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljg2;->z0()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 12

    .line 1
    iget-byte v1, p0, Lhg2;->c0:B

    .line 2
    .line 3
    const/high16 v6, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/high16 v7, 0x42b40000    # 90.0f

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    iget-object v2, p0, Lhg2;->e0:Lbv0;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v10

    .line 18
    check-cast v2, Leue;

    .line 19
    .line 20
    iget-object v1, v2, Leue;->q1:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v0, p0

    .line 25
    move v2, p1

    .line 26
    move v4, p2

    .line 27
    invoke-virtual/range {v0 .. v5}, Landroidx/core/widget/NestedScrollView;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 28
    .line 29
    .line 30
    move-object v2, v1

    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    div-int/lit8 v3, v10, 0x5

    .line 36
    .line 37
    shl-int/2addr v3, v8

    .line 38
    sub-int v4, v10, v3

    .line 39
    .line 40
    sub-int v4, v2, v4

    .line 41
    .line 42
    invoke-static {v7}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-lt v4, v5, :cond_0

    .line 47
    .line 48
    div-int/lit8 v4, v10, 0x2

    .line 49
    .line 50
    invoke-static {v7}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    add-int/2addr v5, v4

    .line 55
    if-ge v2, v5, :cond_1

    .line 56
    .line 57
    :cond_0
    sub-int v3, v10, v2

    .line 58
    .line 59
    :cond_1
    if-gez v3, :cond_2

    .line 60
    .line 61
    move v3, v9

    .line 62
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eq v2, v3, :cond_3

    .line 67
    .line 68
    iput-boolean v8, p0, Lhg2;->d0:Z

    .line 69
    .line 70
    invoke-virtual {p0, v9, v3, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 71
    .line 72
    .line 73
    iput-boolean v9, p0, Lhg2;->d0:Z

    .line 74
    .line 75
    :cond_3
    invoke-static {v10, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-super {p0, p1, v2}, Landroidx/core/widget/NestedScrollView;->onMeasure(II)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    move-object v11, v2

    .line 88
    check-cast v11, Ljg2;

    .line 89
    .line 90
    iget-object v1, v11, Ljg2;->m1:Ll8e;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    move-object v0, p0

    .line 95
    move v2, p1

    .line 96
    move v4, p2

    .line 97
    invoke-virtual/range {v0 .. v5}, Landroidx/core/widget/NestedScrollView;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v11, Ljg2;->m1:Ll8e;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    div-int/lit8 v3, v10, 0x5

    .line 107
    .line 108
    mul-int/lit8 v3, v3, 0x3

    .line 109
    .line 110
    sub-int v4, v10, v3

    .line 111
    .line 112
    iget-boolean v5, v11, Ljg2;->o1:Z

    .line 113
    .line 114
    if-nez v5, :cond_4

    .line 115
    .line 116
    sub-int v5, v1, v4

    .line 117
    .line 118
    invoke-static {v7}, Lgm;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-lt v5, v11, :cond_4

    .line 123
    .line 124
    div-int/lit8 v5, v10, 0x2

    .line 125
    .line 126
    invoke-static {v7}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    add-int/2addr v7, v5

    .line 131
    if-lt v1, v7, :cond_4

    .line 132
    .line 133
    div-int/lit8 v1, v1, 0x2

    .line 134
    .line 135
    const/high16 v5, 0x42d80000    # 108.0f

    .line 136
    .line 137
    invoke-static {v5}, Lgm;->M(F)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    add-int/2addr v5, v1

    .line 142
    if-ge v4, v5, :cond_5

    .line 143
    .line 144
    sub-int v3, v10, v5

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    sub-int v3, v10, v1

    .line 148
    .line 149
    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eq v1, v3, :cond_6

    .line 154
    .line 155
    iput-boolean v8, p0, Lhg2;->d0:Z

    .line 156
    .line 157
    invoke-virtual {p0, v9, v3, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 158
    .line 159
    .line 160
    iput-boolean v9, p0, Lhg2;->d0:Z

    .line 161
    .line 162
    :cond_6
    invoke-static {v10, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-super {p0, p1, v1}, Landroidx/core/widget/NestedScrollView;->onMeasure(II)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onScrollChanged(IIII)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lhg2;->c0:B

    .line 2
    .line 3
    iget-object v1, p0, Lhg2;->e0:Lbv0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/core/widget/NestedScrollView;->onScrollChanged(IIII)V

    .line 9
    .line 10
    .line 11
    check-cast v1, Leue;

    .line 12
    .line 13
    invoke-virtual {v1}, Leue;->A0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/core/widget/NestedScrollView;->onScrollChanged(IIII)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Ljg2;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljg2;->z0()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lhg2;->c0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lhg2;->e0:Lbv0;

    .line 12
    .line 13
    check-cast v0, Ljg2;

    .line 14
    .line 15
    iget-boolean v0, v0, Lbv0;->L:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhg2;->c0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lhg2;->d0:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :pswitch_0
    iget-boolean v0, p0, Lhg2;->d0:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-super {p0}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setTranslationY(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhg2;->c0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhg2;->e0:Lbv0;

    .line 14
    .line 15
    check-cast p0, Ljg2;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljg2;->z0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
