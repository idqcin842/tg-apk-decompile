.class public final Lzze;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Landroid/graphics/RectF;

.field public final c:F

.field public final d:F

.field public final e:J

.field public final f:F

.field public final g:I

.field public final h:F

.field public final i:[F

.field public final j:[F

.field public final k:[F

.field public final l:[F

.field public final m:[F

.field public final n:[F

.field public final o:[F

.field public final p:[I

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public s:[F

.field public t:[F

.field public u:[I

.field public final v:[F

.field public final w:[F

.field public final x:[F

.field public final y:[F

.field public final z:[Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/RectF;FFF)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lzze;->b:Landroid/graphics/RectF;

    .line 14
    .line 15
    new-instance v3, Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v3, v0, Lzze;->q:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance v3, Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v3, v0, Lzze;->r:Landroid/graphics/Paint;

    .line 30
    .line 31
    move/from16 v3, p5

    .line 32
    .line 33
    iput v3, v0, Lzze;->f:F

    .line 34
    .line 35
    iput-object v1, v0, Lzze;->a:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 40
    .line 41
    .line 42
    move/from16 v2, p3

    .line 43
    .line 44
    iput v2, v0, Lzze;->c:F

    .line 45
    .line 46
    move/from16 v2, p4

    .line 47
    .line 48
    iput v2, v0, Lzze;->d:F

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iput-wide v2, v0, Lzze;->e:J

    .line 55
    .line 56
    const v2, 0x3c088889

    .line 57
    .line 58
    .line 59
    iput v2, v0, Lzze;->h:F

    .line 60
    .line 61
    new-instance v2, Ljava/util/Random;

    .line 62
    .line 63
    const-wide/16 v3, 0x7

    .line 64
    .line 65
    invoke-direct {v2, v3, v4}, Ljava/util/Random;-><init>(J)V

    .line 66
    .line 67
    .line 68
    const v3, 0xe100

    .line 69
    .line 70
    .line 71
    new-array v4, v3, [F

    .line 72
    .line 73
    new-array v3, v3, [F

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    :goto_0
    const/16 v8, 0xf0

    .line 78
    .line 79
    const/high16 v9, 0x40000000    # 2.0f

    .line 80
    .line 81
    const/high16 v10, 0x3f000000    # 0.5f

    .line 82
    .line 83
    const/high16 v11, 0x3f800000    # 1.0f

    .line 84
    .line 85
    if-ge v6, v8, :cond_2

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    :goto_1
    if-ge v12, v8, :cond_1

    .line 89
    .line 90
    int-to-float v13, v12

    .line 91
    add-float/2addr v13, v10

    .line 92
    const/high16 v14, 0x43700000    # 240.0f

    .line 93
    .line 94
    div-float/2addr v13, v14

    .line 95
    mul-float/2addr v13, v9

    .line 96
    sub-float/2addr v13, v11

    .line 97
    int-to-float v15, v6

    .line 98
    add-float/2addr v15, v10

    .line 99
    div-float/2addr v15, v14

    .line 100
    mul-float/2addr v15, v9

    .line 101
    sub-float/2addr v15, v11

    .line 102
    mul-float v14, v13, v13

    .line 103
    .line 104
    mul-float v16, v15, v15

    .line 105
    .line 106
    add-float v16, v16, v14

    .line 107
    .line 108
    cmpl-float v14, v16, v11

    .line 109
    .line 110
    if-gtz v14, :cond_0

    .line 111
    .line 112
    aput v13, v4, v7

    .line 113
    .line 114
    aput v15, v3, v7

    .line 115
    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    iput v7, v0, Lzze;->g:I

    .line 125
    .line 126
    new-array v6, v7, [F

    .line 127
    .line 128
    iput-object v6, v0, Lzze;->i:[F

    .line 129
    .line 130
    new-array v6, v7, [F

    .line 131
    .line 132
    iput-object v6, v0, Lzze;->j:[F

    .line 133
    .line 134
    new-array v6, v7, [F

    .line 135
    .line 136
    iput-object v6, v0, Lzze;->k:[F

    .line 137
    .line 138
    new-array v6, v7, [F

    .line 139
    .line 140
    iput-object v6, v0, Lzze;->l:[F

    .line 141
    .line 142
    new-array v6, v7, [F

    .line 143
    .line 144
    iput-object v6, v0, Lzze;->m:[F

    .line 145
    .line 146
    new-array v6, v7, [F

    .line 147
    .line 148
    iput-object v6, v0, Lzze;->n:[F

    .line 149
    .line 150
    new-array v6, v7, [F

    .line 151
    .line 152
    iput-object v6, v0, Lzze;->o:[F

    .line 153
    .line 154
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    .line 156
    const/16 v8, 0x1d

    .line 157
    .line 158
    if-lt v6, v8, :cond_3

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    new-array v6, v7, [I

    .line 163
    .line 164
    :goto_2
    iput-object v6, v0, Lzze;->p:[I

    .line 165
    .line 166
    new-array v6, v7, [F

    .line 167
    .line 168
    iput-object v6, v0, Lzze;->v:[F

    .line 169
    .line 170
    new-array v6, v7, [F

    .line 171
    .line 172
    iput-object v6, v0, Lzze;->w:[F

    .line 173
    .line 174
    new-array v6, v7, [F

    .line 175
    .line 176
    iput-object v6, v0, Lzze;->x:[F

    .line 177
    .line 178
    new-array v6, v7, [F

    .line 179
    .line 180
    iput-object v6, v0, Lzze;->y:[F

    .line 181
    .line 182
    new-array v6, v7, [Z

    .line 183
    .line 184
    iput-object v6, v0, Lzze;->z:[Z

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    const/4 v12, 0x0

    .line 195
    :goto_3
    if-ge v12, v7, :cond_5

    .line 196
    .line 197
    aget v13, v4, v12

    .line 198
    .line 199
    aget v14, v3, v12

    .line 200
    .line 201
    iget-object v15, v0, Lzze;->i:[F

    .line 202
    .line 203
    aput v13, v15, v12

    .line 204
    .line 205
    iget-object v15, v0, Lzze;->j:[F

    .line 206
    .line 207
    aput v14, v15, v12

    .line 208
    .line 209
    iget-object v15, v0, Lzze;->k:[F

    .line 210
    .line 211
    move/from16 p2, v9

    .line 212
    .line 213
    move/from16 p3, v10

    .line 214
    .line 215
    float-to-double v9, v14

    .line 216
    move/from16 p5, v6

    .line 217
    .line 218
    float-to-double v5, v13

    .line 219
    move/from16 v16, v11

    .line 220
    .line 221
    move/from16 v17, v12

    .line 222
    .line 223
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 224
    .line 225
    .line 226
    move-result-wide v11

    .line 227
    double-to-float v11, v11

    .line 228
    aput v11, v15, v17

    .line 229
    .line 230
    iget-object v11, v0, Lzze;->l:[F

    .line 231
    .line 232
    move-object v15, v3

    .line 233
    move-object v12, v4

    .line 234
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 235
    .line 236
    move-object/from16 v18, v11

    .line 237
    .line 238
    move-object/from16 v19, v12

    .line 239
    .line 240
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    double-to-float v3, v3

    .line 249
    aput v3, v18, v17

    .line 250
    .line 251
    const-wide v3, 0x401d333333333333L    # 7.3

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    mul-double/2addr v3, v5

    .line 257
    const-wide v11, 0x4008cccccccccccdL    # 3.1

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    mul-double/2addr v11, v9

    .line 263
    add-double/2addr v11, v3

    .line 264
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 269
    .line 270
    mul-double/2addr v3, v11

    .line 271
    const-wide v20, 0x400199999999999aL    # 2.2

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    mul-double v5, v5, v20

    .line 277
    .line 278
    const-wide v20, 0x4016cccccccccccdL    # 5.7

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    mul-double v9, v9, v20

    .line 284
    .line 285
    sub-double/2addr v5, v9

    .line 286
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    mul-double/2addr v5, v11

    .line 291
    add-double/2addr v5, v3

    .line 292
    double-to-float v3, v5

    .line 293
    mul-float v3, v3, p3

    .line 294
    .line 295
    add-float v3, v3, p3

    .line 296
    .line 297
    iget-object v4, v0, Lzze;->m:[F

    .line 298
    .line 299
    add-float v14, v14, v16

    .line 300
    .line 301
    div-float v14, v14, p2

    .line 302
    .line 303
    sub-float v11, v16, v14

    .line 304
    .line 305
    const v5, 0x3f1eb852    # 0.62f

    .line 306
    .line 307
    .line 308
    mul-float/2addr v11, v5

    .line 309
    iget-object v5, v0, Lzze;->l:[F

    .line 310
    .line 311
    aget v5, v5, v17

    .line 312
    .line 313
    const v6, 0x3e4ccccd    # 0.2f

    .line 314
    .line 315
    .line 316
    move/from16 v9, v16

    .line 317
    .line 318
    invoke-static {v9, v5, v6, v11}, Lhb4;->A(FFFF)F

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    const v6, 0x3e0f5c29    # 0.14f

    .line 323
    .line 324
    .line 325
    mul-float/2addr v3, v6

    .line 326
    add-float/2addr v3, v5

    .line 327
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    const v6, 0x3d23d70a    # 0.04f

    .line 332
    .line 333
    .line 334
    mul-float/2addr v5, v6

    .line 335
    add-float/2addr v5, v3

    .line 336
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    const/4 v5, 0x0

    .line 341
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    mul-float v3, v3, p3

    .line 346
    .line 347
    aput v3, v4, v17

    .line 348
    .line 349
    iget-object v3, v0, Lzze;->n:[F

    .line 350
    .line 351
    const/high16 v4, 0x3e800000    # 0.25f

    .line 352
    .line 353
    const v5, 0x3eb33333    # 0.35f

    .line 354
    .line 355
    .line 356
    invoke-static {v2, v5, v4}, Ltj8;->e(Ljava/util/Random;FF)F

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    aput v4, v3, v17

    .line 361
    .line 362
    iget-object v3, v0, Lzze;->o:[F

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    const v5, 0x40c90e56    # 6.283f

    .line 369
    .line 370
    .line 371
    mul-float/2addr v4, v5

    .line 372
    aput v4, v3, v17

    .line 373
    .line 374
    add-int/lit8 v6, p5, -0x1

    .line 375
    .line 376
    const/high16 v16, 0x3f800000    # 1.0f

    .line 377
    .line 378
    add-float v13, v13, v16

    .line 379
    .line 380
    div-float v13, v13, p2

    .line 381
    .line 382
    move/from16 v3, p5

    .line 383
    .line 384
    int-to-float v4, v3

    .line 385
    mul-float/2addr v13, v4

    .line 386
    float-to-int v4, v13

    .line 387
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    const/4 v5, 0x0

    .line 392
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    add-int/lit8 v6, v8, -0x1

    .line 397
    .line 398
    int-to-float v9, v8

    .line 399
    mul-float/2addr v14, v9

    .line 400
    float-to-int v9, v14

    .line 401
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    iget-object v9, v0, Lzze;->p:[I

    .line 410
    .line 411
    if-eqz v9, :cond_4

    .line 412
    .line 413
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    const/high16 v6, -0x1000000

    .line 418
    .line 419
    or-int/2addr v4, v6

    .line 420
    aput v4, v9, v17

    .line 421
    .line 422
    :cond_4
    add-int/lit8 v12, v17, 0x1

    .line 423
    .line 424
    move/from16 v9, p2

    .line 425
    .line 426
    move/from16 v10, p3

    .line 427
    .line 428
    move v6, v3

    .line 429
    move-object v3, v15

    .line 430
    move/from16 v11, v16

    .line 431
    .line 432
    move-object/from16 v4, v19

    .line 433
    .line 434
    goto/16 :goto_3

    .line 435
    .line 436
    :cond_5
    iget-object v0, v0, Lzze;->r:Landroid/graphics/Paint;

    .line 437
    .line 438
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 439
    .line 440
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 441
    .line 442
    invoke-direct {v2, v1, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 446
    .line 447
    .line 448
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)Z
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, v0, Lzze;->e:J

    .line 8
    .line 9
    sub-long/2addr v1, v3

    .line 10
    long-to-float v1, v1

    .line 11
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 12
    .line 13
    div-float/2addr v1, v2

    .line 14
    iget v2, v0, Lzze;->f:F

    .line 15
    .line 16
    mul-float/2addr v1, v2

    .line 17
    iget-object v2, v0, Lzze;->b:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/high16 v5, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v2, v5

    .line 34
    invoke-static {v5}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    int-to-float v6, v6

    .line 39
    iget v7, v0, Lzze;->h:F

    .line 40
    .line 41
    mul-float v8, v7, v2

    .line 42
    .line 43
    const v9, 0x3f8f5c29    # 1.12f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v8, v9

    .line 47
    const v9, 0x3e6147ae    # 0.22f

    .line 48
    .line 49
    .line 50
    iget v10, v0, Lzze;->c:F

    .line 51
    .line 52
    invoke-static {v3, v10, v9, v10}, Lhb4;->A(FFFF)F

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    const/high16 v11, 0x3f000000    # 0.5f

    .line 57
    .line 58
    iget v12, v0, Lzze;->d:F

    .line 59
    .line 60
    invoke-static {v12, v4, v11, v4}, Lhb4;->A(FFFF)F

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    const/4 v14, 0x0

    .line 65
    :goto_0
    move/from16 v16, v5

    .line 66
    .line 67
    iget-object v5, v0, Lzze;->j:[F

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    iget-object v13, v0, Lzze;->i:[F

    .line 72
    .line 73
    const v18, 0x3f1eb852    # 0.62f

    .line 74
    .line 75
    .line 76
    iget v15, v0, Lzze;->g:I

    .line 77
    .line 78
    const/16 v19, 0x1

    .line 79
    .line 80
    move/from16 v20, v1

    .line 81
    .line 82
    iget-object v1, v0, Lzze;->z:[Z

    .line 83
    .line 84
    move-object/from16 v21, v1

    .line 85
    .line 86
    iget-object v1, v0, Lzze;->x:[F

    .line 87
    .line 88
    move-object/from16 v22, v1

    .line 89
    .line 90
    iget-object v1, v0, Lzze;->w:[F

    .line 91
    .line 92
    move-object/from16 v23, v1

    .line 93
    .line 94
    iget-object v1, v0, Lzze;->v:[F

    .line 95
    .line 96
    move-object/from16 v24, v1

    .line 97
    .line 98
    iget-object v1, v0, Lzze;->y:[F

    .line 99
    .line 100
    move-object/from16 v25, v1

    .line 101
    .line 102
    const/high16 v1, 0x3f800000    # 1.0f

    .line 103
    .line 104
    if-ge v14, v15, :cond_8

    .line 105
    .line 106
    iget-object v15, v0, Lzze;->m:[F

    .line 107
    .line 108
    aget v15, v15, v14

    .line 109
    .line 110
    sub-float v15, v20, v15

    .line 111
    .line 112
    const/16 v26, 0x0

    .line 113
    .line 114
    cmpg-float v27, v15, v26

    .line 115
    .line 116
    if-gez v27, :cond_0

    .line 117
    .line 118
    aget v13, v13, v14

    .line 119
    .line 120
    mul-float/2addr v13, v2

    .line 121
    add-float/2addr v13, v3

    .line 122
    aput v13, v24, v14

    .line 123
    .line 124
    aget v5, v5, v14

    .line 125
    .line 126
    mul-float/2addr v5, v2

    .line 127
    add-float/2addr v5, v4

    .line 128
    aput v5, v23, v14

    .line 129
    .line 130
    aput v8, v22, v14

    .line 131
    .line 132
    aput v1, v25, v14

    .line 133
    .line 134
    aput-boolean v17, v21, v14

    .line 135
    .line 136
    :goto_1
    move/from16 v29, v2

    .line 137
    .line 138
    move/from16 v28, v3

    .line 139
    .line 140
    move/from16 v30, v4

    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_0
    div-float v15, v15, v18

    .line 145
    .line 146
    cmpg-float v5, v15, v26

    .line 147
    .line 148
    if-gez v5, :cond_1

    .line 149
    .line 150
    move/from16 v15, v26

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_1
    cmpl-float v5, v15, v1

    .line 154
    .line 155
    if-lez v5, :cond_2

    .line 156
    .line 157
    move v15, v1

    .line 158
    :cond_2
    :goto_2
    cmpl-float v5, v15, v1

    .line 159
    .line 160
    if-ltz v5, :cond_3

    .line 161
    .line 162
    aput v26, v25, v14

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    mul-float v5, v15, v15

    .line 166
    .line 167
    const v13, 0x3fcccccd    # 1.6f

    .line 168
    .line 169
    .line 170
    move/from16 v27, v1

    .line 171
    .line 172
    const v1, 0x3f19999a    # 0.6f

    .line 173
    .line 174
    .line 175
    invoke-static {v15, v1, v13, v5}, Llbb;->B(FFFF)F

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    sub-float v15, v27, v13

    .line 180
    .line 181
    mul-float v18, v15, v15

    .line 182
    .line 183
    mul-float v28, v18, v3

    .line 184
    .line 185
    mul-float v29, v15, v16

    .line 186
    .line 187
    mul-float v29, v29, v13

    .line 188
    .line 189
    mul-float v30, v29, v9

    .line 190
    .line 191
    add-float v30, v30, v28

    .line 192
    .line 193
    mul-float v28, v13, v13

    .line 194
    .line 195
    mul-float v31, v28, v10

    .line 196
    .line 197
    add-float v31, v31, v30

    .line 198
    .line 199
    mul-float v18, v18, v4

    .line 200
    .line 201
    mul-float v29, v29, v11

    .line 202
    .line 203
    add-float v29, v29, v18

    .line 204
    .line 205
    mul-float v28, v28, v12

    .line 206
    .line 207
    move/from16 v18, v1

    .line 208
    .line 209
    add-float v1, v28, v29

    .line 210
    .line 211
    move/from16 v29, v2

    .line 212
    .line 213
    move/from16 v28, v3

    .line 214
    .line 215
    float-to-double v2, v15

    .line 216
    move/from16 v30, v4

    .line 217
    .line 218
    move v15, v5

    .line 219
    const-wide/high16 v4, 0x3ff4000000000000L    # 1.25

    .line 220
    .line 221
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    double-to-float v2, v2

    .line 226
    mul-float v2, v2, v29

    .line 227
    .line 228
    add-float/2addr v2, v6

    .line 229
    iget-object v3, v0, Lzze;->l:[F

    .line 230
    .line 231
    aget v3, v3, v14

    .line 232
    .line 233
    sub-float v4, v27, v3

    .line 234
    .line 235
    mul-float v5, v13, v18

    .line 236
    .line 237
    cmpg-float v18, v5, v26

    .line 238
    .line 239
    if-gez v18, :cond_4

    .line 240
    .line 241
    move/from16 v5, v26

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_4
    cmpl-float v18, v5, v27

    .line 245
    .line 246
    if-lez v18, :cond_5

    .line 247
    .line 248
    move/from16 v5, v27

    .line 249
    .line 250
    :cond_5
    :goto_3
    invoke-static {v5, v4, v3, v2}, Llbb;->A(FFFF)F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    iget-object v3, v0, Lzze;->o:[F

    .line 255
    .line 256
    aget v3, v3, v14

    .line 257
    .line 258
    const/high16 v4, 0x41100000    # 9.0f

    .line 259
    .line 260
    mul-float v4, v4, v20

    .line 261
    .line 262
    add-float/2addr v4, v3

    .line 263
    float-to-double v3, v4

    .line 264
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    double-to-float v3, v3

    .line 269
    const v4, 0x3d23d70a    # 0.04f

    .line 270
    .line 271
    .line 272
    move/from16 v5, v27

    .line 273
    .line 274
    invoke-static {v3, v4, v5, v2}, Llbb;->A(FFFF)F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    iget-object v3, v0, Lzze;->k:[F

    .line 279
    .line 280
    aget v4, v3, v14

    .line 281
    .line 282
    iget-object v5, v0, Lzze;->n:[F

    .line 283
    .line 284
    aget v5, v5, v14

    .line 285
    .line 286
    const v18, 0x40c90e56    # 6.283f

    .line 287
    .line 288
    .line 289
    mul-float v5, v5, v18

    .line 290
    .line 291
    mul-float/2addr v5, v13

    .line 292
    mul-float/2addr v5, v13

    .line 293
    add-float/2addr v5, v4

    .line 294
    float-to-double v4, v5

    .line 295
    move-object/from16 v18, v3

    .line 296
    .line 297
    move-wide/from16 v32, v4

    .line 298
    .line 299
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    double-to-float v3, v3

    .line 304
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    .line 305
    .line 306
    .line 307
    move-result-wide v4

    .line 308
    double-to-float v4, v4

    .line 309
    mul-float/2addr v4, v2

    .line 310
    add-float v4, v4, v31

    .line 311
    .line 312
    aput v4, v24, v14

    .line 313
    .line 314
    const v4, 0x3f5c28f6    # 0.86f

    .line 315
    .line 316
    .line 317
    invoke-static {v3, v2, v4, v1}, Lhx;->y(FFFF)F

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    aput v1, v23, v14

    .line 322
    .line 323
    const v1, 0x3ee66666    # 0.45f

    .line 324
    .line 325
    .line 326
    const/high16 v5, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static {v13, v1, v5, v8}, Llbb;->B(FFFF)F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    aput v1, v22, v14

    .line 333
    .line 334
    sub-float v1, v5, v15

    .line 335
    .line 336
    aput v1, v25, v14

    .line 337
    .line 338
    const v1, 0x3d4ccccd    # 0.05f

    .line 339
    .line 340
    .line 341
    cmpl-float v1, v13, v1

    .line 342
    .line 343
    if-lez v1, :cond_6

    .line 344
    .line 345
    cmpg-float v1, v3, v26

    .line 346
    .line 347
    if-gez v1, :cond_6

    .line 348
    .line 349
    aget v1, v18, v14

    .line 350
    .line 351
    float-to-double v1, v1

    .line 352
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 353
    .line 354
    .line 355
    move-result-wide v1

    .line 356
    const-wide/16 v3, 0x0

    .line 357
    .line 358
    cmpl-double v1, v1, v3

    .line 359
    .line 360
    if-gez v1, :cond_7

    .line 361
    .line 362
    :cond_6
    move/from16 v19, v17

    .line 363
    .line 364
    :cond_7
    aput-boolean v19, v21, v14

    .line 365
    .line 366
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 367
    .line 368
    move/from16 v5, v16

    .line 369
    .line 370
    move/from16 v1, v20

    .line 371
    .line 372
    move/from16 v3, v28

    .line 373
    .line 374
    move/from16 v2, v29

    .line 375
    .line 376
    move/from16 v4, v30

    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    const/high16 v2, 0x437f0000    # 255.0f

    .line 385
    .line 386
    const v3, 0x3b83126f    # 0.004f

    .line 387
    .line 388
    .line 389
    const/4 v4, 0x2

    .line 390
    if-eqz v1, :cond_d

    .line 391
    .line 392
    iget-object v1, v0, Lzze;->p:[I

    .line 393
    .line 394
    if-eqz v1, :cond_d

    .line 395
    .line 396
    move/from16 v5, v17

    .line 397
    .line 398
    :goto_5
    if-ge v5, v4, :cond_15

    .line 399
    .line 400
    if-nez v5, :cond_9

    .line 401
    .line 402
    move/from16 v6, v19

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_9
    move/from16 v6, v17

    .line 406
    .line 407
    :goto_6
    move/from16 v7, v17

    .line 408
    .line 409
    :goto_7
    if-ge v7, v15, :cond_c

    .line 410
    .line 411
    aget v8, v25, v7

    .line 412
    .line 413
    cmpg-float v8, v8, v3

    .line 414
    .line 415
    if-lez v8, :cond_b

    .line 416
    .line 417
    aget-boolean v8, v21, v7

    .line 418
    .line 419
    if-ne v8, v6, :cond_b

    .line 420
    .line 421
    aget v8, v22, v7

    .line 422
    .line 423
    mul-float v8, v8, v16

    .line 424
    .line 425
    div-float v8, v8, v16

    .line 426
    .line 427
    aget v9, v1, v7

    .line 428
    .line 429
    if-eqz v6, :cond_a

    .line 430
    .line 431
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    int-to-float v10, v10

    .line 436
    mul-float v10, v10, v18

    .line 437
    .line 438
    float-to-int v10, v10

    .line 439
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    int-to-float v11, v11

    .line 444
    mul-float v11, v11, v18

    .line 445
    .line 446
    float-to-int v11, v11

    .line 447
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    int-to-float v9, v9

    .line 452
    mul-float v9, v9, v18

    .line 453
    .line 454
    float-to-int v9, v9

    .line 455
    invoke-static {v10, v11, v9}, Landroid/graphics/Color;->rgb(III)I

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    :cond_a
    iget-object v10, v0, Lzze;->q:Landroid/graphics/Paint;

    .line 460
    .line 461
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 462
    .line 463
    .line 464
    aget v9, v25, v7

    .line 465
    .line 466
    mul-float/2addr v9, v2

    .line 467
    float-to-int v9, v9

    .line 468
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 469
    .line 470
    .line 471
    aget v9, v24, v7

    .line 472
    .line 473
    sub-float v27, v9, v8

    .line 474
    .line 475
    aget v11, v23, v7

    .line 476
    .line 477
    sub-float v28, v11, v8

    .line 478
    .line 479
    add-float v29, v9, v8

    .line 480
    .line 481
    add-float v30, v11, v8

    .line 482
    .line 483
    move-object/from16 v26, p1

    .line 484
    .line 485
    move-object/from16 v31, v10

    .line 486
    .line 487
    invoke-virtual/range {v26 .. v31}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 488
    .line 489
    .line 490
    :cond_b
    add-int/lit8 v7, v7, 0x2

    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_d
    iget-object v1, v0, Lzze;->s:[F

    .line 497
    .line 498
    if-nez v1, :cond_e

    .line 499
    .line 500
    mul-int/lit8 v1, v15, 0xc

    .line 501
    .line 502
    new-array v6, v1, [F

    .line 503
    .line 504
    iput-object v6, v0, Lzze;->s:[F

    .line 505
    .line 506
    new-array v1, v1, [F

    .line 507
    .line 508
    iput-object v1, v0, Lzze;->t:[F

    .line 509
    .line 510
    mul-int/lit8 v1, v15, 0x6

    .line 511
    .line 512
    new-array v1, v1, [I

    .line 513
    .line 514
    iput-object v1, v0, Lzze;->u:[I

    .line 515
    .line 516
    :cond_e
    iget-object v1, v0, Lzze;->a:Landroid/graphics/Bitmap;

    .line 517
    .line 518
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    int-to-float v6, v6

    .line 523
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    int-to-float v1, v1

    .line 528
    move/from16 v8, v17

    .line 529
    .line 530
    move v9, v8

    .line 531
    move/from16 v33, v9

    .line 532
    .line 533
    :goto_8
    if-ge v8, v4, :cond_14

    .line 534
    .line 535
    if-nez v8, :cond_f

    .line 536
    .line 537
    move/from16 v10, v19

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_f
    move/from16 v10, v17

    .line 541
    .line 542
    :goto_9
    move/from16 v11, v17

    .line 543
    .line 544
    :goto_a
    if-ge v11, v15, :cond_13

    .line 545
    .line 546
    aget v12, v25, v11

    .line 547
    .line 548
    cmpg-float v14, v12, v3

    .line 549
    .line 550
    if-lez v14, :cond_11

    .line 551
    .line 552
    aget-boolean v14, v21, v11

    .line 553
    .line 554
    if-ne v14, v10, :cond_11

    .line 555
    .line 556
    aget v14, v22, v11

    .line 557
    .line 558
    div-float v14, v14, v16

    .line 559
    .line 560
    aget v18, v24, v11

    .line 561
    .line 562
    aget v26, v23, v11

    .line 563
    .line 564
    aget v28, v13, v11

    .line 565
    .line 566
    div-float v29, v7, v16

    .line 567
    .line 568
    sub-float v30, v28, v29

    .line 569
    .line 570
    const/high16 v27, 0x3f800000    # 1.0f

    .line 571
    .line 572
    add-float v30, v30, v27

    .line 573
    .line 574
    div-float v30, v30, v16

    .line 575
    .line 576
    mul-float v30, v30, v6

    .line 577
    .line 578
    add-float v28, v29, v28

    .line 579
    .line 580
    add-float v28, v28, v27

    .line 581
    .line 582
    div-float v28, v28, v16

    .line 583
    .line 584
    mul-float v28, v28, v6

    .line 585
    .line 586
    aget v31, v5, v11

    .line 587
    .line 588
    sub-float v32, v31, v29

    .line 589
    .line 590
    add-float v32, v32, v27

    .line 591
    .line 592
    div-float v32, v32, v16

    .line 593
    .line 594
    mul-float v32, v32, v1

    .line 595
    .line 596
    add-float v29, v29, v31

    .line 597
    .line 598
    add-float v29, v29, v27

    .line 599
    .line 600
    div-float v29, v29, v16

    .line 601
    .line 602
    mul-float v29, v29, v1

    .line 603
    .line 604
    if-eqz v10, :cond_10

    .line 605
    .line 606
    mul-float/2addr v12, v2

    .line 607
    const v31, 0x3f59999a    # 0.85f

    .line 608
    .line 609
    .line 610
    mul-float v12, v12, v31

    .line 611
    .line 612
    float-to-int v12, v12

    .line 613
    move/from16 v31, v2

    .line 614
    .line 615
    const/16 v2, 0x9e

    .line 616
    .line 617
    invoke-static {v12, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    goto :goto_b

    .line 622
    :cond_10
    move/from16 v31, v2

    .line 623
    .line 624
    mul-float v12, v12, v31

    .line 625
    .line 626
    float-to-int v2, v12

    .line 627
    const/16 v12, 0xff

    .line 628
    .line 629
    invoke-static {v2, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    :goto_b
    iget-object v12, v0, Lzze;->s:[F

    .line 634
    .line 635
    sub-float v34, v18, v14

    .line 636
    .line 637
    aput v34, v12, v33

    .line 638
    .line 639
    add-int/lit8 v35, v33, 0x1

    .line 640
    .line 641
    sub-float v36, v26, v14

    .line 642
    .line 643
    aput v36, v12, v35

    .line 644
    .line 645
    iget-object v3, v0, Lzze;->t:[F

    .line 646
    .line 647
    aput v30, v3, v33

    .line 648
    .line 649
    aput v32, v3, v35

    .line 650
    .line 651
    add-int/lit8 v35, v33, 0x2

    .line 652
    .line 653
    add-float v18, v18, v14

    .line 654
    .line 655
    aput v18, v12, v35

    .line 656
    .line 657
    add-int/lit8 v38, v33, 0x3

    .line 658
    .line 659
    aput v36, v12, v38

    .line 660
    .line 661
    aput v28, v3, v35

    .line 662
    .line 663
    aput v32, v3, v38

    .line 664
    .line 665
    add-int/lit8 v35, v33, 0x4

    .line 666
    .line 667
    aput v18, v12, v35

    .line 668
    .line 669
    add-int/lit8 v38, v33, 0x5

    .line 670
    .line 671
    add-float v26, v26, v14

    .line 672
    .line 673
    aput v26, v12, v38

    .line 674
    .line 675
    aput v28, v3, v35

    .line 676
    .line 677
    aput v29, v3, v38

    .line 678
    .line 679
    add-int/lit8 v14, v33, 0x6

    .line 680
    .line 681
    aput v34, v12, v14

    .line 682
    .line 683
    add-int/lit8 v35, v33, 0x7

    .line 684
    .line 685
    aput v36, v12, v35

    .line 686
    .line 687
    aput v30, v3, v14

    .line 688
    .line 689
    aput v32, v3, v35

    .line 690
    .line 691
    add-int/lit8 v14, v33, 0x8

    .line 692
    .line 693
    aput v18, v12, v14

    .line 694
    .line 695
    add-int/lit8 v18, v33, 0x9

    .line 696
    .line 697
    aput v26, v12, v18

    .line 698
    .line 699
    aput v28, v3, v14

    .line 700
    .line 701
    aput v29, v3, v18

    .line 702
    .line 703
    add-int/lit8 v14, v33, 0xa

    .line 704
    .line 705
    aput v34, v12, v14

    .line 706
    .line 707
    add-int/lit8 v18, v33, 0xb

    .line 708
    .line 709
    aput v26, v12, v18

    .line 710
    .line 711
    aput v30, v3, v14

    .line 712
    .line 713
    aput v29, v3, v18

    .line 714
    .line 715
    add-int/lit8 v33, v33, 0xc

    .line 716
    .line 717
    move/from16 v3, v17

    .line 718
    .line 719
    :goto_c
    const/4 v12, 0x6

    .line 720
    if-ge v3, v12, :cond_12

    .line 721
    .line 722
    iget-object v12, v0, Lzze;->u:[I

    .line 723
    .line 724
    add-int/lit8 v14, v9, 0x1

    .line 725
    .line 726
    aput v2, v12, v9

    .line 727
    .line 728
    add-int/lit8 v3, v3, 0x1

    .line 729
    .line 730
    move v9, v14

    .line 731
    goto :goto_c

    .line 732
    :cond_11
    move/from16 v31, v2

    .line 733
    .line 734
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 735
    .line 736
    move/from16 v2, v31

    .line 737
    .line 738
    const v3, 0x3b83126f    # 0.004f

    .line 739
    .line 740
    .line 741
    goto/16 :goto_a

    .line 742
    .line 743
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 744
    .line 745
    const v3, 0x3b83126f    # 0.004f

    .line 746
    .line 747
    .line 748
    goto/16 :goto_8

    .line 749
    .line 750
    :cond_14
    if-eqz v33, :cond_15

    .line 751
    .line 752
    sget-object v32, Landroid/graphics/Canvas$VertexMode;->TRIANGLES:Landroid/graphics/Canvas$VertexMode;

    .line 753
    .line 754
    iget-object v1, v0, Lzze;->s:[F

    .line 755
    .line 756
    iget-object v2, v0, Lzze;->t:[F

    .line 757
    .line 758
    iget-object v3, v0, Lzze;->u:[I

    .line 759
    .line 760
    const/16 v42, 0x0

    .line 761
    .line 762
    iget-object v0, v0, Lzze;->r:Landroid/graphics/Paint;

    .line 763
    .line 764
    const/16 v35, 0x0

    .line 765
    .line 766
    const/16 v37, 0x0

    .line 767
    .line 768
    const/16 v39, 0x0

    .line 769
    .line 770
    const/16 v40, 0x0

    .line 771
    .line 772
    const/16 v41, 0x0

    .line 773
    .line 774
    move-object/from16 v31, p1

    .line 775
    .line 776
    move-object/from16 v43, v0

    .line 777
    .line 778
    move-object/from16 v34, v1

    .line 779
    .line 780
    move-object/from16 v36, v2

    .line 781
    .line 782
    move-object/from16 v38, v3

    .line 783
    .line 784
    invoke-virtual/range {v31 .. v43}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 785
    .line 786
    .line 787
    :cond_15
    const v0, 0x3f999999    # 1.1999999f

    .line 788
    .line 789
    .line 790
    cmpg-float v0, v20, v0

    .line 791
    .line 792
    if-gez v0, :cond_16

    .line 793
    .line 794
    return v19

    .line 795
    :cond_16
    return v17
.end method
