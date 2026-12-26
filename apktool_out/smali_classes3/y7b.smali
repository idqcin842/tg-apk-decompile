.class public final Ly7b;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:F

.field public b:F

.field public final c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/LinearGradient;

.field public final synthetic e:Lg8b;


# direct methods
.method public constructor <init>(Lg8b;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly7b;->e:Lg8b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ly7b;->c:Landroid/graphics/Paint;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Landroid/view/View;II)V
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(F)V
    .locals 1

    .line 1
    iget v0, p0, Ly7b;->a:F

    .line 2
    .line 3
    iput p1, p0, Ly7b;->b:F

    .line 4
    .line 5
    add-float/2addr v0, p1

    .line 6
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly7b;->e:Lg8b;

    .line 2
    .line 3
    iget-boolean v0, v0, Lg8b;->K:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x41400000    # 12.0f

    .line 8
    .line 9
    invoke-static {v0}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, -0x1000000

    .line 14
    .line 15
    invoke-static {v0, v1}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-object p4, p0, Ly7b;->e:Lg8b;

    .line 6
    .line 7
    iget-object v0, p4, Lg8b;->i0:Lt7b;

    .line 8
    .line 9
    if-ne p2, v0, :cond_2

    .line 10
    .line 11
    iget-boolean p2, p4, Lg8b;->W:Z

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    sget p2, Lnl;->m:I

    .line 17
    .line 18
    int-to-float p2, p2

    .line 19
    move v2, p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, p4

    .line 22
    :goto_0
    iget-object p2, p0, Ly7b;->d:Landroid/graphics/LinearGradient;

    .line 23
    .line 24
    iget-object v8, p0, Ly7b;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 29
    .line 30
    const/high16 p2, 0x42900000    # 72.0f

    .line 31
    .line 32
    invoke-static {p2}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    add-float v4, v2, v1

    .line 38
    .line 39
    const/high16 v1, 0x40000000    # 2.0f

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    filled-new-array {v1, v3}, [I

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {p2}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-float p2, p2

    .line 51
    add-float/2addr p2, v2

    .line 52
    div-float p2, v2, p2

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    new-array v6, v1, [F

    .line 56
    .line 57
    aput p2, v6, v3

    .line 58
    .line 59
    const/high16 p2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    aput p2, v6, v1

    .line 63
    .line 64
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Ly7b;->d:Landroid/graphics/LinearGradient;

    .line 72
    .line 73
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 74
    .line 75
    .line 76
    :cond_1
    const/16 p2, 0xff

    .line 77
    .line 78
    invoke-virtual {v8, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 79
    .line 80
    .line 81
    sget-object p2, Lnl;->P:Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-float p0, p0

    .line 88
    const/high16 v0, 0x42a80000    # 84.0f

    .line 89
    .line 90
    invoke-static {v0}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-float v0, v0

    .line 95
    add-float/2addr v0, v2

    .line 96
    invoke-virtual {p2, p4, p4, p0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 97
    .line 98
    .line 99
    const/high16 p0, 0x41400000    # 12.0f

    .line 100
    .line 101
    invoke-static {p0}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    int-to-float p4, p4

    .line 106
    invoke-static {p0}, Lnl;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    int-to-float p0, p0

    .line 111
    invoke-virtual {p1, p2, p4, p0, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return p3
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly7b;->e:Lg8b;

    .line 2
    .line 3
    iget-object v0, v0, Lg8b;->F:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    iget-object p1, p0, Ly7b;->e:Lg8b;

    .line 2
    .line 3
    iget-boolean p2, p1, Lg8b;->W:Z

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget p2, p1, Lg8b;->a0:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p2, p3

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    iget-object v0, p1, Lg8b;->i0:Lt7b;

    .line 21
    .line 22
    iget v1, p1, Lg8b;->T:I

    .line 23
    .line 24
    iget v2, p1, Lg8b;->U:I

    .line 25
    .line 26
    invoke-virtual {v0, p3, p3, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lg8b;->i0:Lt7b;

    .line 30
    .line 31
    iget v1, p1, Lg8b;->T:I

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    const/high16 v2, 0x3f000000    # 0.5f

    .line 35
    .line 36
    mul-float/2addr v1, v2

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lg8b;->j0:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    iget v1, p1, Lg8b;->T:I

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, p2

    .line 49
    invoke-virtual {v0, p3, p2, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Lg8b;->l0:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    iget v0, p1, Lg8b;->U:I

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sub-int/2addr v0, v1

    .line 61
    iget v1, p1, Lg8b;->T:I

    .line 62
    .line 63
    iget v2, p1, Lg8b;->U:I

    .line 64
    .line 65
    invoke-virtual {p2, p3, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p1, Lg8b;->n0:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    iget v0, p1, Lg8b;->U:I

    .line 71
    .line 72
    iget v1, p1, Lg8b;->T:I

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/2addr v2, v0

    .line 79
    invoke-virtual {p2, p3, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p1, Lg8b;->m0:Lt4b;

    .line 83
    .line 84
    iget v0, p1, Lg8b;->T:I

    .line 85
    .line 86
    iget v1, p1, Lg8b;->U:I

    .line 87
    .line 88
    invoke-virtual {p2, p3, p3, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p1, Lg8b;->u0:Lbo8;

    .line 92
    .line 93
    if-eqz p2, :cond_1

    .line 94
    .line 95
    invoke-virtual {p2, p3, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p2, p1, Lg8b;->s:Ldg4;

    .line 99
    .line 100
    iget-object p2, p2, Ldg4;->c:Lzf4;

    .line 101
    .line 102
    invoke-virtual {p2, p3, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p1, Lg8b;->d1:Lw7b;

    .line 106
    .line 107
    iget-object p2, p2, Lo81;->N:Lk81;

    .line 108
    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    iget v0, p1, Lg8b;->T:I

    .line 112
    .line 113
    iget v1, p1, Lg8b;->U:I

    .line 114
    .line 115
    invoke-virtual {p2, p3, p3, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p1, Lg8b;->d1:Lw7b;

    .line 119
    .line 120
    invoke-virtual {p2}, Lo81;->y()V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object p2, p1, Lg8b;->C1:Ls68;

    .line 124
    .line 125
    if-eqz p2, :cond_3

    .line 126
    .line 127
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v1, p1, Lg8b;->C1:Ls68;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {p2, p3, p3, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object p2, p1, Lg8b;->w1:Lk7b;

    .line 141
    .line 142
    if-eqz p2, :cond_4

    .line 143
    .line 144
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object p1, p1, Lg8b;->w1:Lk7b;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {p2, p3, p3, v0, p1}, Landroid/view/View;->layout(IIII)V

    .line 155
    .line 156
    .line 157
    :cond_4
    move p1, p3

    .line 158
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-ge p1, p2, :cond_6

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    instance-of v0, p2, Lnq5;

    .line 169
    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    invoke-virtual {p2, p3, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 173
    .line 174
    .line 175
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_6
    int-to-float p1, p4

    .line 179
    const/high16 p2, 0x40000000    # 2.0f

    .line 180
    .line 181
    div-float/2addr p1, p2

    .line 182
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 183
    .line 184
    .line 185
    neg-int p1, p5

    .line 186
    int-to-float p1, p1

    .line 187
    const p2, 0x3e4ccccd    # 0.2f

    .line 188
    .line 189
    .line 190
    mul-float/2addr p1, p2

    .line 191
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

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
    iget-object v0, p0, Ly7b;->e:Lg8b;

    .line 10
    .line 11
    iget-object v1, v0, Lg8b;->i0:Lt7b;

    .line 12
    .line 13
    iget v2, v0, Lg8b;->T:I

    .line 14
    .line 15
    iget v3, v0, Lg8b;->U:I

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Ly7b;->a(Landroid/view/View;II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lg8b;->h()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lg8b;->j0:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    iget v2, v0, Lg8b;->T:I

    .line 26
    .line 27
    const/high16 v3, 0x43160000    # 150.0f

    .line 28
    .line 29
    invoke-static {v3}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v1, v2, v3}, Ly7b;->a(Landroid/view/View;II)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lg8b;->l0:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    iget v2, v0, Lg8b;->T:I

    .line 39
    .line 40
    const/high16 v3, 0x435c0000    # 220.0f

    .line 41
    .line 42
    invoke-static {v3}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v1, v2, v3}, Ly7b;->a(Landroid/view/View;II)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lg8b;->n0:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    iget v2, v0, Lg8b;->T:I

    .line 52
    .line 53
    iget v3, v0, Lg8b;->V:I

    .line 54
    .line 55
    invoke-static {v1, v2, v3}, Ly7b;->a(Landroid/view/View;II)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lg8b;->m0:Lt4b;

    .line 59
    .line 60
    iget v2, v0, Lg8b;->T:I

    .line 61
    .line 62
    iget v3, v0, Lg8b;->U:I

    .line 63
    .line 64
    invoke-static {v1, v2, v3}, Ly7b;->a(Landroid/view/View;II)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lg8b;->s:Ldg4;

    .line 68
    .line 69
    iget-object v1, v1, Ldg4;->c:Lzf4;

    .line 70
    .line 71
    invoke-static {v1, p1, p2}, Ly7b;->a(Landroid/view/View;II)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lg8b;->u0:Lbo8;

    .line 75
    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-static {v1, p1, p2}, Ly7b;->a(Landroid/view/View;II)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object v1, v0, Lg8b;->d1:Lw7b;

    .line 82
    .line 83
    iget-object v1, v1, Lo81;->N:Lk81;

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    iget v2, v0, Lg8b;->T:I

    .line 88
    .line 89
    iget v3, v0, Lg8b;->U:I

    .line 90
    .line 91
    invoke-static {v1, v2, v3}, Ly7b;->a(Landroid/view/View;II)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object v1, v0, Lg8b;->C1:Ls68;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-static {v1, p1, p2}, Ly7b;->a(Landroid/view/View;II)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v0, v0, Lg8b;->w1:Lk7b;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-static {v0, p1, p2}, Ly7b;->a(Landroid/view/View;II)V

    .line 106
    .line 107
    .line 108
    :cond_3
    const/4 v0, 0x0

    .line 109
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-ge v0, v1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    instance-of v2, v1, Lnq5;

    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    invoke-static {v1, p1, p2}, Ly7b;->a(Landroid/view/View;II)V

    .line 124
    .line 125
    .line 126
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 3

    .line 1
    iput p1, p0, Ly7b;->a:F

    .line 2
    .line 3
    iget v0, p0, Ly7b;->b:F

    .line 4
    .line 5
    add-float/2addr v0, p1

    .line 6
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    div-float/2addr p1, v0

    .line 15
    const/high16 v0, 0x40800000    # 4.0f

    .line 16
    .line 17
    mul-float/2addr p1, v0

    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v2, p0, Ly7b;->e:Lg8b;

    .line 26
    .line 27
    iput p1, v2, Lg8b;->L:F

    .line 28
    .line 29
    invoke-virtual {v2}, Lg8b;->m()V

    .line 30
    .line 31
    .line 32
    iget-object p1, v2, Lg8b;->n:Lf8b;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/high16 v2, 0x43a00000    # 320.0f

    .line 42
    .line 43
    invoke-static {v2}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    div-float/2addr p1, v2

    .line 49
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const v1, 0x3dcccccd    # 0.1f

    .line 54
    .line 55
    .line 56
    mul-float/2addr p1, v1

    .line 57
    sub-float/2addr v0, p1

    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
