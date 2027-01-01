.class public final Llf0;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Landroid/text/TextPaint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:F

.field public f:F

.field public g:F

.field public final h:Landroid/graphics/RectF;

.field public i:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Llf0;->b:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Llf0;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Llf0;->d:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v1, p0, Llf0;->e:F

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput v2, p0, Llf0;->f:F

    .line 32
    .line 33
    iput v1, p0, Llf0;->g:F

    .line 34
    .line 35
    new-instance v1, Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Llf0;->h:Landroid/graphics/RectF;

    .line 41
    .line 42
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(FI)V
    .locals 1

    .line 48
    invoke-direct {p0}, Llf0;-><init>()V

    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0, p1}, Llf0;->a(ZF)V

    .line 50
    iget-object p1, p0, Llf0;->b:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    iget-object p1, p0, Llf0;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    iget-object p1, p0, Llf0;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const p1, 0x3fa66666    # 1.3f

    .line 53
    iput p1, p0, Llf0;->e:F

    .line 54
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public final a(ZF)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object v0, p0, Llf0;->i:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Llf0;->i:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    iput p2, p0, Llf0;->g:F

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget p1, p0, Llf0;->g:F

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    new-array v0, v0, [F

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    aput p1, v0, v1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    aput p2, v0, p1

    .line 40
    .line 41
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Llf0;->i:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    new-instance v1, Lf0;

    .line 48
    .line 49
    const/16 v2, 0xf

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Llf0;->i:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    new-instance v1, Lr7;

    .line 60
    .line 61
    invoke-direct {v1, p0, p2, p1}, Lr7;-><init>(Ljava/lang/Object;FB)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Llf0;->i:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    sget-object p2, Lb03;->h:Lb03;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Llf0;->i:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    const-wide/16 v0, 0xc8

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Llf0;->i:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget v4, v0, Llf0;->f:F

    .line 24
    .line 25
    float-to-int v4, v4

    .line 26
    add-int/2addr v3, v4

    .line 27
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget v8, v0, Llf0;->f:F

    .line 60
    .line 61
    float-to-int v8, v8

    .line 62
    add-int/2addr v7, v8

    .line 63
    iget-object v8, v0, Llf0;->a:Landroid/text/TextPaint;

    .line 64
    .line 65
    iget-object v9, v0, Llf0;->d:Landroid/graphics/Paint;

    .line 66
    .line 67
    iget-object v10, v0, Llf0;->c:Landroid/graphics/Paint;

    .line 68
    .line 69
    iget-object v11, v0, Llf0;->b:Landroid/graphics/Paint;

    .line 70
    .line 71
    if-eqz v8, :cond_0

    .line 72
    .line 73
    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget v8, v0, Llf0;->e:F

    .line 87
    .line 88
    const/high16 v12, 0x3f800000    # 1.0f

    .line 89
    .line 90
    cmpl-float v13, v8, v12

    .line 91
    .line 92
    if-eqz v13, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 95
    .line 96
    .line 97
    int-to-float v6, v6

    .line 98
    int-to-float v13, v7

    .line 99
    invoke-virtual {v1, v8, v8, v6, v13}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 100
    .line 101
    .line 102
    :cond_1
    const v6, 0x3f8ccccd    # 1.1f

    .line 103
    .line 104
    .line 105
    invoke-static {v6}, Lgm;->O(F)F

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 110
    .line 111
    .line 112
    int-to-float v2, v2

    .line 113
    int-to-float v4, v4

    .line 114
    const v13, 0x4182a3d7    # 16.33f

    .line 115
    .line 116
    .line 117
    invoke-static {v13}, Lgm;->O(F)F

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    sub-float v14, v4, v14

    .line 122
    .line 123
    const/high16 v15, 0x40000000    # 2.0f

    .line 124
    .line 125
    div-float/2addr v14, v15

    .line 126
    add-float/2addr v14, v2

    .line 127
    const v16, 0x3faa3d71    # 1.33f

    .line 128
    .line 129
    .line 130
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 131
    .line 132
    .line 133
    move-result v17

    .line 134
    sub-float v14, v14, v17

    .line 135
    .line 136
    int-to-float v3, v3

    .line 137
    int-to-float v5, v5

    .line 138
    const v17, 0x412547ae    # 10.33f

    .line 139
    .line 140
    .line 141
    invoke-static/range {v17 .. v17}, Lgm;->O(F)F

    .line 142
    .line 143
    .line 144
    move-result v18

    .line 145
    sub-float v18, v5, v18

    .line 146
    .line 147
    div-float v18, v18, v15

    .line 148
    .line 149
    move/from16 v19, v6

    .line 150
    .line 151
    add-float v6, v18, v3

    .line 152
    .line 153
    invoke-static {v13}, Lgm;->O(F)F

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    add-float/2addr v13, v4

    .line 158
    div-float/2addr v13, v15

    .line 159
    add-float/2addr v13, v2

    .line 160
    invoke-static/range {v16 .. v16}, Lgm;->O(F)F

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    sub-float v13, v13, v16

    .line 165
    .line 166
    invoke-static/range {v17 .. v17}, Lgm;->O(F)F

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    add-float v16, v16, v5

    .line 171
    .line 172
    div-float v16, v16, v15

    .line 173
    .line 174
    move/from16 v17, v12

    .line 175
    .line 176
    add-float v12, v16, v3

    .line 177
    .line 178
    move/from16 v16, v15

    .line 179
    .line 180
    iget-object v15, v0, Llf0;->h:Landroid/graphics/RectF;

    .line 181
    .line 182
    invoke-virtual {v15, v14, v6, v13, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 183
    .line 184
    .line 185
    const v6, 0x40151eb8    # 2.33f

    .line 186
    .line 187
    .line 188
    invoke-static {v6}, Lgm;->O(F)F

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    invoke-static {v6}, Lgm;->O(F)F

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-virtual {v1, v15, v12, v6, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 197
    .line 198
    .line 199
    const/high16 v6, 0x41500000    # 13.0f

    .line 200
    .line 201
    invoke-static {v6}, Lgm;->O(F)F

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    sub-float v11, v4, v11

    .line 206
    .line 207
    div-float v11, v11, v16

    .line 208
    .line 209
    add-float/2addr v11, v2

    .line 210
    const v12, 0x3fd47ae1    # 1.66f

    .line 211
    .line 212
    .line 213
    invoke-static {v12}, Lgm;->O(F)F

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    sub-float/2addr v11, v13

    .line 218
    const v13, 0x40ea8f5c    # 7.33f

    .line 219
    .line 220
    .line 221
    invoke-static {v13}, Lgm;->O(F)F

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    sub-float v14, v5, v14

    .line 226
    .line 227
    div-float v14, v14, v16

    .line 228
    .line 229
    add-float/2addr v14, v3

    .line 230
    invoke-static {v6}, Lgm;->O(F)F

    .line 231
    .line 232
    .line 233
    move-result v18

    .line 234
    sub-float v18, v4, v18

    .line 235
    .line 236
    div-float v18, v18, v16

    .line 237
    .line 238
    add-float v18, v18, v2

    .line 239
    .line 240
    invoke-static {v12}, Lgm;->O(F)F

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    sub-float v18, v18, v12

    .line 245
    .line 246
    invoke-static/range {v19 .. v19}, Lgm;->O(F)F

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    iget v0, v0, Llf0;->g:F

    .line 251
    .line 252
    invoke-static {v6}, Lgm;->O(F)F

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    mul-float/2addr v6, v0

    .line 257
    invoke-static {v12, v6}, Ljava/lang/Math;->max(FF)F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    add-float v0, v0, v18

    .line 262
    .line 263
    invoke-static {v13}, Lgm;->O(F)F

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    add-float/2addr v6, v5

    .line 268
    div-float v6, v6, v16

    .line 269
    .line 270
    add-float/2addr v6, v3

    .line 271
    invoke-virtual {v15, v11, v14, v0, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 272
    .line 273
    .line 274
    const v0, 0x3f547ae1    # 0.83f

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Lgm;->O(F)F

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-static {v0}, Lgm;->O(F)F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-virtual {v1, v15, v3, v0, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 286
    .line 287
    .line 288
    const/high16 v0, 0x418c0000    # 17.5f

    .line 289
    .line 290
    invoke-static {v0}, Lgm;->O(F)F

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    add-float/2addr v3, v4

    .line 295
    const v5, 0x40951eb8    # 4.66f

    .line 296
    .line 297
    .line 298
    invoke-static {v5}, Lgm;->O(F)F

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    sub-float/2addr v3, v6

    .line 303
    div-float v3, v3, v16

    .line 304
    .line 305
    add-float/2addr v3, v2

    .line 306
    int-to-float v6, v7

    .line 307
    const v7, 0x4029999a    # 2.65f

    .line 308
    .line 309
    .line 310
    invoke-static {v7}, Lgm;->O(F)F

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    sub-float v9, v6, v9

    .line 315
    .line 316
    invoke-static {v0}, Lgm;->O(F)F

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    add-float/2addr v0, v4

    .line 321
    invoke-static {v5}, Lgm;->O(F)F

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    add-float/2addr v4, v0

    .line 326
    div-float v4, v4, v16

    .line 327
    .line 328
    add-float/2addr v4, v2

    .line 329
    invoke-static {v7}, Lgm;->O(F)F

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    add-float/2addr v0, v6

    .line 334
    invoke-virtual {v15, v3, v9, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 335
    .line 336
    .line 337
    const/high16 v3, 0x43340000    # 180.0f

    .line 338
    .line 339
    const/4 v4, 0x0

    .line 340
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 341
    .line 342
    move-object v0, v1

    .line 343
    move-object v5, v10

    .line 344
    move-object v1, v15

    .line 345
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 346
    .line 347
    .line 348
    cmpl-float v0, v8, v17

    .line 349
    .line 350
    if-eqz v0, :cond_2

    .line 351
    .line 352
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 353
    .line 354
    .line 355
    :cond_2
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    iget p0, p0, Llf0;->e:F

    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    invoke-static {p0}, Lgm;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    iget p0, p0, Llf0;->e:F

    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    invoke-static {p0}, Lgm;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Llf0;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llf0;->c:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Llf0;->d:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llf0;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llf0;->c:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Llf0;->d:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 14
    .line 15
    .line 16
    return-void
.end method
