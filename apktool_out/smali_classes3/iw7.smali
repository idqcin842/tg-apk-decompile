.class public final Liw7;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv7b;


# direct methods
.method public constructor <init>(Lv7b;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Liw7;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Liw7;->b:Lv7b;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lv7b;Landroid/content/Context;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Liw7;->a:B

    iput-object p1, p0, Liw7;->b:Lv7b;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Liw7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Liw7;->b:Lv7b;

    .line 12
    .line 13
    iget-boolean v0, v0, Lyw7;->W1:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :goto_0
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Liw7;->a:B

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
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Liw7;->b:Lv7b;

    .line 14
    .line 15
    iget-object v0, p0, Lyw7;->X0:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget-object v1, p0, Lyw7;->P0:Lhv7;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/high16 v3, 0x41a00000    # 20.0f

    .line 24
    .line 25
    mul-float/2addr v2, v3

    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iget v4, p0, Lyw7;->Z0:F

    .line 29
    .line 30
    sub-float/2addr v3, v4

    .line 31
    mul-float/2addr v3, v2

    .line 32
    float-to-int v2, v3

    .line 33
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lhv7;->b(Landroid/graphics/RectF;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lyw7;->x0:Lhw7;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    add-int/2addr v5, v4

    .line 52
    int-to-float v4, v5

    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-float/2addr v3, v4

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-float/2addr v1, v3

    .line 63
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 64
    .line 65
    iget-object v4, p0, Lyw7;->Q0:Lsv7;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    int-to-float v5, v5

    .line 72
    iget v6, p0, Lyw7;->Z0:F

    .line 73
    .line 74
    invoke-static {v3, v5, v6}, Lgm;->W1(FFF)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 79
    .line 80
    add-float/2addr v5, v1

    .line 81
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    int-to-float v6, v6

    .line 86
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    sub-float/2addr v6, v7

    .line 91
    iget v7, p0, Lyw7;->Z0:F

    .line 92
    .line 93
    invoke-static {v5, v6, v7}, Lgm;->W1(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    int-to-float v7, v7

    .line 104
    iget v8, p0, Lyw7;->Z0:F

    .line 105
    .line 106
    invoke-static {v6, v7, v8}, Lgm;->W1(FFF)F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    .line 111
    .line 112
    add-float/2addr v1, v7

    .line 113
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    int-to-float v7, v7

    .line 118
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    sub-float/2addr v7, v4

    .line 123
    iget v4, p0, Lyw7;->Z0:F

    .line 124
    .line 125
    invoke-static {v1, v7, v4}, Lgm;->W1(FFF)F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v2, v3, v5, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x10

    .line 133
    .line 134
    iget v3, p0, Lyw7;->Z0:F

    .line 135
    .line 136
    const/16 v4, 0x20

    .line 137
    .line 138
    invoke-static {v3, v4, v1}, Lgm;->Z1(FII)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    int-to-float v1, v1

    .line 143
    invoke-static {v1}, Lgm;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    int-to-float v1, v1

    .line 148
    iget-object v3, p0, Lyw7;->Y0:Landroid/graphics/Paint;

    .line 149
    .line 150
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    int-to-float v5, v4

    .line 155
    iget p0, p0, Lyw7;->Z0:F

    .line 156
    .line 157
    mul-float/2addr v5, p0

    .line 158
    float-to-int p0, v5

    .line 159
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v2, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Liw7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Liw7;->b:Lv7b;

    .line 14
    .line 15
    iget-object p2, p1, Lyw7;->S0:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22
    .line 23
    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 24
    .line 25
    if-nez p3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    const/high16 p4, 0x42500000    # 52.0f

    .line 32
    .line 33
    invoke-static {p4}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    add-int/2addr p4, p3

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    sub-int/2addr p3, p0

    .line 47
    const/high16 p0, 0x41400000    # 12.0f

    .line 48
    .line 49
    invoke-static {p0}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    sub-int/2addr p3, p0

    .line 54
    iget-object p0, p1, Lyw7;->U0:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    sub-int/2addr p3, p0

    .line 61
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    add-int p5, p1, p0

    .line 70
    .line 71
    if-le p5, p3, :cond_0

    .line 72
    .line 73
    sub-int p1, p3, p0

    .line 74
    .line 75
    :cond_0
    if-lt p1, p4, :cond_1

    .line 76
    .line 77
    move p4, p1

    .line 78
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eq p4, p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    add-int/2addr p0, p4

    .line 89
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    invoke-virtual {p2, p4, p1, p0, p3}, Landroid/view/View;->layout(IIII)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    iget-byte v0, p0, Liw7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-int/2addr v0, v1

    .line 27
    const/high16 v1, 0x42500000    # 52.0f

    .line 28
    .line 29
    invoke-static {v1}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int/2addr v0, v1

    .line 34
    iget-object v1, p0, Liw7;->b:Lv7b;

    .line 35
    .line 36
    iget-object v2, v1, Lyw7;->U0:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-int/2addr v0, v2

    .line 43
    const/high16 v2, 0x41400000    # 12.0f

    .line 44
    .line 45
    invoke-static {v2}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-int/2addr v0, v2

    .line 50
    const/high16 v2, 0x42400000    # 48.0f

    .line 51
    .line 52
    invoke-static {v2}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v3, v1, Lyw7;->T0:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v3, v4}, Ltj8;->d(Landroid/widget/TextView;Landroid/text/TextPaint;)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    float-to-double v3, v3

    .line 67
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    double-to-int v3, v3

    .line 72
    add-int/2addr v2, v3

    .line 73
    iget-object v1, v1, Lyw7;->S0:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 80
    .line 81
    if-gt v2, v0, :cond_0

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    .line 86
    .line 87
    invoke-static {v0}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    :goto_0
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 92
    .line 93
    if-eq v2, v0, :cond_1

    .line 94
    .line 95
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 96
    .line 97
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Liw7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :pswitch_0
    return v1

    .line 13
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Liw7;->b:Lv7b;

    .line 20
    .line 21
    iget-boolean v2, v0, Lyw7;->a1:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lyw7;->J0(Z)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_0
    return p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
