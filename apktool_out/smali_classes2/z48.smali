.class public final Lz48;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public b:Z

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lh58;


# direct methods
.method public constructor <init>(Lh58;Landroid/app/Activity;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz48;->d:Lh58;

    .line 2
    .line 3
    iput-object p3, p0, Lz48;->c:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lz48;->a:Landroid/graphics/RectF;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lz48;->d:Lh58;

    .line 2
    .line 3
    iget-object v6, v0, Lh58;->q1:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget v1, v0, Lh58;->r1:I

    .line 6
    .line 7
    iget v2, v0, Llu0;->r0:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/high16 v3, 0x41f00000    # 30.0f

    .line 15
    .line 16
    invoke-static {v3}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/2addr v3, v2

    .line 21
    iget v2, v0, Llu0;->r0:I

    .line 22
    .line 23
    add-int/2addr v3, v2

    .line 24
    const/high16 v2, 0x41400000    # 12.0f

    .line 25
    .line 26
    invoke-static {v2}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    iget v4, v0, Llu0;->r0:I

    .line 32
    .line 33
    add-int v5, v1, v4

    .line 34
    .line 35
    int-to-float v5, v5

    .line 36
    cmpg-float v5, v5, v2

    .line 37
    .line 38
    const/high16 v7, 0x3f800000    # 1.0f

    .line 39
    .line 40
    if-gez v5, :cond_0

    .line 41
    .line 42
    int-to-float v5, v1

    .line 43
    sub-float v5, v2, v5

    .line 44
    .line 45
    int-to-float v4, v4

    .line 46
    sub-float/2addr v5, v4

    .line 47
    div-float/2addr v5, v2

    .line 48
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    sub-float v4, v7, v4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v4, v7

    .line 56
    :goto_0
    sget v5, Lnl;->m:I

    .line 57
    .line 58
    add-int/2addr v1, v5

    .line 59
    sub-int/2addr v3, v5

    .line 60
    iget-object v5, v0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-virtual {v5, v8, v1, v9, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 73
    .line 74
    .line 75
    cmpl-float v3, v4, v7

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    sget v3, Lgkb;->h5:I

    .line 80
    .line 81
    iget-object v5, v0, Llu0;->H0:Lckb;

    .line 82
    .line 83
    invoke-static {v3, v5}, Lgkb;->w0(ILckb;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    .line 89
    .line 90
    iget v3, v0, Llu0;->s0:I

    .line 91
    .line 92
    int-to-float v3, v3

    .line 93
    iget v5, v0, Llu0;->r0:I

    .line 94
    .line 95
    add-int/2addr v5, v1

    .line 96
    int-to-float v5, v5

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    iget v8, v0, Llu0;->s0:I

    .line 102
    .line 103
    sub-int/2addr v7, v8

    .line 104
    int-to-float v7, v7

    .line 105
    iget v8, v0, Llu0;->r0:I

    .line 106
    .line 107
    add-int/2addr v8, v1

    .line 108
    const/high16 v1, 0x41c00000    # 24.0f

    .line 109
    .line 110
    invoke-static {v1}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v1, v8

    .line 115
    int-to-float v1, v1

    .line 116
    iget-object v8, p0, Lz48;->a:Landroid/graphics/RectF;

    .line 117
    .line 118
    invoke-virtual {v8, v3, v5, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 119
    .line 120
    .line 121
    mul-float/2addr v2, v4

    .line 122
    invoke-virtual {p1, v8, v2, v2, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    sget v1, Lgkb;->h5:I

    .line 126
    .line 127
    iget-object v2, v0, Llu0;->H0:Lckb;

    .line 128
    .line 129
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iget-object v2, v0, Lh58;->k1:Lb58;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const/high16 v3, 0x437f0000    # 255.0f

    .line 140
    .line 141
    mul-float/2addr v2, v3

    .line 142
    float-to-int v2, v2

    .line 143
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    int-to-float v3, v3

    .line 148
    const v4, 0x3f4ccccd    # 0.8f

    .line 149
    .line 150
    .line 151
    mul-float/2addr v3, v4

    .line 152
    float-to-int v3, v3

    .line 153
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    int-to-float v5, v5

    .line 158
    mul-float/2addr v5, v4

    .line 159
    float-to-int v5, v5

    .line 160
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    int-to-float v1, v1

    .line 165
    mul-float/2addr v1, v4

    .line 166
    float-to-int v1, v1

    .line 167
    invoke-static {v2, v3, v5, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    .line 173
    .line 174
    iget v1, v0, Llu0;->s0:I

    .line 175
    .line 176
    int-to-float v2, v1

    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    iget v0, v0, Llu0;->s0:I

    .line 182
    .line 183
    sub-int/2addr p0, v0

    .line 184
    int-to-float v4, p0

    .line 185
    sget p0, Lnl;->m:I

    .line 186
    .line 187
    int-to-float v5, p0

    .line 188
    const/4 v3, 0x0

    .line 189
    move-object v1, p1

    .line 190
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 191
    .line 192
    .line 193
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
    iget-object v0, p0, Lz48;->d:Lh58;

    .line 8
    .line 9
    iget v1, v0, Lh58;->r1:I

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
    iget v2, v0, Lh58;->r1:I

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
    iget-object v1, v0, Lh58;->k1:Lb58;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    cmpl-float v1, v1, v2

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lz48;->d:Lh58;

    .line 3
    .line 4
    iput-boolean v0, v1, Lh58;->p1:Z

    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    iput-boolean p0, v1, Lh58;->p1:Z

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lh58;->z0(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lz48;->b:Z

    .line 7
    .line 8
    iget-object v1, p0, Lz48;->d:Lh58;

    .line 9
    .line 10
    iget-object v2, v1, Lh58;->i1:La58;

    .line 11
    .line 12
    iget v3, v1, Llu0;->s0:I

    .line 13
    .line 14
    sget v4, Lnl;->m:I

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {p0, v3, v4, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    iput-boolean v5, p0, Lz48;->b:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int v3, p2, v3

    .line 27
    .line 28
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 29
    .line 30
    .line 31
    iget-object v4, v1, Lh58;->l1:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 44
    .line 45
    iput-boolean v0, p0, Lz48;->b:Z

    .line 46
    .line 47
    const/high16 v0, 0x42a00000    # 80.0f

    .line 48
    .line 49
    invoke-static {v0}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, v1, Lh58;->h1:Lbj4;

    .line 54
    .line 55
    iget-object v4, v1, Lbj4;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Lh58;

    .line 58
    .line 59
    iget v4, v4, Lh58;->u1:I

    .line 60
    .line 61
    move v6, v5

    .line 62
    :goto_0
    if-ge v6, v4, :cond_0

    .line 63
    .line 64
    iget-object v7, p0, Lz48;->c:Landroid/app/Activity;

    .line 65
    .line 66
    invoke-virtual {v1, v7, v6}, Lbj4;->w(Landroid/app/Activity;I)Landroid/view/ViewGroup;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7, p1, v5}, Landroid/view/View;->measure(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    add-int/2addr v0, v7

    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    if-ge v0, v3, :cond_1

    .line 82
    .line 83
    sub-int/2addr v3, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    div-int/lit8 v3, v3, 0x5

    .line 86
    .line 87
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eq v0, v3, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v5, v3, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iput-boolean v5, p0, Lz48;->b:Z

    .line 100
    .line 101
    const/high16 v0, 0x40000000    # 2.0f

    .line 102
    .line 103
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz48;->d:Lh58;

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
    iget-boolean v0, p0, Lz48;->b:Z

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
