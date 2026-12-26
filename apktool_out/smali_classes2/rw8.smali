.class public abstract Lrw8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static a:Landroid/graphics/Bitmap;

.field public static b:Landroid/graphics/BitmapShader;

.field public static final c:Landroid/graphics/Paint;

.field public static final d:Landroid/graphics/Paint;

.field public static final e:Landroid/graphics/RectF;

.field public static final f:Landroid/graphics/Matrix;

.field public static final g:Ljava/util/HashMap;

.field public static final h:[Landroid/graphics/SweepGradient;

.field public static i:I

.field public static final j:Landroid/graphics/Paint;

.field public static final k:Landroid/graphics/Rect;

.field public static final l:Landroid/graphics/RectF;

.field public static final m:[I

.field public static final n:[I

.field public static final o:[F

.field public static final p:[F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrw8;->c:Landroid/graphics/Paint;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lrw8;->d:Landroid/graphics/Paint;

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lrw8;->e:Landroid/graphics/RectF;

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Matrix;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lrw8;->f:Landroid/graphics/Matrix;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lrw8;->g:Ljava/util/HashMap;

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    new-array v2, v0, [Landroid/graphics/SweepGradient;

    .line 40
    .line 41
    sput-object v2, Lrw8;->h:[Landroid/graphics/SweepGradient;

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    sput v2, Lrw8;->i:I

    .line 45
    .line 46
    new-instance v2, Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lrw8;->j:Landroid/graphics/Paint;

    .line 52
    .line 53
    new-instance v1, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lrw8;->k:Landroid/graphics/Rect;

    .line 59
    .line 60
    new-instance v1, Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lrw8;->l:Landroid/graphics/RectF;

    .line 66
    .line 67
    new-array v1, v0, [I

    .line 68
    .line 69
    sput-object v1, Lrw8;->m:[I

    .line 70
    .line 71
    new-array v1, v0, [I

    .line 72
    .line 73
    sput-object v1, Lrw8;->n:[I

    .line 74
    .line 75
    new-array v1, v0, [F

    .line 76
    .line 77
    sput-object v1, Lrw8;->o:[F

    .line 78
    .line 79
    new-array v0, v0, [F

    .line 80
    .line 81
    sput-object v0, Lrw8;->p:[F

    .line 82
    .line 83
    return-void
.end method

.method public static a(FFILandroid/graphics/Canvas;Landroid/graphics/RectF;)Z
    .locals 33

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v4, 0x1d

    .line 10
    .line 11
    if-lt v3, v4, :cond_14

    .line 12
    .line 13
    const v3, 0x3b83126f    # 0.004f

    .line 14
    .line 15
    .line 16
    cmpg-float v4, v0, v3

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-gtz v4, :cond_0

    .line 20
    .line 21
    move/from16 v21, v6

    .line 22
    .line 23
    goto/16 :goto_f

    .line 24
    .line 25
    :cond_0
    sget v4, Lrw8;->i:I

    .line 26
    .line 27
    sget-object v7, Lrw8;->h:[Landroid/graphics/SweepGradient;

    .line 28
    .line 29
    sget-object v8, Lmdd;->a:[[F

    .line 30
    .line 31
    const/4 v11, 0x4

    .line 32
    sget-object v12, Lrw8;->g:Ljava/util/HashMap;

    .line 33
    .line 34
    if-eq v4, v6, :cond_3

    .line 35
    .line 36
    sput v6, Lrw8;->i:I

    .line 37
    .line 38
    invoke-virtual {v12}, Ljava/util/HashMap;->clear()V

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_0
    if-ge v4, v11, :cond_3

    .line 43
    .line 44
    aget-object v15, v8, v4

    .line 45
    .line 46
    move/from16 v16, v3

    .line 47
    .line 48
    const/16 v3, 0x49

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    new-array v5, v3, [I

    .line 53
    .line 54
    const/high16 v18, 0x42c80000    # 100.0f

    .line 55
    .line 56
    new-array v9, v3, [F

    .line 57
    .line 58
    move/from16 v10, v17

    .line 59
    .line 60
    const/high16 v19, 0x437f0000    # 255.0f

    .line 61
    .line 62
    :goto_1
    if-ge v10, v3, :cond_2

    .line 63
    .line 64
    mul-int/lit8 v3, v10, 0x5

    .line 65
    .line 66
    move/from16 v21, v6

    .line 67
    .line 68
    move-object/from16 v22, v7

    .line 69
    .line 70
    int-to-double v6, v3

    .line 71
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v23

    .line 79
    move v3, v11

    .line 80
    move-object/from16 v25, v12

    .line 81
    .line 82
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    const/16 v23, 0x6

    .line 87
    .line 88
    move/from16 v24, v3

    .line 89
    .line 90
    aget v3, v15, v23

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    float-to-double v13, v3

    .line 95
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 96
    .line 97
    .line 98
    move-result-wide v11

    .line 99
    double-to-float v3, v11

    .line 100
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    double-to-float v6, v6

    .line 105
    cmpg-float v6, v6, v23

    .line 106
    .line 107
    if-gez v6, :cond_1

    .line 108
    .line 109
    const/16 v6, 0xb

    .line 110
    .line 111
    aget v6, v15, v6

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    const/16 v6, 0xc

    .line 115
    .line 116
    aget v6, v15, v6

    .line 117
    .line 118
    :goto_2
    div-float v6, v6, v18

    .line 119
    .line 120
    const/4 v7, 0x5

    .line 121
    aget v7, v15, v7

    .line 122
    .line 123
    div-float v7, v7, v18

    .line 124
    .line 125
    sub-float/2addr v7, v6

    .line 126
    mul-float/2addr v7, v3

    .line 127
    add-float/2addr v7, v6

    .line 128
    const/high16 v3, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    move/from16 v3, v23

    .line 135
    .line 136
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    mul-float v6, v6, v19

    .line 141
    .line 142
    const/high16 v3, 0x3f000000    # 0.5f

    .line 143
    .line 144
    add-float/2addr v6, v3

    .line 145
    float-to-int v3, v6

    .line 146
    shl-int/lit8 v3, v3, 0x18

    .line 147
    .line 148
    aput v3, v5, v10

    .line 149
    .line 150
    int-to-float v3, v10

    .line 151
    const/high16 v6, 0x42900000    # 72.0f

    .line 152
    .line 153
    div-float/2addr v3, v6

    .line 154
    aput v3, v9, v10

    .line 155
    .line 156
    add-int/lit8 v10, v10, 0x1

    .line 157
    .line 158
    move/from16 v6, v21

    .line 159
    .line 160
    move-object/from16 v7, v22

    .line 161
    .line 162
    move/from16 v11, v24

    .line 163
    .line 164
    move-object/from16 v12, v25

    .line 165
    .line 166
    const/16 v3, 0x49

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    move/from16 v21, v6

    .line 170
    .line 171
    move-object/from16 v22, v7

    .line 172
    .line 173
    new-instance v3, Landroid/graphics/SweepGradient;

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    invoke-direct {v3, v6, v6, v5, v9}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 177
    .line 178
    .line 179
    aput-object v3, v22, v4

    .line 180
    .line 181
    add-int/lit8 v4, v4, 0x1

    .line 182
    .line 183
    move/from16 v3, v16

    .line 184
    .line 185
    move/from16 v6, v21

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_3
    move/from16 v16, v3

    .line 190
    .line 191
    move/from16 v21, v6

    .line 192
    .line 193
    move-object/from16 v22, v7

    .line 194
    .line 195
    move/from16 v24, v11

    .line 196
    .line 197
    move-object/from16 v25, v12

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/high16 v18, 0x42c80000    # 100.0f

    .line 202
    .line 203
    const/high16 v19, 0x437f0000    # 255.0f

    .line 204
    .line 205
    aget-object v3, v8, v1

    .line 206
    .line 207
    const/16 v4, 0x8

    .line 208
    .line 209
    aget v4, v3, v4

    .line 210
    .line 211
    invoke-static {v4}, Lnl;->O(F)F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 216
    .line 217
    add-float/2addr v5, v4

    .line 218
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 219
    .line 220
    add-float/2addr v6, v4

    .line 221
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 222
    .line 223
    sub-float/2addr v7, v4

    .line 224
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 225
    .line 226
    sub-float/2addr v2, v4

    .line 227
    sub-float v9, v7, v5

    .line 228
    .line 229
    sub-float v10, v2, v6

    .line 230
    .line 231
    const/high16 v26, 0x3f800000    # 1.0f

    .line 232
    .line 233
    cmpg-float v11, v9, v26

    .line 234
    .line 235
    if-ltz v11, :cond_12

    .line 236
    .line 237
    cmpg-float v11, v10, v26

    .line 238
    .line 239
    if-ltz v11, :cond_13

    .line 240
    .line 241
    sub-float v4, p0, v4

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    const/high16 v12, 0x40000000    # 2.0f

    .line 253
    .line 254
    div-float/2addr v11, v12

    .line 255
    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    aget v11, v3, v24

    .line 260
    .line 261
    invoke-static {v11}, Lnl;->O(F)F

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    aget v13, v3, v17

    .line 266
    .line 267
    invoke-static {v13}, Lnl;->O(F)F

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    const/4 v14, 0x2

    .line 272
    aget v3, v3, v14

    .line 273
    .line 274
    invoke-static {v3}, Lnl;->O(F)F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-static {v13, v3}, Ljava/lang/Math;->max(FF)F

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    move/from16 p0, v12

    .line 283
    .line 284
    float-to-double v12, v11

    .line 285
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v11

    .line 289
    double-to-int v11, v11

    .line 290
    add-int/2addr v11, v14

    .line 291
    add-float/2addr v3, v4

    .line 292
    float-to-double v12, v3

    .line 293
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 294
    .line 295
    .line 296
    move-result-wide v12

    .line 297
    double-to-int v3, v12

    .line 298
    add-int/lit8 v3, v3, 0x1

    .line 299
    .line 300
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    shl-int/lit8 v12, v3, 0x1

    .line 309
    .line 310
    add-int/2addr v12, v14

    .line 311
    if-lt v9, v12, :cond_4

    .line 312
    .line 313
    move/from16 v13, v21

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_4
    move/from16 v13, v17

    .line 317
    .line 318
    :goto_3
    if-lt v10, v12, :cond_5

    .line 319
    .line 320
    move/from16 v15, v21

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_5
    move/from16 v15, v17

    .line 324
    .line 325
    :goto_4
    if-eqz v13, :cond_6

    .line 326
    .line 327
    move v9, v12

    .line 328
    :cond_6
    if-eqz v15, :cond_7

    .line 329
    .line 330
    move v10, v12

    .line 331
    :cond_7
    move v12, v15

    .line 332
    int-to-long v14, v1

    .line 333
    const/16 v20, 0x38

    .line 334
    .line 335
    shl-long v14, v14, v20

    .line 336
    .line 337
    const/high16 v20, 0x40800000    # 4.0f

    .line 338
    .line 339
    mul-float v20, v20, v4

    .line 340
    .line 341
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    move/from16 v20, v2

    .line 346
    .line 347
    int-to-long v1, v1

    .line 348
    const/16 v27, 0x20

    .line 349
    .line 350
    shl-long v1, v1, v27

    .line 351
    .line 352
    xor-long/2addr v14, v1

    .line 353
    int-to-long v1, v9

    .line 354
    const/16 v27, 0x10

    .line 355
    .line 356
    shl-long v1, v1, v27

    .line 357
    .line 358
    xor-long/2addr v14, v1

    .line 359
    int-to-long v1, v10

    .line 360
    xor-long/2addr v14, v1

    .line 361
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    move-object/from16 v2, v25

    .line 366
    .line 367
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Landroid/graphics/Bitmap;

    .line 372
    .line 373
    const/16 v25, 0x3

    .line 374
    .line 375
    if-nez v1, :cond_c

    .line 376
    .line 377
    aget-object v1, v8, p2

    .line 378
    .line 379
    shl-int/lit8 v8, v11, 0x1

    .line 380
    .line 381
    move-object/from16 v27, v1

    .line 382
    .line 383
    add-int v1, v9, v8

    .line 384
    .line 385
    add-int/2addr v8, v10

    .line 386
    move/from16 v28, v5

    .line 387
    .line 388
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 389
    .line 390
    invoke-static {v1, v8, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    new-instance v5, Landroid/graphics/Canvas;

    .line 395
    .line 396
    invoke-direct {v5, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 397
    .line 398
    .line 399
    new-instance v8, Landroid/graphics/RectF;

    .line 400
    .line 401
    move/from16 v29, v6

    .line 402
    .line 403
    int-to-float v6, v11

    .line 404
    add-int/2addr v9, v11

    .line 405
    int-to-float v9, v9

    .line 406
    add-int/2addr v10, v11

    .line 407
    int-to-float v10, v10

    .line 408
    invoke-direct {v8, v6, v6, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 409
    .line 410
    .line 411
    aget v6, v27, v24

    .line 412
    .line 413
    invoke-static {v6}, Lnl;->O(F)F

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    const v9, 0x3d4ccccd    # 0.05f

    .line 418
    .line 419
    .line 420
    cmpl-float v9, v6, v9

    .line 421
    .line 422
    if-lez v9, :cond_8

    .line 423
    .line 424
    new-instance v9, Landroid/graphics/Matrix;

    .line 425
    .line 426
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    move/from16 v24, v7

    .line 434
    .line 435
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    move/from16 v30, v10

    .line 440
    .line 441
    const/high16 v10, 0x3f800000    # 1.0f

    .line 442
    .line 443
    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    div-float v7, v30, v7

    .line 448
    .line 449
    invoke-virtual {v9, v7, v10}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    invoke-virtual {v9, v7, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 461
    .line 462
    .line 463
    aget-object v7, v22, p2

    .line 464
    .line 465
    invoke-virtual {v7, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 466
    .line 467
    .line 468
    new-instance v9, Landroid/graphics/Paint;

    .line 469
    .line 470
    move/from16 v10, v21

    .line 471
    .line 472
    invoke-direct {v9, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 473
    .line 474
    .line 475
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 476
    .line 477
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 484
    .line 485
    .line 486
    new-instance v7, Landroid/graphics/RectF;

    .line 487
    .line 488
    invoke-direct {v7, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 489
    .line 490
    .line 491
    neg-float v10, v6

    .line 492
    div-float v10, v10, p0

    .line 493
    .line 494
    invoke-virtual {v7, v10, v10}, Landroid/graphics/RectF;->inset(FF)V

    .line 495
    .line 496
    .line 497
    div-float v6, v6, p0

    .line 498
    .line 499
    add-float/2addr v6, v4

    .line 500
    invoke-virtual {v5, v7, v6, v6, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 501
    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_8
    move/from16 v24, v7

    .line 505
    .line 506
    :goto_5
    new-instance v6, Landroid/graphics/Paint;

    .line 507
    .line 508
    const/4 v10, 0x1

    .line 509
    invoke-direct {v6, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 510
    .line 511
    .line 512
    const/4 v7, -0x1

    .line 513
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 514
    .line 515
    .line 516
    new-instance v7, Landroid/graphics/Path;

    .line 517
    .line 518
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 519
    .line 520
    .line 521
    new-instance v9, Landroid/graphics/Path;

    .line 522
    .line 523
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 524
    .line 525
    .line 526
    new-instance v10, Landroid/graphics/RectF;

    .line 527
    .line 528
    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    .line 529
    .line 530
    .line 531
    move/from16 p0, v12

    .line 532
    .line 533
    move/from16 v22, v13

    .line 534
    .line 535
    move/from16 v12, v17

    .line 536
    .line 537
    :goto_6
    const/4 v13, 0x2

    .line 538
    if-ge v12, v13, :cond_b

    .line 539
    .line 540
    if-nez v12, :cond_9

    .line 541
    .line 542
    aget v30, v27, v17

    .line 543
    .line 544
    invoke-static/range {v30 .. v30}, Lnl;->O(F)F

    .line 545
    .line 546
    .line 547
    move-result v30

    .line 548
    const/16 v21, 0x1

    .line 549
    .line 550
    aget v31, v27, v21

    .line 551
    .line 552
    move/from16 v13, v30

    .line 553
    .line 554
    :goto_7
    move/from16 v30, v12

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_9
    aget v30, v27, v13

    .line 558
    .line 559
    invoke-static/range {v30 .. v30}, Lnl;->O(F)F

    .line 560
    .line 561
    .line 562
    move-result v13

    .line 563
    neg-float v13, v13

    .line 564
    aget v31, v27, v25

    .line 565
    .line 566
    goto :goto_7

    .line 567
    :goto_8
    div-float v12, v31, v18

    .line 568
    .line 569
    cmpg-float v31, v12, v16

    .line 570
    .line 571
    if-lez v31, :cond_a

    .line 572
    .line 573
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 574
    .line 575
    .line 576
    move-result v31

    .line 577
    const v32, 0x3dcccccd    # 0.1f

    .line 578
    .line 579
    .line 580
    cmpg-float v31, v31, v32

    .line 581
    .line 582
    if-ltz v31, :cond_a

    .line 583
    .line 584
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 585
    .line 586
    .line 587
    move-wide/from16 v31, v14

    .line 588
    .line 589
    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 590
    .line 591
    invoke-virtual {v7, v8, v4, v4, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v10, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 595
    .line 596
    .line 597
    const/4 v15, 0x0

    .line 598
    invoke-virtual {v10, v15, v13}, Landroid/graphics/RectF;->offset(FF)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v9, v10, v4, v4, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 608
    .line 609
    .line 610
    invoke-static {v5, v9}, Lxy;->f(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 611
    .line 612
    .line 613
    const/high16 v13, 0x3f800000    # 1.0f

    .line 614
    .line 615
    invoke-static {v13, v12}, Ljava/lang/Math;->min(FF)F

    .line 616
    .line 617
    .line 618
    move-result v12

    .line 619
    mul-float v12, v12, v19

    .line 620
    .line 621
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 622
    .line 623
    .line 624
    move-result v12

    .line 625
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v5, v7, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 632
    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_a
    move-wide/from16 v31, v14

    .line 636
    .line 637
    :goto_9
    add-int/lit8 v12, v30, 0x1

    .line 638
    .line 639
    move-wide/from16 v14, v31

    .line 640
    .line 641
    goto :goto_6

    .line 642
    :cond_b
    move-wide/from16 v31, v14

    .line 643
    .line 644
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 645
    .line 646
    .line 647
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    goto :goto_a

    .line 655
    :cond_c
    move/from16 v28, v5

    .line 656
    .line 657
    move/from16 v29, v6

    .line 658
    .line 659
    move/from16 v24, v7

    .line 660
    .line 661
    move/from16 p0, v12

    .line 662
    .line 663
    move/from16 v22, v13

    .line 664
    .line 665
    :goto_a
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-eqz v22, :cond_d

    .line 674
    .line 675
    move/from16 v10, v25

    .line 676
    .line 677
    goto :goto_b

    .line 678
    :cond_d
    const/4 v10, 0x1

    .line 679
    :goto_b
    if-eqz p0, :cond_e

    .line 680
    .line 681
    move/from16 v5, v25

    .line 682
    .line 683
    goto :goto_c

    .line 684
    :cond_e
    const/4 v5, 0x1

    .line 685
    :goto_c
    sget-object v6, Lrw8;->m:[I

    .line 686
    .line 687
    aput v17, v6, v17

    .line 688
    .line 689
    int-to-float v7, v11

    .line 690
    sub-float v8, v28, v7

    .line 691
    .line 692
    sget-object v9, Lrw8;->o:[F

    .line 693
    .line 694
    aput v8, v9, v17

    .line 695
    .line 696
    if-eqz v22, :cond_f

    .line 697
    .line 698
    add-int v8, v11, v3

    .line 699
    .line 700
    const/16 v21, 0x1

    .line 701
    .line 702
    aput v8, v6, v21

    .line 703
    .line 704
    sub-int v8, v2, v11

    .line 705
    .line 706
    sub-int/2addr v8, v3

    .line 707
    const/4 v13, 0x2

    .line 708
    aput v8, v6, v13

    .line 709
    .line 710
    int-to-float v8, v3

    .line 711
    add-float v12, v28, v8

    .line 712
    .line 713
    aput v12, v9, v21

    .line 714
    .line 715
    sub-float v8, v24, v8

    .line 716
    .line 717
    aput v8, v9, v13

    .line 718
    .line 719
    :cond_f
    aput v2, v6, v10

    .line 720
    .line 721
    add-float v2, v24, v7

    .line 722
    .line 723
    aput v2, v9, v10

    .line 724
    .line 725
    sget-object v2, Lrw8;->n:[I

    .line 726
    .line 727
    aput v17, v2, v17

    .line 728
    .line 729
    sub-float v8, v29, v7

    .line 730
    .line 731
    sget-object v12, Lrw8;->p:[F

    .line 732
    .line 733
    aput v8, v12, v17

    .line 734
    .line 735
    if-eqz p0, :cond_10

    .line 736
    .line 737
    add-int v8, v11, v3

    .line 738
    .line 739
    const/16 v21, 0x1

    .line 740
    .line 741
    aput v8, v2, v21

    .line 742
    .line 743
    sub-int v8, v4, v11

    .line 744
    .line 745
    sub-int/2addr v8, v3

    .line 746
    const/4 v13, 0x2

    .line 747
    aput v8, v2, v13

    .line 748
    .line 749
    int-to-float v3, v3

    .line 750
    add-float v8, v29, v3

    .line 751
    .line 752
    aput v8, v12, v21

    .line 753
    .line 754
    sub-float v3, v20, v3

    .line 755
    .line 756
    aput v3, v12, v13

    .line 757
    .line 758
    :cond_10
    aput v4, v2, v5

    .line 759
    .line 760
    add-float v3, v20, v7

    .line 761
    .line 762
    aput v3, v12, v5

    .line 763
    .line 764
    const/high16 v13, 0x3f800000    # 1.0f

    .line 765
    .line 766
    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    mul-float v0, v0, v19

    .line 771
    .line 772
    float-to-int v0, v0

    .line 773
    sget-object v3, Lrw8;->j:Landroid/graphics/Paint;

    .line 774
    .line 775
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 776
    .line 777
    .line 778
    move/from16 v0, v17

    .line 779
    .line 780
    :goto_d
    if-ge v0, v5, :cond_12

    .line 781
    .line 782
    move/from16 v4, v17

    .line 783
    .line 784
    :goto_e
    if-ge v4, v10, :cond_11

    .line 785
    .line 786
    aget v7, v6, v4

    .line 787
    .line 788
    aget v8, v2, v0

    .line 789
    .line 790
    add-int/lit8 v11, v4, 0x1

    .line 791
    .line 792
    aget v13, v6, v11

    .line 793
    .line 794
    add-int/lit8 v14, v0, 0x1

    .line 795
    .line 796
    aget v15, v2, v14

    .line 797
    .line 798
    move/from16 v16, v0

    .line 799
    .line 800
    sget-object v0, Lrw8;->k:Landroid/graphics/Rect;

    .line 801
    .line 802
    invoke-virtual {v0, v7, v8, v13, v15}, Landroid/graphics/Rect;->set(IIII)V

    .line 803
    .line 804
    .line 805
    aget v4, v9, v4

    .line 806
    .line 807
    aget v7, v12, v16

    .line 808
    .line 809
    aget v8, v9, v11

    .line 810
    .line 811
    aget v13, v12, v14

    .line 812
    .line 813
    sget-object v14, Lrw8;->l:Landroid/graphics/RectF;

    .line 814
    .line 815
    invoke-virtual {v14, v4, v7, v8, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v4, p3

    .line 819
    .line 820
    invoke-virtual {v4, v1, v0, v14, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 821
    .line 822
    .line 823
    move v4, v11

    .line 824
    move/from16 v0, v16

    .line 825
    .line 826
    goto :goto_e

    .line 827
    :cond_11
    move/from16 v16, v0

    .line 828
    .line 829
    add-int/lit8 v0, v16, 0x1

    .line 830
    .line 831
    goto :goto_d

    .line 832
    :cond_12
    const/16 v21, 0x1

    .line 833
    .line 834
    :cond_13
    :goto_f
    return v21

    .line 835
    :cond_14
    const/16 v17, 0x0

    .line 836
    .line 837
    return v17
.end method

.method public static b(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v3, 0x42200000    # 40.0f

    .line 12
    .line 13
    invoke-static {v3}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-float/2addr p1, v1

    .line 23
    sget-object v3, Lrw8;->e:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {v3, v0, v1, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    .line 27
    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/high16 p2, 0x437f0000    # 255.0f

    .line 40
    .line 41
    mul-float/2addr p1, p2

    .line 42
    const/high16 p2, 0x3ea00000    # 0.3125f

    .line 43
    .line 44
    mul-float/2addr p1, p2

    .line 45
    float-to-int p1, p1

    .line 46
    sget-object p2, Lrw8;->c:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lrw8;->d()Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, p1, v0, v3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static c(Landroid/graphics/Canvas;Landroid/graphics/RectF;FF)V
    .locals 5

    .line 1
    invoke-static {}, Lrw8;->d()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lrw8;->b:Landroid/graphics/BitmapShader;

    .line 6
    .line 7
    sget-object v2, Lrw8;->d:Landroid/graphics/Paint;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 12
    .line 13
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 14
    .line 15
    invoke-direct {v1, v0, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lrw8;->b:Landroid/graphics/BitmapShader;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    div-float/2addr v1, v3

    .line 33
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/high16 v4, 0x42200000    # 40.0f

    .line 38
    .line 39
    invoke-static {v4}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    div-float/2addr v3, v0

    .line 54
    sget-object v0, Lrw8;->f:Landroid/graphics/Matrix;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 57
    .line 58
    .line 59
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 60
    .line 61
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 62
    .line 63
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 64
    .line 65
    .line 66
    sget-object v1, Lrw8;->b:Landroid/graphics/BitmapShader;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 69
    .line 70
    .line 71
    const/high16 v0, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    const/high16 v0, 0x437f0000    # 255.0f

    .line 83
    .line 84
    mul-float/2addr p3, v0

    .line 85
    const/high16 v0, 0x3ea00000    # 0.3125f

    .line 86
    .line 87
    mul-float/2addr p3, v0

    .line 88
    float-to-int p3, p3

    .line 89
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, p2, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static d()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    sget-object v0, Lrw8;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x40

    .line 6
    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    int-to-float v3, v2

    .line 13
    const/high16 v4, 0x3f000000    # 0.5f

    .line 14
    .line 15
    add-float/2addr v3, v4

    .line 16
    const/high16 v5, 0x42800000    # 64.0f

    .line 17
    .line 18
    div-float/2addr v3, v5

    .line 19
    const/high16 v6, 0x3f800000    # 1.0f

    .line 20
    .line 21
    sub-float/2addr v6, v3

    .line 22
    mul-float/2addr v6, v5

    .line 23
    add-float/2addr v6, v4

    .line 24
    float-to-int v3, v6

    .line 25
    shl-int/lit8 v3, v3, 0x18

    .line 26
    .line 27
    const v4, 0xffffff

    .line 28
    .line 29
    .line 30
    or-int/2addr v3, v4

    .line 31
    aput v3, v1, v2

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v1, v3, v0, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lrw8;->a:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    :cond_1
    return-object v0
.end method
