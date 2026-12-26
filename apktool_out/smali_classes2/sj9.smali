.class public final Lsj9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static i:F

.field public static j:F


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:[Landroid/graphics/SweepGradient;

.field public d:I

.field public final e:Landroid/graphics/Matrix;

.field private final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lsj9;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lsj9;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    new-array v1, v1, [Landroid/graphics/SweepGradient;

    .line 21
    .line 22
    iput-object v1, p0, Lsj9;->c:[Landroid/graphics/SweepGradient;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    iput v1, p0, Lsj9;->d:I

    .line 26
    .line 27
    new-instance v1, Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lsj9;->e:Landroid/graphics/Matrix;

    .line 33
    .line 34
    new-instance v1, Landroid/graphics/Path;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lsj9;->f:Landroid/graphics/Path;

    .line 40
    .line 41
    new-instance v1, Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lsj9;->g:Landroid/graphics/RectF;

    .line 47
    .line 48
    new-instance v1, Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lsj9;->h:Landroid/graphics/RectF;

    .line 54
    .line 55
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(FFILandroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const v2, 0x3b83126f    # 0.004f

    .line 6
    .line 7
    .line 8
    cmpg-float v3, p2, v2

    .line 9
    .line 10
    if-lez v3, :cond_9

    .line 11
    .line 12
    invoke-static/range {p1 .. p5}, Lrw8;->a(FFILandroid/graphics/Canvas;Landroid/graphics/RectF;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_9

    .line 17
    .line 18
    iget v3, v0, Lsj9;->d:I

    .line 19
    .line 20
    sget-object v4, Lmdd;->a:[[F

    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    iget-object v7, v0, Lsj9;->c:[Landroid/graphics/SweepGradient;

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    const/high16 v12, 0x3f800000    # 1.0f

    .line 27
    .line 28
    if-eq v3, v10, :cond_2

    .line 29
    .line 30
    iput v10, v0, Lsj9;->d:I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v3, v5, :cond_2

    .line 34
    .line 35
    aget-object v13, v4, v3

    .line 36
    .line 37
    const/16 v14, 0x49

    .line 38
    .line 39
    new-array v15, v14, [I

    .line 40
    .line 41
    move/from16 v16, v2

    .line 42
    .line 43
    new-array v2, v14, [F

    .line 44
    .line 45
    move/from16 v17, v5

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    :goto_1
    if-ge v5, v14, :cond_1

    .line 49
    .line 50
    const/high16 v18, 0x42c80000    # 100.0f

    .line 51
    .line 52
    mul-int/lit8 v8, v5, 0x5

    .line 53
    .line 54
    move/from16 v20, v10

    .line 55
    .line 56
    const/high16 v19, 0x437f0000    # 255.0f

    .line 57
    .line 58
    int-to-double v9, v8

    .line 59
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v21

    .line 67
    move-object/from16 v23, v15

    .line 68
    .line 69
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    const/16 v21, 0x6

    .line 74
    .line 75
    aget v10, v13, v21

    .line 76
    .line 77
    move-object/from16 v24, v7

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    float-to-double v6, v10

    .line 82
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    double-to-float v6, v6

    .line 87
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    double-to-float v7, v7

    .line 92
    cmpg-float v7, v7, v21

    .line 93
    .line 94
    if-gez v7, :cond_0

    .line 95
    .line 96
    const/16 v7, 0xb

    .line 97
    .line 98
    aget v7, v13, v7

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_0
    const/16 v7, 0xc

    .line 102
    .line 103
    aget v7, v13, v7

    .line 104
    .line 105
    :goto_2
    div-float v7, v7, v18

    .line 106
    .line 107
    const/4 v8, 0x5

    .line 108
    aget v8, v13, v8

    .line 109
    .line 110
    div-float v8, v8, v18

    .line 111
    .line 112
    sub-float/2addr v8, v7

    .line 113
    mul-float/2addr v8, v6

    .line 114
    add-float/2addr v8, v7

    .line 115
    invoke-static {v12, v8}, Ljava/lang/Math;->min(FF)F

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    move/from16 v7, v21

    .line 120
    .line 121
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    mul-float v6, v6, v19

    .line 126
    .line 127
    const/high16 v7, 0x3f000000    # 0.5f

    .line 128
    .line 129
    add-float/2addr v6, v7

    .line 130
    float-to-int v6, v6

    .line 131
    shl-int/lit8 v6, v6, 0x18

    .line 132
    .line 133
    aput v6, v23, v5

    .line 134
    .line 135
    int-to-float v6, v5

    .line 136
    const/high16 v7, 0x42900000    # 72.0f

    .line 137
    .line 138
    div-float/2addr v6, v7

    .line 139
    aput v6, v2, v5

    .line 140
    .line 141
    add-int/lit8 v5, v5, 0x1

    .line 142
    .line 143
    move/from16 v10, v20

    .line 144
    .line 145
    move-object/from16 v15, v23

    .line 146
    .line 147
    move-object/from16 v7, v24

    .line 148
    .line 149
    const/16 v14, 0x49

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    move-object/from16 v24, v7

    .line 153
    .line 154
    move-object/from16 v23, v15

    .line 155
    .line 156
    new-instance v5, Landroid/graphics/SweepGradient;

    .line 157
    .line 158
    move-object/from16 v6, v23

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-direct {v5, v7, v7, v6, v2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 162
    .line 163
    .line 164
    aput-object v5, v24, v3

    .line 165
    .line 166
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    move/from16 v2, v16

    .line 169
    .line 170
    move/from16 v5, v17

    .line 171
    .line 172
    move-object/from16 v7, v24

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_2
    move/from16 v16, v2

    .line 177
    .line 178
    move/from16 v17, v5

    .line 179
    .line 180
    move-object/from16 v24, v7

    .line 181
    .line 182
    move/from16 v20, v10

    .line 183
    .line 184
    const/high16 v18, 0x42c80000    # 100.0f

    .line 185
    .line 186
    const/high16 v19, 0x437f0000    # 255.0f

    .line 187
    .line 188
    aget-object v2, v4, p3

    .line 189
    .line 190
    sget v3, Lsj9;->i:F

    .line 191
    .line 192
    sget v4, Lsj9;->j:F

    .line 193
    .line 194
    const/16 v5, 0x8

    .line 195
    .line 196
    aget v5, v2, v5

    .line 197
    .line 198
    invoke-static {v5}, Lnl;->O(F)F

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    iget-object v6, v0, Lsj9;->g:Landroid/graphics/RectF;

    .line 203
    .line 204
    move-object/from16 v7, p5

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 210
    .line 211
    .line 212
    sub-float v5, p1, v5

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    iget-object v7, v0, Lsj9;->e:Landroid/graphics/Matrix;

    .line 220
    .line 221
    invoke-virtual {v7, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    div-float/2addr v8, v9

    .line 237
    invoke-virtual {v7, v8, v12}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 249
    .line 250
    .line 251
    aget v8, v2, v17

    .line 252
    .line 253
    invoke-static {v8}, Lnl;->O(F)F

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    const v9, 0x3d4ccccd    # 0.05f

    .line 258
    .line 259
    .line 260
    cmpl-float v9, v8, v9

    .line 261
    .line 262
    const/4 v10, -0x1

    .line 263
    const/high16 v13, 0x40000000    # 2.0f

    .line 264
    .line 265
    iget-object v14, v0, Lsj9;->h:Landroid/graphics/RectF;

    .line 266
    .line 267
    if-lez v9, :cond_3

    .line 268
    .line 269
    aget-object v9, v24, p3

    .line 270
    .line 271
    invoke-virtual {v9, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 272
    .line 273
    .line 274
    aget-object v7, v24, p3

    .line 275
    .line 276
    iget-object v9, v0, Lsj9;->b:Landroid/graphics/Paint;

    .line 277
    .line 278
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 282
    .line 283
    .line 284
    mul-float v7, p2, v19

    .line 285
    .line 286
    float-to-int v7, v7

    .line 287
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v14, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 294
    .line 295
    .line 296
    neg-float v7, v8

    .line 297
    div-float/2addr v7, v13

    .line 298
    invoke-virtual {v14, v7, v7}, Landroid/graphics/RectF;->inset(FF)V

    .line 299
    .line 300
    .line 301
    div-float/2addr v8, v13

    .line 302
    add-float/2addr v8, v5

    .line 303
    invoke-virtual {v1, v14, v8, v8, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 304
    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 308
    .line 309
    .line 310
    :cond_3
    float-to-double v7, v3

    .line 311
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 312
    .line 313
    .line 314
    move-result-wide v7

    .line 315
    const/4 v3, 0x0

    .line 316
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 317
    .line 318
    .line 319
    move-result-wide v10

    .line 320
    neg-double v9, v10

    .line 321
    double-to-float v9, v9

    .line 322
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 323
    .line 324
    .line 325
    move-result-wide v7

    .line 326
    double-to-float v7, v7

    .line 327
    aget v8, v2, v3

    .line 328
    .line 329
    invoke-static {v8}, Lnl;->O(F)F

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    const/4 v10, 0x2

    .line 334
    aget v11, v2, v10

    .line 335
    .line 336
    invoke-static {v11}, Lnl;->O(F)F

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    aget v15, v2, v20

    .line 341
    .line 342
    div-float v15, v15, v18

    .line 343
    .line 344
    add-float v17, v4, v12

    .line 345
    .line 346
    mul-float v15, v15, v17

    .line 347
    .line 348
    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    const/16 v17, 0x3

    .line 353
    .line 354
    aget v2, v2, v17

    .line 355
    .line 356
    div-float v2, v2, v18

    .line 357
    .line 358
    sub-float v4, v12, v4

    .line 359
    .line 360
    mul-float/2addr v4, v2

    .line 361
    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 366
    .line 367
    const/16 v3, 0x1d

    .line 368
    .line 369
    if-lt v4, v3, :cond_4

    .line 370
    .line 371
    move/from16 v3, v20

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_4
    const/4 v3, 0x0

    .line 375
    :goto_3
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    move/from16 p5, v13

    .line 380
    .line 381
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    invoke-static {v4, v13}, Ljava/lang/Math;->min(FF)F

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    div-float v4, v4, p5

    .line 390
    .line 391
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    const/4 v5, 0x0

    .line 396
    :goto_4
    if-ge v5, v10, :cond_9

    .line 397
    .line 398
    if-nez v5, :cond_5

    .line 399
    .line 400
    move v13, v8

    .line 401
    move v10, v15

    .line 402
    goto :goto_5

    .line 403
    :cond_5
    neg-float v13, v11

    .line 404
    move v10, v2

    .line 405
    :goto_5
    cmpg-float v17, v10, v16

    .line 406
    .line 407
    if-lez v17, :cond_8

    .line 408
    .line 409
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 410
    .line 411
    .line 412
    move-result v17

    .line 413
    const v18, 0x3dcccccd    # 0.1f

    .line 414
    .line 415
    .line 416
    cmpg-float v17, v17, v18

    .line 417
    .line 418
    if-ltz v17, :cond_8

    .line 419
    .line 420
    invoke-virtual {v14, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 421
    .line 422
    .line 423
    mul-float v12, v9, v13

    .line 424
    .line 425
    mul-float/2addr v13, v7

    .line 426
    invoke-virtual {v14, v12, v13}, Landroid/graphics/RectF;->offset(FF)V

    .line 427
    .line 428
    .line 429
    iget-object v12, v0, Lsj9;->f:Landroid/graphics/Path;

    .line 430
    .line 431
    invoke-virtual {v12}, Landroid/graphics/Path;->rewind()V

    .line 432
    .line 433
    .line 434
    iget-object v12, v0, Lsj9;->f:Landroid/graphics/Path;

    .line 435
    .line 436
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 437
    .line 438
    invoke-virtual {v12, v14, v4, v4, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 442
    .line 443
    .line 444
    iget-object v12, v0, Lsj9;->f:Landroid/graphics/Path;

    .line 445
    .line 446
    invoke-static {v1, v12}, Lxy;->f(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 447
    .line 448
    .line 449
    iget-object v12, v0, Lsj9;->a:Landroid/graphics/Paint;

    .line 450
    .line 451
    if-eqz v3, :cond_6

    .line 452
    .line 453
    const/high16 v13, 0x3f800000    # 1.0f

    .line 454
    .line 455
    invoke-static {v13, v10}, Ljava/lang/Math;->min(FF)F

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    mul-float v10, v10, v19

    .line 460
    .line 461
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    shl-int/lit8 v17, v10, 0x10

    .line 466
    .line 467
    const/high16 v18, -0x1000000

    .line 468
    .line 469
    or-int v17, v17, v18

    .line 470
    .line 471
    shl-int/lit8 v18, v10, 0x8

    .line 472
    .line 473
    or-int v17, v17, v18

    .line 474
    .line 475
    or-int v10, v17, v10

    .line 476
    .line 477
    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 478
    .line 479
    .line 480
    mul-float v10, p2, v19

    .line 481
    .line 482
    float-to-int v10, v10

    .line 483
    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 484
    .line 485
    .line 486
    move/from16 v10, v20

    .line 487
    .line 488
    invoke-static {v10, v12}, Lxy;->w(ILandroid/graphics/Paint;)V

    .line 489
    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_6
    const/4 v13, -0x1

    .line 493
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 494
    .line 495
    .line 496
    mul-float v10, v10, v19

    .line 497
    .line 498
    mul-float v10, v10, p2

    .line 499
    .line 500
    float-to-int v10, v10

    .line 501
    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 502
    .line 503
    .line 504
    :goto_6
    invoke-virtual {v1, v6, v4, v4, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 505
    .line 506
    .line 507
    if-eqz v3, :cond_7

    .line 508
    .line 509
    const/4 v10, 0x0

    .line 510
    invoke-static {v10, v12}, Lxy;->w(ILandroid/graphics/Paint;)V

    .line 511
    .line 512
    .line 513
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 514
    .line 515
    .line 516
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 517
    .line 518
    const/4 v10, 0x2

    .line 519
    goto :goto_4

    .line 520
    :cond_9
    return-void
.end method
