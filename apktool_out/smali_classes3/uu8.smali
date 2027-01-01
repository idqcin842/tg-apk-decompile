.class public final Luu8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lwu8;


# direct methods
.method public constructor <init>(Lwu8;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luu8;->a:Lwu8;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Luu8;->a:Lwu8;

    .line 2
    .line 3
    iget-object v1, v0, Lwu8;->P:Liq2;

    .line 4
    .line 5
    iget-object v2, v0, Lwu8;->Q:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget-object v3, v0, Lwu8;->R:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object v4, v0, Lwu8;->r:Lycf;

    .line 10
    .line 11
    if-ne p2, v4, :cond_1

    .line 12
    .line 13
    iget v5, v0, Lwu8;->N:F

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    cmpl-float v5, v5, v6

    .line 17
    .line 18
    if-lez v5, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    int-to-float v5, v5

    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    int-to-float v7, v7

    .line 30
    invoke-virtual {v3, v6, v6, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    int-to-float v5, v5

    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    invoke-virtual {v3, v5, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 51
    .line 52
    .line 53
    const/high16 v4, 0x40800000    # 4.0f

    .line 54
    .line 55
    invoke-static {v4}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    neg-int v5, v5

    .line 60
    int-to-float v5, v5

    .line 61
    invoke-static {v4}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    neg-int v4, v4

    .line 66
    int-to-float v4, v4

    .line 67
    invoke-virtual {v3, v5, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x41e00000    # 28.0f

    .line 71
    .line 72
    invoke-static {v4}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    int-to-float v4, v4

    .line 77
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 78
    .line 79
    iget v7, v0, Lwu8;->N:F

    .line 80
    .line 81
    add-float/2addr v7, v4

    .line 82
    cmpg-float v5, v5, v7

    .line 83
    .line 84
    if-gez v5, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    int-to-float v5, v5

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    int-to-float v7, v7

    .line 96
    invoke-virtual {v3, v6, v6, v5, v7}, Landroid/graphics/RectF;->intersect(FFFF)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_1

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    iget p2, v3, Landroid/graphics/RectF;->left:F

    .line 112
    .line 113
    iget p3, v3, Landroid/graphics/RectF;->top:F

    .line 114
    .line 115
    iget p4, v3, Landroid/graphics/RectF;->right:F

    .line 116
    .line 117
    iget v7, v3, Landroid/graphics/RectF;->bottom:F

    .line 118
    .line 119
    iget v8, v0, Lwu8;->N:F

    .line 120
    .line 121
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-virtual {v2, p2, p3, p4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    cmpl-float p2, p2, v6

    .line 133
    .line 134
    const/high16 p3, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/4 p4, 0x1

    .line 137
    if-lez p2, :cond_0

    .line 138
    .line 139
    invoke-virtual {v1, p3, p4}, Liq2;->y(FI)Landroid/graphics/Paint;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    :cond_0
    iget p2, v3, Landroid/graphics/RectF;->left:F

    .line 147
    .line 148
    iget v0, v0, Lwu8;->N:F

    .line 149
    .line 150
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 151
    .line 152
    add-float/2addr v4, v0

    .line 153
    invoke-virtual {v2, p2, v0, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p1, v2, p4, p3}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 160
    .line 161
    .line 162
    return p0

    .line 163
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    iget-object p1, p0, Luu8;->a:Lwu8;

    .line 2
    .line 3
    iget-object p2, p1, Lwu8;->x:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object p3, p1, Lwu8;->w:Lcd8;

    .line 6
    .line 7
    iget-object p4, p1, Lwu8;->r:Lycf;

    .line 8
    .line 9
    iget-object p5, p1, Lwu8;->Z:[I

    .line 10
    .line 11
    invoke-virtual {p0, p5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 12
    .line 13
    .line 14
    iget-object p5, p1, Lwu8;->L:Llp5;

    .line 15
    .line 16
    iget p5, p5, Llp5;->a:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p1, Lwu8;->L:Llp5;

    .line 23
    .line 24
    iget v2, v1, Llp5;->a:I

    .line 25
    .line 26
    sub-int/2addr v0, v2

    .line 27
    iget v1, v1, Llp5;->c:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {v0, v1, v2, p5}, Ltj8;->g(IIII)I

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p1, Lwu8;->L:Llp5;

    .line 39
    .line 40
    iget v1, v1, Llp5;->d:I

    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    const/high16 v1, 0x41800000    # 16.0f

    .line 44
    .line 45
    invoke-static {v1}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-int/2addr v0, v1

    .line 50
    invoke-virtual {p1}, Lwu8;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v1, v3

    .line 63
    :goto_0
    sub-int/2addr v0, v1

    .line 64
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    div-int/2addr v1, v2

    .line 69
    sub-int v1, p5, v1

    .line 70
    .line 71
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    div-int/2addr v4, v2

    .line 78
    add-int/2addr v4, p5

    .line 79
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    add-int/2addr v5, v0

    .line 84
    invoke-virtual {p3, v1, v0, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 85
    .line 86
    .line 87
    iget-object p3, p1, Lwu8;->L:Llp5;

    .line 88
    .line 89
    iget p3, p3, Llp5;->b:I

    .line 90
    .line 91
    sget v1, Lgm;->m:I

    .line 92
    .line 93
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    const/high16 v1, 0x42100000    # 36.0f

    .line 98
    .line 99
    invoke-static {v1}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    add-int/2addr v1, p3

    .line 104
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    div-int/2addr p3, v2

    .line 109
    sub-int p3, p5, p3

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    div-int/2addr v4, v2

    .line 118
    add-int/2addr v4, p5

    .line 119
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    add-int/2addr v5, v1

    .line 124
    invoke-virtual {p2, p3, v1, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lwu8;->d()V

    .line 128
    .line 129
    .line 130
    iget-object p3, p1, Lwu8;->L:Llp5;

    .line 131
    .line 132
    iget p3, p3, Llp5;->b:I

    .line 133
    .line 134
    sget v1, Lgm;->m:I

    .line 135
    .line 136
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    const/high16 v1, 0x41c00000    # 24.0f

    .line 141
    .line 142
    invoke-static {v1}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    add-int/2addr v4, p3

    .line 147
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    if-nez p3, :cond_1

    .line 152
    .line 153
    const/high16 p3, 0x41400000    # 12.0f

    .line 154
    .line 155
    invoke-static {p3}, Lgm;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    add-int/2addr p2, p3

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    move p2, v3

    .line 166
    :goto_1
    add-int/2addr p2, v4

    .line 167
    invoke-static {v1}, Lgm;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    sub-int/2addr v0, p3

    .line 172
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    sub-int/2addr v0, p3

    .line 177
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    sub-int/2addr v0, v1

    .line 190
    div-int/2addr v0, v2

    .line 191
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    div-int/2addr p3, v2

    .line 204
    sub-int/2addr p5, p3

    .line 205
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    add-int/2addr p3, p5

    .line 210
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    add-int/2addr v0, p2

    .line 215
    invoke-virtual {p4, p5, p2, p3, v0}, Landroid/view/View;->layout(IIII)V

    .line 216
    .line 217
    .line 218
    iget-object p2, p1, Lwu8;->s:Lref;

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result p3

    .line 224
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 225
    .line 226
    .line 227
    move-result p4

    .line 228
    invoke-virtual {p2, v3, v3, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 229
    .line 230
    .line 231
    iget-object p2, p1, Lwu8;->n:Lvu8;

    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 234
    .line 235
    .line 236
    move-result p3

    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 238
    .line 239
    .line 240
    move-result p4

    .line 241
    invoke-virtual {p2, v3, v3, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 242
    .line 243
    .line 244
    iget-object p2, p1, Lwu8;->I:Lgz4;

    .line 245
    .line 246
    invoke-static {p2, p0}, Laj0;->d(Lgz4;Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Lwu8;->e()V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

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
    iget-object p0, p0, Luu8;->a:Lwu8;

    .line 13
    .line 14
    iget-object v0, p0, Lwu8;->r:Lycf;

    .line 15
    .line 16
    iget-object v1, p0, Lwu8;->L:Llp5;

    .line 17
    .line 18
    iget v2, v1, Llp5;->a:I

    .line 19
    .line 20
    sub-int v2, p1, v2

    .line 21
    .line 22
    iget v1, v1, Llp5;->c:I

    .line 23
    .line 24
    sub-int/2addr v2, v1

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lwu8;->w:Lcd8;

    .line 31
    .line 32
    const/high16 v4, 0x41c00000    # 24.0f

    .line 33
    .line 34
    invoke-static {v4}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    sub-int v5, v2, v5

    .line 39
    .line 40
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/high16 v6, -0x80000000

    .line 45
    .line 46
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/high16 v7, 0x42700000    # 60.0f

    .line 51
    .line 52
    invoke-static {v7}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/high16 v8, 0x40000000    # 2.0f

    .line 57
    .line 58
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v3, v5, v7}, Landroid/view/View;->measure(II)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lwu8;->x:Landroid/widget/TextView;

    .line 66
    .line 67
    const/high16 v5, 0x42400000    # 48.0f

    .line 68
    .line 69
    invoke-static {v5}, Lgm;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    sub-int v7, v2, v7

    .line 74
    .line 75
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-virtual {v3, v6, v7}, Landroid/view/View;->measure(II)V

    .line 85
    .line 86
    .line 87
    const/high16 v6, 0x43d20000    # 420.0f

    .line 88
    .line 89
    invoke-static {v6}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-static {v4}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    sub-int/2addr v2, v4

    .line 98
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iget-object v4, p0, Lwu8;->L:Llp5;

    .line 107
    .line 108
    iget v4, v4, Llp5;->b:I

    .line 109
    .line 110
    sget v6, Lgm;->m:I

    .line 111
    .line 112
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    sub-int v4, p2, v4

    .line 117
    .line 118
    iget-object v6, p0, Lwu8;->L:Llp5;

    .line 119
    .line 120
    iget v6, v6, Llp5;->d:I

    .line 121
    .line 122
    sub-int/2addr v4, v6

    .line 123
    invoke-virtual {p0}, Lwu8;->c()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_0

    .line 128
    .line 129
    const/high16 v5, 0x42f00000    # 120.0f

    .line 130
    .line 131
    :cond_0
    invoke-static {v5}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    sub-int/2addr v4, v5

    .line 136
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_1

    .line 141
    .line 142
    const/high16 v5, 0x41400000    # 12.0f

    .line 143
    .line 144
    invoke-static {v5}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    add-int/2addr v3, v5

    .line 153
    goto :goto_0

    .line 154
    :cond_1
    move v3, v7

    .line 155
    :goto_0
    sub-int/2addr v4, v3

    .line 156
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-virtual {v0, v4, v7}, Landroid/view/View;->measure(II)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-le v4, v3, :cond_2

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    add-int/2addr v5, v4

    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    add-int/2addr v6, v4

    .line 191
    sub-int/2addr v2, v5

    .line 192
    sub-int/2addr v3, v6

    .line 193
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    mul-int/2addr v3, v2

    .line 198
    int-to-float v2, v3

    .line 199
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    sub-int/2addr v3, v6

    .line 204
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    int-to-float v3, v3

    .line 209
    div-float/2addr v2, v3

    .line 210
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    add-int/2addr v2, v5

    .line 215
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {v0, v1, v7}, Landroid/view/View;->measure(II)V

    .line 224
    .line 225
    .line 226
    :cond_2
    iget-object v0, p0, Lwu8;->s:Lref;

    .line 227
    .line 228
    invoke-static {p1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 237
    .line 238
    .line 239
    iget-object p0, p0, Lwu8;->n:Lvu8;

    .line 240
    .line 241
    invoke-static {p1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-static {p2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 250
    .line 251
    .line 252
    return-void
.end method
