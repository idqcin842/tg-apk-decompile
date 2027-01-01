.class public abstract Lch2;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:J

.field public final c:Landroid/graphics/RectF;

.field public d:F

.field public e:Z

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    .line 56
    invoke-direct {p0, v0}, Lch2;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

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
    iput-object v0, p0, Lch2;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lch2;->c:Landroid/graphics/RectF;

    .line 20
    .line 21
    const/16 v1, 0xff

    .line 22
    .line 23
    iput v1, p0, Lch2;->g:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-float p1, p1

    .line 34
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    .line 46
    .line 47
    const/high16 p1, 0x41000000    # 8.0f

    .line 48
    .line 49
    invoke-static {p1}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lch2;->f:I

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    sget p0, Lw7e;->Zf:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, p0, v1}, Lw7e;->v0([ZIZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v8

    .line 7
    invoke-virtual {v0}, Lch2;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xff

    .line 12
    .line 13
    iget-object v10, v0, Lch2;->a:Landroid/graphics/Paint;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iput v3, v0, Lch2;->g:I

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljk2;->p(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-wide v3, v0, Lch2;->b:J

    .line 31
    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    cmp-long v1, v3, v5

    .line 35
    .line 36
    const/high16 v11, 0x44340000    # 720.0f

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sub-long v3, v8, v3

    .line 42
    .line 43
    iget-boolean v1, v0, Lch2;->e:Z

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget v5, v0, Lch2;->d:F

    .line 48
    .line 49
    cmpl-float v5, v5, v12

    .line 50
    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    :cond_1
    iget v5, v0, Lch2;->d:F

    .line 54
    .line 55
    const-wide/16 v6, 0x168

    .line 56
    .line 57
    mul-long/2addr v3, v6

    .line 58
    long-to-float v3, v3

    .line 59
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 60
    .line 61
    div-float/2addr v3, v4

    .line 62
    add-float/2addr v3, v5

    .line 63
    iput v3, v0, Lch2;->d:F

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    cmpl-float v1, v3, v11

    .line 68
    .line 69
    if-ltz v1, :cond_2

    .line 70
    .line 71
    iput v12, v0, Lch2;->d:F

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    div-float v1, v3, v11

    .line 75
    .line 76
    float-to-int v1, v1

    .line 77
    mul-int/lit16 v1, v1, 0x2d0

    .line 78
    .line 79
    int-to-float v1, v1

    .line 80
    sub-float/2addr v3, v1

    .line 81
    iput v3, v0, Lch2;->d:F

    .line 82
    .line 83
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget v1, v0, Lch2;->g:I

    .line 87
    .line 88
    if-eq v1, v2, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 111
    .line 112
    int-to-float v2, v1

    .line 113
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 118
    .line 119
    int-to-float v3, v1

    .line 120
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 125
    .line 126
    int-to-float v4, v1

    .line 127
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 132
    .line 133
    int-to-float v5, v1

    .line 134
    iget v6, v0, Lch2;->g:I

    .line 135
    .line 136
    const/16 v7, 0x1f

    .line 137
    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move-object/from16 v1, p1

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 147
    .line 148
    .line 149
    :goto_1
    const/high16 v2, 0x41c00000    # 24.0f

    .line 150
    .line 151
    invoke-static {v2}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    div-int/lit8 v3, v3, 0x2

    .line 156
    .line 157
    int-to-float v3, v3

    .line 158
    invoke-static {v2}, Lgm;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    div-int/lit8 v2, v2, 0x2

    .line 163
    .line 164
    int-to-float v2, v2

    .line 165
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 166
    .line 167
    .line 168
    const/high16 v2, -0x3dcc0000    # -45.0f

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 171
    .line 172
    .line 173
    iget v2, v0, Lch2;->d:F

    .line 174
    .line 175
    cmpl-float v3, v2, v12

    .line 176
    .line 177
    const/high16 v7, 0x43b40000    # 360.0f

    .line 178
    .line 179
    const/high16 v13, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/high16 v4, 0x42b40000    # 90.0f

    .line 182
    .line 183
    if-ltz v3, :cond_5

    .line 184
    .line 185
    cmpg-float v3, v2, v4

    .line 186
    .line 187
    if-gez v3, :cond_5

    .line 188
    .line 189
    div-float/2addr v2, v4

    .line 190
    sub-float v2, v13, v2

    .line 191
    .line 192
    move/from16 v16, v12

    .line 193
    .line 194
    move v14, v13

    .line 195
    :goto_2
    move v15, v14

    .line 196
    goto/16 :goto_5

    .line 197
    .line 198
    :cond_5
    cmpl-float v3, v2, v4

    .line 199
    .line 200
    const/high16 v5, 0x43340000    # 180.0f

    .line 201
    .line 202
    if-ltz v3, :cond_6

    .line 203
    .line 204
    cmpg-float v3, v2, v5

    .line 205
    .line 206
    if-gez v3, :cond_6

    .line 207
    .line 208
    invoke-static {v2, v4, v4, v13}, Lhb4;->z(FFFF)F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    move v14, v2

    .line 213
    move v2, v12

    .line 214
    move/from16 v16, v2

    .line 215
    .line 216
    move v15, v13

    .line 217
    goto/16 :goto_5

    .line 218
    .line 219
    :cond_6
    cmpl-float v3, v2, v5

    .line 220
    .line 221
    const/high16 v6, 0x43870000    # 270.0f

    .line 222
    .line 223
    if-ltz v3, :cond_7

    .line 224
    .line 225
    cmpg-float v3, v2, v6

    .line 226
    .line 227
    if-gez v3, :cond_7

    .line 228
    .line 229
    invoke-static {v2, v5, v4, v13}, Lhb4;->z(FFFF)F

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    move v15, v2

    .line 234
    move v2, v12

    .line 235
    move v14, v2

    .line 236
    move/from16 v16, v14

    .line 237
    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :cond_7
    cmpl-float v3, v2, v6

    .line 241
    .line 242
    if-ltz v3, :cond_8

    .line 243
    .line 244
    cmpg-float v3, v2, v7

    .line 245
    .line 246
    if-gez v3, :cond_8

    .line 247
    .line 248
    sub-float/2addr v2, v6

    .line 249
    div-float/2addr v2, v4

    .line 250
    :goto_3
    move/from16 v16, v2

    .line 251
    .line 252
    move v2, v12

    .line 253
    :goto_4
    move v14, v2

    .line 254
    goto :goto_2

    .line 255
    :cond_8
    cmpl-float v3, v2, v7

    .line 256
    .line 257
    const/high16 v5, 0x43e10000    # 450.0f

    .line 258
    .line 259
    if-ltz v3, :cond_9

    .line 260
    .line 261
    cmpg-float v3, v2, v5

    .line 262
    .line 263
    if-gez v3, :cond_9

    .line 264
    .line 265
    invoke-static {v2, v7, v4, v13}, Lhb4;->z(FFFF)F

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    goto :goto_3

    .line 270
    :cond_9
    cmpl-float v3, v2, v5

    .line 271
    .line 272
    const/high16 v6, 0x44070000    # 540.0f

    .line 273
    .line 274
    if-ltz v3, :cond_a

    .line 275
    .line 276
    cmpg-float v3, v2, v6

    .line 277
    .line 278
    if-gez v3, :cond_a

    .line 279
    .line 280
    sub-float/2addr v2, v5

    .line 281
    div-float/2addr v2, v4

    .line 282
    move v14, v12

    .line 283
    move v15, v14

    .line 284
    move/from16 v16, v15

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_a
    cmpl-float v3, v2, v6

    .line 288
    .line 289
    const v5, 0x441d8000    # 630.0f

    .line 290
    .line 291
    .line 292
    if-ltz v3, :cond_b

    .line 293
    .line 294
    cmpg-float v3, v2, v5

    .line 295
    .line 296
    if-gez v3, :cond_b

    .line 297
    .line 298
    sub-float/2addr v2, v6

    .line 299
    div-float/2addr v2, v4

    .line 300
    move v14, v2

    .line 301
    move v15, v12

    .line 302
    move/from16 v16, v15

    .line 303
    .line 304
    move v2, v13

    .line 305
    goto :goto_5

    .line 306
    :cond_b
    cmpl-float v3, v2, v5

    .line 307
    .line 308
    if-ltz v3, :cond_c

    .line 309
    .line 310
    cmpg-float v3, v2, v11

    .line 311
    .line 312
    if-gez v3, :cond_c

    .line 313
    .line 314
    sub-float/2addr v2, v5

    .line 315
    div-float/2addr v2, v4

    .line 316
    move v15, v2

    .line 317
    move/from16 v16, v12

    .line 318
    .line 319
    move v2, v13

    .line 320
    move v14, v2

    .line 321
    goto :goto_5

    .line 322
    :cond_c
    move/from16 v16, v12

    .line 323
    .line 324
    move v2, v13

    .line 325
    goto :goto_4

    .line 326
    :goto_5
    cmpl-float v3, v2, v12

    .line 327
    .line 328
    if-eqz v3, :cond_d

    .line 329
    .line 330
    iget v3, v0, Lch2;->f:I

    .line 331
    .line 332
    int-to-float v3, v3

    .line 333
    mul-float v5, v3, v2

    .line 334
    .line 335
    const/4 v2, 0x0

    .line 336
    const/4 v3, 0x0

    .line 337
    const/4 v4, 0x0

    .line 338
    move-object v6, v10

    .line 339
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_d
    move-object v6, v10

    .line 344
    :goto_6
    cmpl-float v1, v14, v12

    .line 345
    .line 346
    if-eqz v1, :cond_e

    .line 347
    .line 348
    iget v1, v0, Lch2;->f:I

    .line 349
    .line 350
    neg-int v1, v1

    .line 351
    int-to-float v1, v1

    .line 352
    mul-float v2, v1, v14

    .line 353
    .line 354
    const/4 v4, 0x0

    .line 355
    const/4 v5, 0x0

    .line 356
    const/4 v3, 0x0

    .line 357
    move-object/from16 v1, p1

    .line 358
    .line 359
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 360
    .line 361
    .line 362
    :cond_e
    cmpl-float v1, v15, v12

    .line 363
    .line 364
    if-eqz v1, :cond_f

    .line 365
    .line 366
    iget v1, v0, Lch2;->f:I

    .line 367
    .line 368
    neg-int v1, v1

    .line 369
    int-to-float v1, v1

    .line 370
    mul-float v3, v1, v15

    .line 371
    .line 372
    const/4 v4, 0x0

    .line 373
    const/4 v5, 0x0

    .line 374
    const/4 v2, 0x0

    .line 375
    move-object/from16 v1, p1

    .line 376
    .line 377
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 378
    .line 379
    .line 380
    :cond_f
    cmpl-float v1, v16, v13

    .line 381
    .line 382
    if-eqz v1, :cond_10

    .line 383
    .line 384
    iget v1, v0, Lch2;->f:I

    .line 385
    .line 386
    int-to-float v4, v1

    .line 387
    mul-float v2, v4, v16

    .line 388
    .line 389
    const/4 v3, 0x0

    .line 390
    const/4 v5, 0x0

    .line 391
    move-object/from16 v1, p1

    .line 392
    .line 393
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 394
    .line 395
    .line 396
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    iget v3, v0, Lch2;->f:I

    .line 416
    .line 417
    sub-int v4, v1, v3

    .line 418
    .line 419
    int-to-float v4, v4

    .line 420
    sub-int v5, v2, v3

    .line 421
    .line 422
    int-to-float v5, v5

    .line 423
    add-int/2addr v1, v3

    .line 424
    int-to-float v1, v1

    .line 425
    add-int/2addr v2, v3

    .line 426
    int-to-float v2, v2

    .line 427
    iget-object v3, v0, Lch2;->c:Landroid/graphics/RectF;

    .line 428
    .line 429
    invoke-virtual {v3, v4, v5, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 430
    .line 431
    .line 432
    iget v1, v0, Lch2;->d:F

    .line 433
    .line 434
    cmpg-float v2, v1, v7

    .line 435
    .line 436
    if-ltz v2, :cond_11

    .line 437
    .line 438
    sub-float v12, v1, v7

    .line 439
    .line 440
    :cond_11
    const/high16 v4, 0x42340000    # 45.0f

    .line 441
    .line 442
    sub-float/2addr v12, v4

    .line 443
    if-gez v2, :cond_12

    .line 444
    .line 445
    :goto_7
    move v4, v1

    .line 446
    goto :goto_8

    .line 447
    :cond_12
    sub-float v1, v11, v1

    .line 448
    .line 449
    goto :goto_7

    .line 450
    :goto_8
    const/4 v5, 0x0

    .line 451
    move-object/from16 v1, p1

    .line 452
    .line 453
    move-object v2, v3

    .line 454
    move v3, v12

    .line 455
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 456
    .line 457
    .line 458
    iput-wide v8, v0, Lch2;->b:J

    .line 459
    .line 460
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    const/high16 p0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    const/high16 p0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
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
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
