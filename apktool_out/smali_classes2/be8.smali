.class public abstract Lbe8;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:F

.field public f:F

.field private h:Landroid/graphics/Path;

.field public final n:Landroid/graphics/Rect;

.field public final r:Landroid/graphics/RectF;

.field public s:I

.field public w:Z

.field public x:Ldr2;

.field public y:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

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
    iput-object p1, p0, Lbe8;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lbe8;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lbe8;->d:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/high16 v0, 0x3f000000    # 0.5f

    .line 27
    .line 28
    iput v0, p0, Lbe8;->e:F

    .line 29
    .line 30
    iput v0, p0, Lbe8;->f:F

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lbe8;->h:Landroid/graphics/Path;

    .line 38
    .line 39
    new-instance v0, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lbe8;->n:Landroid/graphics/Rect;

    .line 45
    .line 46
    new-instance v0, Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lbe8;->r:Landroid/graphics/RectF;

    .line 52
    .line 53
    iput-object p2, p0, Lbe8;->a:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    .line 59
    .line 60
    const/high16 p2, 0x40800000    # 4.0f

    .line 61
    .line 62
    invoke-static {p2}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    int-to-float p2, p2

    .line 67
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 68
    .line 69
    .line 70
    const/4 p2, -0x1

    .line 71
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 75
    .line 76
    .line 77
    const/high16 p1, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {p1}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-float p1, p1

    .line 84
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 85
    .line 86
    .line 87
    const p1, -0x66000001

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 94
    .line 95
    .line 96
    const/high16 p0, 0x41400000    # 12.0f

    .line 97
    .line 98
    invoke-static {p0}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    int-to-float p0, p0

    .line 103
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbe8;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lbe8;->w:Z

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v1, 0x96

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lb03;->f:Lb03;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ld26;

    .line 31
    .line 32
    const/16 v2, 0x17

    .line 33
    .line 34
    invoke-direct {v1, p0, v2}, Ld26;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lve4;

    .line 41
    .line 42
    const/16 v2, 0x15

    .line 43
    .line 44
    invoke-direct {v1, v2, p0, p1}, Lve4;-><init>(BLjava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    check-cast v0, Lwj2;

    .line 6
    .line 7
    iget-object v0, v0, Lwj2;->H:Lhk2;

    .line 8
    .line 9
    iget-object v0, v0, Lhk2;->q1:Lyy;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyy;->e()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbe8;->a:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lbe8;->a:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    const v1, 0x3e4ccccd    # 0.2f

    .line 18
    .line 19
    .line 20
    mul-float/2addr v0, v1

    .line 21
    iget v1, p0, Lbe8;->e:F

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    mul-float/2addr v1, v2

    .line 29
    iget v2, p0, Lbe8;->f:F

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    mul-float/2addr v2, v3

    .line 37
    iget v3, p0, Lbe8;->e:F

    .line 38
    .line 39
    iget-object v4, p0, Lbe8;->a:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    mul-float/2addr v3, v4

    .line 47
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget v4, p0, Lbe8;->f:F

    .line 52
    .line 53
    iget-object v5, p0, Lbe8;->a:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-float v5, v5

    .line 60
    mul-float/2addr v4, v5

    .line 61
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget-object v5, p0, Lbe8;->a:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    add-int/lit8 v6, v6, -0x1

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static {v3, v6, v7}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget-object v8, p0, Lbe8;->a:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    add-int/lit8 v8, v8, -0x1

    .line 85
    .line 86
    invoke-static {v4, v8, v7}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iput v5, p0, Lbe8;->s:I

    .line 95
    .line 96
    iget-object v6, p0, Lbe8;->d:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    iget v5, p0, Lbe8;->y:F

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    cmpl-float v7, v5, v7

    .line 105
    .line 106
    const/high16 v8, 0x3f800000    # 1.0f

    .line 107
    .line 108
    if-eqz v7, :cond_0

    .line 109
    .line 110
    cmpl-float v5, v5, v8

    .line 111
    .line 112
    if-eqz v5, :cond_0

    .line 113
    .line 114
    sget-object v5, Lgm;->P:Landroid/graphics/RectF;

    .line 115
    .line 116
    sub-float v7, v1, v0

    .line 117
    .line 118
    sub-float v9, v2, v0

    .line 119
    .line 120
    add-float v10, v1, v0

    .line 121
    .line 122
    add-float v11, v2, v0

    .line 123
    .line 124
    invoke-virtual {v5, v7, v9, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 125
    .line 126
    .line 127
    const/high16 v7, 0x437f0000    # 255.0f

    .line 128
    .line 129
    iget v9, p0, Lbe8;->y:F

    .line 130
    .line 131
    mul-float/2addr v9, v7

    .line 132
    float-to-int v7, v9

    .line 133
    const/16 v9, 0x1f

    .line 134
    .line 135
    invoke-virtual {p1, v5, v7, v9}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 140
    .line 141
    .line 142
    :goto_0
    iget v5, p0, Lbe8;->y:F

    .line 143
    .line 144
    const/high16 v7, 0x3f000000    # 0.5f

    .line 145
    .line 146
    mul-float/2addr v5, v7

    .line 147
    add-float/2addr v5, v7

    .line 148
    invoke-virtual {p1, v5, v5, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 149
    .line 150
    .line 151
    iget-object v5, p0, Lbe8;->h:Landroid/graphics/Path;

    .line 152
    .line 153
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 154
    .line 155
    .line 156
    iget-object v5, p0, Lbe8;->h:Landroid/graphics/Path;

    .line 157
    .line 158
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 159
    .line 160
    invoke-virtual {v5, v1, v2, v0, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 161
    .line 162
    .line 163
    iget-object v5, p0, Lbe8;->h:Landroid/graphics/Path;

    .line 164
    .line 165
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 166
    .line 167
    .line 168
    add-int/lit8 v5, v3, -0x4

    .line 169
    .line 170
    add-int/lit8 v9, v4, -0x4

    .line 171
    .line 172
    add-int/lit8 v3, v3, 0x4

    .line 173
    .line 174
    add-int/lit8 v4, v4, 0x4

    .line 175
    .line 176
    iget-object v10, p0, Lbe8;->n:Landroid/graphics/Rect;

    .line 177
    .line 178
    invoke-virtual {v10, v5, v9, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 179
    .line 180
    .line 181
    sub-float v3, v1, v0

    .line 182
    .line 183
    sub-float v4, v2, v0

    .line 184
    .line 185
    add-float v5, v1, v0

    .line 186
    .line 187
    add-float v9, v2, v0

    .line 188
    .line 189
    iget-object v11, p0, Lbe8;->r:Landroid/graphics/RectF;

    .line 190
    .line 191
    invoke-virtual {v11, v3, v4, v5, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 192
    .line 193
    .line 194
    iget-object v3, p0, Lbe8;->a:Landroid/graphics/Bitmap;

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    invoke-virtual {p1, v3, v10, v11, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    const/high16 v4, 0x40000000    # 2.0f

    .line 205
    .line 206
    div-float/2addr v3, v4

    .line 207
    sub-float/2addr v0, v3

    .line 208
    invoke-virtual {p1, v1, v2, v0, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    div-float/2addr v3, v4

    .line 216
    sub-float/2addr v0, v3

    .line 217
    iget-object v3, p0, Lbe8;->b:Landroid/graphics/Paint;

    .line 218
    .line 219
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    div-float/2addr v5, v4

    .line 224
    sub-float/2addr v0, v5

    .line 225
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    div-float/2addr v5, v4

    .line 233
    sub-float/2addr v0, v5

    .line 234
    iget-object v5, p0, Lbe8;->h:Landroid/graphics/Path;

    .line 235
    .line 236
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 237
    .line 238
    .line 239
    iget-object v5, p0, Lbe8;->h:Landroid/graphics/Path;

    .line 240
    .line 241
    invoke-virtual {v5, v1, v2, v0, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 242
    .line 243
    .line 244
    iget-object v5, p0, Lbe8;->h:Landroid/graphics/Path;

    .line 245
    .line 246
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 247
    .line 248
    .line 249
    mul-float v5, v0, v4

    .line 250
    .line 251
    const/high16 v6, 0x41000000    # 8.0f

    .line 252
    .line 253
    div-float/2addr v5, v6

    .line 254
    iget-object v6, p0, Lbe8;->h:Landroid/graphics/Path;

    .line 255
    .line 256
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 257
    .line 258
    .line 259
    const/high16 v6, -0x3fa00000    # -3.5f

    .line 260
    .line 261
    move v7, v6

    .line 262
    :goto_1
    const/high16 v9, 0x40900000    # 4.5f

    .line 263
    .line 264
    cmpg-float v10, v7, v9

    .line 265
    .line 266
    if-gez v10, :cond_1

    .line 267
    .line 268
    iget-object v9, p0, Lbe8;->h:Landroid/graphics/Path;

    .line 269
    .line 270
    mul-float v10, v7, v5

    .line 271
    .line 272
    add-float/2addr v10, v1

    .line 273
    sub-float v12, v2, v0

    .line 274
    .line 275
    invoke-virtual {v9, v10, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 276
    .line 277
    .line 278
    iget-object v9, p0, Lbe8;->h:Landroid/graphics/Path;

    .line 279
    .line 280
    add-float v12, v2, v0

    .line 281
    .line 282
    invoke-virtual {v9, v10, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 283
    .line 284
    .line 285
    add-float/2addr v7, v8

    .line 286
    goto :goto_1

    .line 287
    :cond_1
    :goto_2
    cmpg-float v7, v6, v9

    .line 288
    .line 289
    iget-object v10, p0, Lbe8;->h:Landroid/graphics/Path;

    .line 290
    .line 291
    if-gez v7, :cond_2

    .line 292
    .line 293
    sub-float v7, v1, v0

    .line 294
    .line 295
    mul-float v12, v6, v5

    .line 296
    .line 297
    add-float/2addr v12, v2

    .line 298
    invoke-virtual {v10, v7, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 299
    .line 300
    .line 301
    iget-object v7, p0, Lbe8;->h:Landroid/graphics/Path;

    .line 302
    .line 303
    add-float v10, v1, v0

    .line 304
    .line 305
    invoke-virtual {v7, v10, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 306
    .line 307
    .line 308
    add-float/2addr v6, v8

    .line 309
    goto :goto_2

    .line 310
    :cond_2
    iget-object p0, p0, Lbe8;->c:Landroid/graphics/Paint;

    .line 311
    .line 312
    invoke-virtual {p1, v10, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 313
    .line 314
    .line 315
    div-float/2addr v5, v4

    .line 316
    sub-float p0, v1, v5

    .line 317
    .line 318
    sub-float v0, v2, v5

    .line 319
    .line 320
    add-float/2addr v1, v5

    .line 321
    add-float/2addr v2, v5

    .line 322
    invoke-virtual {v11, p0, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 323
    .line 324
    .line 325
    invoke-static {v8}, Lgm;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    int-to-float p0, p0

    .line 330
    invoke-static {v8}, Lgm;->M(F)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    int-to-float v0, v0

    .line 335
    invoke-virtual {p1, v11, p0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    int-to-float p3, p3

    .line 19
    iget v0, p0, Lbe8;->e:F

    .line 20
    .line 21
    mul-float/2addr p3, v0

    .line 22
    int-to-float p1, p1

    .line 23
    div-float/2addr p3, p1

    .line 24
    iput p3, p0, Lbe8;->e:F

    .line 25
    .line 26
    int-to-float p1, p4

    .line 27
    iget p3, p0, Lbe8;->f:F

    .line 28
    .line 29
    mul-float/2addr p1, p3

    .line 30
    int-to-float p2, p2

    .line 31
    div-float/2addr p1, p2

    .line 32
    iput p1, p0, Lbe8;->f:F

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lbe8;->a(Z)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    div-float/2addr v0, v2

    .line 32
    iput v0, p0, Lbe8;->e:F

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    div-float/2addr p1, v0

    .line 44
    iput p1, p0, Lbe8;->f:F

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    invoke-virtual {p0, v1}, Lbe8;->a(Z)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    div-float/2addr v0, v2

    .line 64
    iput v0, p0, Lbe8;->e:F

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-float v0, v0

    .line 75
    div-float/2addr p1, v0

    .line 76
    iput p1, p0, Lbe8;->f:F

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 86
    .line 87
    .line 88
    return v1
.end method

.method public setColorListener(Ldr2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldr2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbe8;->x:Ldr2;

    .line 2
    .line 3
    return-void
.end method
