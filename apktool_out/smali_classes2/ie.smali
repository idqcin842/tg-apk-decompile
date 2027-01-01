.class public final Lie;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public a:Z

.field public b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Rect;

.field public final d:[I

.field public final e:Landroid/graphics/Matrix;

.field public f:F

.field public h:F

.field public n:F

.field public r:F

.field public final s:Lac;

.field public final synthetic w:Lve;


# direct methods
.method public constructor <init>(Lve;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lie;->w:Lve;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lie;->c:Landroid/graphics/Rect;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    new-array p1, p1, [I

    .line 15
    .line 16
    iput-object p1, p0, Lie;->d:[I

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lie;->e:Landroid/graphics/Matrix;

    .line 24
    .line 25
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput p1, p0, Lie;->n:F

    .line 28
    .line 29
    iput p1, p0, Lie;->r:F

    .line 30
    .line 31
    new-instance p1, Lac;

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-direct {p1, p0, p2}, Lac;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lie;->s:Lac;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    iget-object v2, p0, Lie;->d:[I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    aget v4, v2, v1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    add-int/2addr v5, v4

    .line 37
    int-to-float v4, v5

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    add-float/2addr v5, v4

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/high16 v6, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {v6, v0, v4, v5}, Lhb4;->A(FFFF)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x1

    .line 54
    aget v2, v2, v5

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    add-int/2addr v7, v2

    .line 61
    int-to-float v2, v7

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    add-float/2addr v7, v2

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v6, v3, v2, v7}, Lhb4;->A(FFFF)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget v6, p0, Lie;->f:F

    .line 76
    .line 77
    cmpl-float v6, v4, v6

    .line 78
    .line 79
    if-nez v6, :cond_1

    .line 80
    .line 81
    iget v6, p0, Lie;->h:F

    .line 82
    .line 83
    cmpl-float v6, v2, v6

    .line 84
    .line 85
    if-nez v6, :cond_1

    .line 86
    .line 87
    iget v6, p0, Lie;->n:F

    .line 88
    .line 89
    cmpl-float v6, v0, v6

    .line 90
    .line 91
    if-nez v6, :cond_1

    .line 92
    .line 93
    iget v6, p0, Lie;->r:F

    .line 94
    .line 95
    cmpl-float v6, v3, v6

    .line 96
    .line 97
    if-nez v6, :cond_1

    .line 98
    .line 99
    return v1

    .line 100
    :cond_1
    iput v4, p0, Lie;->f:F

    .line 101
    .line 102
    iput v2, p0, Lie;->h:F

    .line 103
    .line 104
    iput v0, p0, Lie;->n:F

    .line 105
    .line 106
    iput v3, p0, Lie;->r:F

    .line 107
    .line 108
    return v5
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lie;->w:Lve;

    .line 2
    .line 3
    iget-boolean v1, v0, Lve;->U0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget-byte v1, v0, Lve;->j0:B

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lve;->r:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/high16 v1, 0x41900000    # 18.0f

    .line 17
    .line 18
    invoke-static {v1}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    iget-object v2, v0, Lve;->r:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    iget-object v3, v0, Lve;->r:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    mul-float/2addr v3, v2

    .line 37
    iget-object v2, v0, Lve;->r:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    iget-object v4, v0, Lve;->r:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    mul-float/2addr v4, v2

    .line 51
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    int-to-float v5, v5

    .line 58
    sub-float/2addr v5, v3

    .line 59
    const/high16 v6, 0x40000000    # 2.0f

    .line 60
    .line 61
    div-float/2addr v5, v6

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    int-to-float v7, v7

    .line 67
    sub-float/2addr v7, v4

    .line 68
    div-float/2addr v7, v6

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    int-to-float v8, v8

    .line 74
    add-float/2addr v8, v3

    .line 75
    div-float/2addr v8, v6

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    add-float/2addr v3, v4

    .line 82
    div-float/2addr v3, v6

    .line 83
    invoke-virtual {v2, v5, v7, v8, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/high16 v1, 0x41a00000    # 20.0f

    .line 88
    .line 89
    invoke-static {v1}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    int-to-float v1, v1

    .line 94
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-float v3, v3

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    int-to-float v4, v4

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    sub-int/2addr v5, v6

    .line 115
    int-to-float v5, v5

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    sub-int/2addr v6, v7

    .line 125
    int-to-float v6, v6

    .line 126
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iget-object v3, v0, Lve;->H0:Lnj0;

    .line 130
    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    invoke-virtual {v3, v1}, Lnj0;->s(F)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lve;->G0:Landroid/graphics/Matrix;

    .line 137
    .line 138
    iget-object v3, p0, Lie;->e:Landroid/graphics/Matrix;

    .line 139
    .line 140
    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 141
    .line 142
    .line 143
    iget v1, p0, Lie;->f:F

    .line 144
    .line 145
    neg-float v1, v1

    .line 146
    iget v4, p0, Lie;->h:F

    .line 147
    .line 148
    neg-float v4, v4

    .line 149
    invoke-virtual {v3, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 150
    .line 151
    .line 152
    iget v1, p0, Lie;->n:F

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    cmpl-float v5, v1, v4

    .line 156
    .line 157
    const/high16 v6, 0x3f800000    # 1.0f

    .line 158
    .line 159
    if-eqz v5, :cond_1

    .line 160
    .line 161
    div-float v1, v6, v1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    move v1, v6

    .line 165
    :goto_1
    iget v5, p0, Lie;->r:F

    .line 166
    .line 167
    cmpl-float v4, v5, v4

    .line 168
    .line 169
    if-eqz v4, :cond_2

    .line 170
    .line 171
    div-float/2addr v6, v5

    .line 172
    :cond_2
    invoke-virtual {v3, v1, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 173
    .line 174
    .line 175
    iget v1, p0, Lie;->f:F

    .line 176
    .line 177
    iget v4, p0, Lie;->h:F

    .line 178
    .line 179
    invoke-virtual {v3, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lve;->F0:Lgz4;

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Lgz4;->c(Landroid/graphics/Matrix;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lve;->H0:Lnj0;

    .line 188
    .line 189
    iget v3, p0, Lie;->f:F

    .line 190
    .line 191
    iget v4, p0, Lie;->h:F

    .line 192
    .line 193
    invoke-virtual {v1, v3, v4}, Lay4;->i(FF)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lie;->c:Landroid/graphics/Rect;

    .line 197
    .line 198
    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    .line 199
    .line 200
    .line 201
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 202
    .line 203
    float-to-int v3, v3

    .line 204
    iput v3, v1, Landroid/graphics/Rect;->right:I

    .line 205
    .line 206
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 207
    .line 208
    float-to-int v2, v2

    .line 209
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 210
    .line 211
    iget-object v2, v0, Lve;->H0:Lnj0;

    .line 212
    .line 213
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v0, Lve;->H0:Lnj0;

    .line 217
    .line 218
    invoke-virtual {v0, p1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_3
    iget-object v3, p0, Lie;->b:Landroid/graphics/Paint;

    .line 223
    .line 224
    if-nez v3, :cond_4

    .line 225
    .line 226
    new-instance v3, Landroid/graphics/Paint;

    .line 227
    .line 228
    const/4 v4, 0x1

    .line 229
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 230
    .line 231
    .line 232
    iput-object v3, p0, Lie;->b:Landroid/graphics/Paint;

    .line 233
    .line 234
    :cond_4
    iget v0, v0, Lve;->V0:I

    .line 235
    .line 236
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lie;->b:Landroid/graphics/Paint;

    .line 240
    .line 241
    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 242
    .line 243
    .line 244
    :cond_5
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lie;->w:Lve;

    .line 5
    .line 6
    iget-boolean v0, v0, Lve;->U0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lie;->s:Lac;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lie;->s:Lac;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lie;->w:Lve;

    .line 2
    .line 3
    iget-boolean v1, v0, Lve;->L:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lve;->q()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lie;->w:Lve;

    .line 5
    .line 6
    iget-byte v0, p1, Lve;->j0:B

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sub-int/2addr p4, p2

    .line 12
    iget-object p2, p1, Lve;->r:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    sub-int/2addr p4, p2

    .line 19
    div-int/lit8 p4, p4, 0x2

    .line 20
    .line 21
    sub-int/2addr p5, p3

    .line 22
    iget-object p2, p1, Lve;->r:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    sub-int/2addr p5, p2

    .line 29
    div-int/lit8 p5, p5, 0x2

    .line 30
    .line 31
    iget-object p2, p1, Lve;->r:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    add-int/2addr p3, p4

    .line 38
    iget-object p1, p1, Lve;->r:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/2addr p1, p5

    .line 45
    invoke-virtual {p2, p4, p5, p3, p1}, Landroid/view/View;->layout(IIII)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p2, p1, Lve;->w:Lde;

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iget-object p3, p1, Lve;->y:Lhe;

    .line 54
    .line 55
    if-nez p3, :cond_1

    .line 56
    .line 57
    new-instance p3, Lhe;

    .line 58
    .line 59
    const/4 p4, 0x0

    .line 60
    invoke-direct {p3, p0, p4}, Lhe;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    iput-object p3, p1, Lve;->y:Lhe;

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object p3, p1, Lve;->y:Lhe;

    .line 70
    .line 71
    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p1, p1, Lve;->y:Lhe;

    .line 75
    .line 76
    invoke-virtual {p1}, Lhe;->onScrollChanged()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lie;->a()Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    .line 1
    iget-object v0, p0, Lie;->w:Lve;

    .line 2
    .line 3
    iget-byte v1, v0, Lve;->j0:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lve;->r:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    const/high16 v1, 0x42ac0000    # 86.0f

    .line 13
    .line 14
    invoke-static {v1}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v1}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const/4 v2, 0x1

    .line 46
    iput-boolean v2, p0, Lie;->a:Z

    .line 47
    .line 48
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget v4, v0, Lve;->a:I

    .line 57
    .line 58
    if-lez v4, :cond_1

    .line 59
    .line 60
    iget-object p1, v0, Lve;->D0:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget v5, p1, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    add-int/2addr v4, v5

    .line 65
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 66
    .line 67
    add-int/2addr p1, v4

    .line 68
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    sub-int/2addr v2, v4

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    sub-int/2addr v2, v4

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    sub-int v4, p1, v4

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    sub-int/2addr v4, v5

    .line 89
    const/high16 v5, 0x42400000    # 48.0f

    .line 90
    .line 91
    invoke-static {v5, v4, v3}, Ltj8;->f(FII)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    iget-object v7, v0, Lve;->x0:Landroid/view/ViewGroup;

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    if-eqz v7, :cond_4

    .line 103
    .line 104
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    move v9, v8

    .line 109
    :goto_0
    iget-object v10, v0, Lve;->x0:Landroid/view/ViewGroup;

    .line 110
    .line 111
    if-ge v9, v7, :cond_3

    .line 112
    .line 113
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    instance-of v11, v10, Landroid/widget/TextView;

    .line 118
    .line 119
    if-eqz v11, :cond_2

    .line 120
    .line 121
    check-cast v10, Landroid/widget/TextView;

    .line 122
    .line 123
    const/high16 v11, 0x41c00000    # 24.0f

    .line 124
    .line 125
    const/4 v12, 0x2

    .line 126
    invoke-static {v11, v4, v12}, Ltj8;->E(FII)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    int-to-float v11, v11

    .line 131
    invoke-static {v11}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 136
    .line 137
    .line 138
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    invoke-virtual {v10, v6, p2}, Landroid/view/View;->measure(II)V

    .line 142
    .line 143
    .line 144
    iget-object v7, v0, Lve;->x0:Landroid/view/ViewGroup;

    .line 145
    .line 146
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 151
    .line 152
    iget-object v9, v0, Lve;->x0:Landroid/view/ViewGroup;

    .line 153
    .line 154
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    iget v10, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 159
    .line 160
    add-int/2addr v9, v10

    .line 161
    iget v7, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 162
    .line 163
    add-int/2addr v9, v7

    .line 164
    sub-int v7, v2, v9

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    move v7, v2

    .line 168
    :goto_1
    iget-object v9, v0, Lve;->f:Lrma;

    .line 169
    .line 170
    if-eqz v9, :cond_5

    .line 171
    .line 172
    invoke-virtual {v9, v5, p2}, Landroid/view/View;->measure(II)V

    .line 173
    .line 174
    .line 175
    :cond_5
    iget-object v9, v0, Lve;->s:Landroid/widget/FrameLayout;

    .line 176
    .line 177
    if-eqz v9, :cond_6

    .line 178
    .line 179
    invoke-virtual {v9, v5, p2}, Landroid/view/View;->measure(II)V

    .line 180
    .line 181
    .line 182
    iget-object v9, v0, Lve;->s:Landroid/widget/FrameLayout;

    .line 183
    .line 184
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 189
    .line 190
    iget-object v10, v0, Lve;->s:Landroid/widget/FrameLayout;

    .line 191
    .line 192
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    iget v11, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 197
    .line 198
    add-int/2addr v10, v11

    .line 199
    iget v9, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 200
    .line 201
    add-int/2addr v10, v9

    .line 202
    sub-int/2addr v7, v10

    .line 203
    :cond_6
    iget-object v9, v0, Lve;->h:Landroid/widget/TextView;

    .line 204
    .line 205
    if-eqz v9, :cond_7

    .line 206
    .line 207
    invoke-virtual {v9, v5, p2}, Landroid/view/View;->measure(II)V

    .line 208
    .line 209
    .line 210
    iget-object v9, v0, Lve;->h:Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 217
    .line 218
    iget-object v10, v0, Lve;->h:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    iget v11, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 225
    .line 226
    add-int/2addr v10, v11

    .line 227
    iget v9, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 228
    .line 229
    add-int/2addr v10, v9

    .line 230
    sub-int/2addr v7, v10

    .line 231
    :cond_7
    iget-object v9, v0, Lve;->o0:Lx09;

    .line 232
    .line 233
    if-eqz v9, :cond_8

    .line 234
    .line 235
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    iget-short v10, v0, Lve;->e0:S

    .line 240
    .line 241
    int-to-float v10, v10

    .line 242
    invoke-static {v10}, Lgm;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    invoke-static {v10, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    invoke-virtual {v9, v4, v10}, Landroid/view/View;->measure(II)V

    .line 251
    .line 252
    .line 253
    iget-object v4, v0, Lve;->o0:Lx09;

    .line 254
    .line 255
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    sub-int/2addr v7, v4

    .line 260
    :cond_8
    iget-object v4, v0, Lve;->Z:Landroid/view/View;

    .line 261
    .line 262
    if-eqz v4, :cond_b

    .line 263
    .line 264
    iget v9, v0, Lve;->P0:F

    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    cmpl-float v10, v9, v10

    .line 268
    .line 269
    if-ltz v10, :cond_a

    .line 270
    .line 271
    int-to-float p2, p1

    .line 272
    if-nez v10, :cond_9

    .line 273
    .line 274
    const/high16 v9, 0x446a0000    # 936.0f

    .line 275
    .line 276
    div-float/2addr p2, v9

    .line 277
    const/high16 v9, 0x43b10000    # 354.0f

    .line 278
    .line 279
    :cond_9
    mul-float/2addr p2, v9

    .line 280
    float-to-int p2, p2

    .line 281
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    invoke-virtual {v4, v9, v10}, Landroid/view/View;->measure(II)V

    .line 290
    .line 291
    .line 292
    iget-object v4, v0, Lve;->Z:Landroid/view/View;

    .line 293
    .line 294
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    iput p2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_a
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    invoke-virtual {v4, v9, p2}, Landroid/view/View;->measure(II)V

    .line 306
    .line 307
    .line 308
    :goto_2
    iget-object p2, v0, Lve;->Z:Landroid/view/View;

    .line 309
    .line 310
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    sub-int/2addr v7, p2

    .line 315
    :cond_b
    const/16 p2, 0x8

    .line 316
    .line 317
    const/high16 v4, 0x41000000    # 8.0f

    .line 318
    .line 319
    const/high16 v9, -0x80000000

    .line 320
    .line 321
    if-nez v1, :cond_13

    .line 322
    .line 323
    iget-object v1, v0, Lve;->w:Lde;

    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 330
    .line 331
    iget-object v3, v0, Lve;->b:Landroid/view/View;

    .line 332
    .line 333
    if-eqz v3, :cond_e

    .line 334
    .line 335
    iget-object v3, v0, Lve;->f:Lrma;

    .line 336
    .line 337
    if-nez v3, :cond_c

    .line 338
    .line 339
    iget-object v3, v0, Lve;->n:Lyr3;

    .line 340
    .line 341
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-ne v3, p2, :cond_c

    .line 346
    .line 347
    iget-object p2, v0, Lve;->T:[Ljava/lang/CharSequence;

    .line 348
    .line 349
    if-nez p2, :cond_c

    .line 350
    .line 351
    const/high16 p2, 0x41800000    # 16.0f

    .line 352
    .line 353
    invoke-static {p2}, Lgm;->M(F)I

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    goto :goto_3

    .line 358
    :cond_c
    move p2, v8

    .line 359
    :goto_3
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 360
    .line 361
    iget-object p2, v0, Lve;->x0:Landroid/view/ViewGroup;

    .line 362
    .line 363
    if-nez p2, :cond_d

    .line 364
    .line 365
    invoke-static {v4}, Lgm;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    goto :goto_4

    .line 370
    :cond_d
    move p2, v8

    .line 371
    :goto_4
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_e
    iget-object v3, v0, Lve;->T:[Ljava/lang/CharSequence;

    .line 375
    .line 376
    if-eqz v3, :cond_10

    .line 377
    .line 378
    iget-object v3, v0, Lve;->f:Lrma;

    .line 379
    .line 380
    if-nez v3, :cond_f

    .line 381
    .line 382
    iget-object v3, v0, Lve;->n:Lyr3;

    .line 383
    .line 384
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-ne v3, p2, :cond_f

    .line 389
    .line 390
    invoke-static {v4}, Lgm;->M(F)I

    .line 391
    .line 392
    .line 393
    move-result p2

    .line 394
    goto :goto_5

    .line 395
    :cond_f
    move p2, v8

    .line 396
    :goto_5
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 397
    .line 398
    invoke-static {v4}, Lgm;->M(F)I

    .line 399
    .line 400
    .line 401
    move-result p2

    .line 402
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_10
    iget-object p2, v0, Lve;->n:Lyr3;

    .line 406
    .line 407
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 408
    .line 409
    .line 410
    move-result p2

    .line 411
    if-nez p2, :cond_12

    .line 412
    .line 413
    iget-object p2, v0, Lve;->f:Lrma;

    .line 414
    .line 415
    if-nez p2, :cond_11

    .line 416
    .line 417
    const/high16 p2, 0x41980000    # 19.0f

    .line 418
    .line 419
    invoke-static {p2}, Lgm;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result p2

    .line 423
    goto :goto_6

    .line 424
    :cond_11
    move p2, v8

    .line 425
    :goto_6
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 426
    .line 427
    const/high16 p2, 0x41a00000    # 20.0f

    .line 428
    .line 429
    invoke-static {p2}, Lgm;->M(F)I

    .line 430
    .line 431
    .line 432
    move-result p2

    .line 433
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 434
    .line 435
    :cond_12
    :goto_7
    iget p2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 436
    .line 437
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 438
    .line 439
    add-int/2addr p2, v1

    .line 440
    sub-int/2addr v7, p2

    .line 441
    iget-object p2, v0, Lve;->w:Lde;

    .line 442
    .line 443
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    invoke-virtual {p2, v6, v1}, Landroid/view/View;->measure(II)V

    .line 448
    .line 449
    .line 450
    iget-object p2, v0, Lve;->w:Lde;

    .line 451
    .line 452
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 453
    .line 454
    .line 455
    move-result p2

    .line 456
    sub-int/2addr v7, p2

    .line 457
    goto/16 :goto_a

    .line 458
    .line 459
    :cond_13
    iget-object v1, v0, Lve;->r:Landroid/widget/FrameLayout;

    .line 460
    .line 461
    if-eqz v1, :cond_14

    .line 462
    .line 463
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 464
    .line 465
    .line 466
    move-result p2

    .line 467
    invoke-virtual {v1, v5, p2}, Landroid/view/View;->measure(II)V

    .line 468
    .line 469
    .line 470
    iget-object p2, v0, Lve;->r:Landroid/widget/FrameLayout;

    .line 471
    .line 472
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 477
    .line 478
    iget-object v1, v0, Lve;->r:Landroid/widget/FrameLayout;

    .line 479
    .line 480
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    iget v6, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 485
    .line 486
    add-int/2addr v1, v6

    .line 487
    iget p2, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 488
    .line 489
    :goto_8
    add-int/2addr v1, p2

    .line 490
    sub-int/2addr v7, v1

    .line 491
    goto :goto_9

    .line 492
    :cond_14
    iget-object v1, v0, Lve;->n:Lyr3;

    .line 493
    .line 494
    if-eqz v1, :cond_15

    .line 495
    .line 496
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    invoke-virtual {v1, v5, v6}, Landroid/view/View;->measure(II)V

    .line 501
    .line 502
    .line 503
    iget-object v1, v0, Lve;->n:Lyr3;

    .line 504
    .line 505
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eq v1, p2, :cond_15

    .line 510
    .line 511
    iget-object p2, v0, Lve;->n:Lyr3;

    .line 512
    .line 513
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 514
    .line 515
    .line 516
    move-result-object p2

    .line 517
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 518
    .line 519
    iget-object v1, v0, Lve;->n:Lyr3;

    .line 520
    .line 521
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    iget v6, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 526
    .line 527
    add-int/2addr v1, v6

    .line 528
    iget p2, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_15
    :goto_9
    iget-object p2, v0, Lve;->y0:Lb36;

    .line 532
    .line 533
    if-eqz p2, :cond_16

    .line 534
    .line 535
    const/high16 v1, 0x40800000    # 4.0f

    .line 536
    .line 537
    invoke-static {v1}, Lgm;->M(F)I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    invoke-virtual {p2, v5, v1}, Landroid/view/View;->measure(II)V

    .line 546
    .line 547
    .line 548
    iget-object p2, v0, Lve;->y0:Lb36;

    .line 549
    .line 550
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 551
    .line 552
    .line 553
    move-result-object p2

    .line 554
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 555
    .line 556
    iget-object v1, v0, Lve;->y0:Lb36;

    .line 557
    .line 558
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    iget v3, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 563
    .line 564
    add-int/2addr v1, v3

    .line 565
    iget p2, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 566
    .line 567
    add-int/2addr v1, p2

    .line 568
    sub-int/2addr v7, v1

    .line 569
    iget-object p2, v0, Lve;->z0:Landroid/widget/TextView;

    .line 570
    .line 571
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    invoke-virtual {p2, v5, v1}, Landroid/view/View;->measure(II)V

    .line 576
    .line 577
    .line 578
    iget-object p2, v0, Lve;->z0:Landroid/widget/TextView;

    .line 579
    .line 580
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 581
    .line 582
    .line 583
    move-result-object p2

    .line 584
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 585
    .line 586
    iget-object v1, v0, Lve;->z0:Landroid/widget/TextView;

    .line 587
    .line 588
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    iget v3, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 593
    .line 594
    add-int/2addr v1, v3

    .line 595
    iget p2, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 596
    .line 597
    add-int/2addr v1, p2

    .line 598
    sub-int/2addr v7, v1

    .line 599
    :cond_16
    :goto_a
    sub-int/2addr v2, v7

    .line 600
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 601
    .line 602
    .line 603
    move-result p2

    .line 604
    add-int/2addr p2, v2

    .line 605
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    add-int/2addr v1, p2

    .line 610
    iget-boolean p2, v0, Lve;->a0:Z

    .line 611
    .line 612
    if-eqz p2, :cond_17

    .line 613
    .line 614
    invoke-static {v4}, Lgm;->M(F)I

    .line 615
    .line 616
    .line 617
    move-result p2

    .line 618
    goto :goto_b

    .line 619
    :cond_17
    move p2, v8

    .line 620
    :goto_b
    sub-int/2addr v1, p2

    .line 621
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 622
    .line 623
    .line 624
    iput-boolean v8, p0, Lie;->a:Z

    .line 625
    .line 626
    iget p1, v0, Lve;->P:I

    .line 627
    .line 628
    sget-object p2, Lgm;->q:Landroid/graphics/Point;

    .line 629
    .line 630
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 631
    .line 632
    if-eq p1, p2, :cond_18

    .line 633
    .line 634
    new-instance p1, Lm1;

    .line 635
    .line 636
    const/16 p2, 0x9

    .line 637
    .line 638
    invoke-direct {p1, p0, p2}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 639
    .line 640
    .line 641
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 642
    .line 643
    .line 644
    :cond_18
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lie;->w:Lve;

    .line 2
    .line 3
    iget-boolean v1, v0, Lve;->L:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lve;->q()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lie;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget-object p0, p0, Lie;->w:Lve;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lve;->s()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lve;->c1:I

    .line 7
    .line 8
    if-ltz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lve;->f(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lve;->V0:I

    .line 15
    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    iput v0, p0, Lve;->V0:I

    .line 19
    .line 20
    iget-object v0, p0, Lve;->C0:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 25
    .line 26
    iget v2, p0, Lve;->V0:I

    .line 27
    .line 28
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lve;->r:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v0, v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lve;->r:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v1, p0, Lve;->V0:I

    .line 55
    .line 56
    invoke-static {v1, v0}, Lw7e;->B1(ILandroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lve;->H0:Lnj0;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lnj0;->updateColors()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lve;->b1:Lie;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lve;->y0:Lb36;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    sget v1, Lw7e;->z5:I

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lve;->f(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v1}, Lb36;->setProgressColor(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lve;->y0:Lb36;

    .line 87
    .line 88
    sget v1, Lw7e;->A5:I

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lve;->f(I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1}, Lb36;->setBackColor(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lve;->y0:Lb36;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v0, p0, Lve;->w:Lde;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    sget v0, Lw7e;->u5:I

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lve;->f(I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v1, p0, Lve;->e1:I

    .line 113
    .line 114
    if-eq v0, v1, :cond_5

    .line 115
    .line 116
    iput v0, p0, Lve;->e1:I

    .line 117
    .line 118
    iget-object v1, p0, Lve;->w:Lde;

    .line 119
    .line 120
    invoke-static {v1, v0}, Lgm;->z3(Landroid/widget/ScrollView;I)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-boolean v0, p0, Lve;->h1:Z

    .line 124
    .line 125
    if-nez v0, :cond_8

    .line 126
    .line 127
    iget-object v0, p0, Lve;->f:Lrma;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget v1, p0, Lve;->f1:I

    .line 136
    .line 137
    if-ne v0, v1, :cond_6

    .line 138
    .line 139
    iget-object v0, p0, Lve;->f:Lrma;

    .line 140
    .line 141
    sget v1, Lw7e;->d5:I

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lve;->f(I)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iput v1, p0, Lve;->f1:I

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lrma;->setTextColor(I)V

    .line 150
    .line 151
    .line 152
    :cond_6
    iget-object v0, p0, Lve;->n:Lyr3;

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget v1, p0, Lve;->g1:I

    .line 161
    .line 162
    if-ne v0, v1, :cond_8

    .line 163
    .line 164
    iget-object v0, p0, Lve;->n:Lyr3;

    .line 165
    .line 166
    iget-boolean v1, p0, Lve;->a0:Z

    .line 167
    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    sget v1, Lw7e;->s6:I

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_7
    sget v1, Lw7e;->d5:I

    .line 174
    .line 175
    :goto_0
    invoke-virtual {p0, v1}, Lve;->f(I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iput v1, p0, Lve;->g1:I

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lrma;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    :cond_8
    return-void

    .line 185
    :catch_0
    move-exception p0

    .line 186
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method
