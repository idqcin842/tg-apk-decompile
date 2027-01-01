.class public final Llra;
.super Ldn2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Lno;

.field public final I:F

.field public J:Llv2;

.field public K:I

.field public L:I

.field public final M:Landroid/graphics/Paint;

.field public N:I

.field public O:B

.field private final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/RectF;

.field public e:Lvwa;

.field public final f:S

.field public final h:Landroid/view/View;

.field public final n:Lorg/telegram/messenger/ImageReceiver;

.field public final r:Ltm;

.field public s:Landroid/graphics/RadialGradient;

.field public final w:Landroid/graphics/Matrix;

.field public x:Lm4e;

.field public y:Lm4e;


# direct methods
.method public constructor <init>(Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stars$StarGift;IF)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Ldn2;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v4, v0, Llra;->c:Landroid/graphics/Path;

    .line 18
    .line 19
    new-instance v4, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v4, v0, Llra;->d:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v4, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v4, v0, Llra;->w:Landroid/graphics/Matrix;

    .line 32
    .line 33
    new-instance v4, Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v4, v0, Llra;->M:Landroid/graphics/Paint;

    .line 40
    .line 41
    const/high16 v4, 0x41800000    # 16.0f

    .line 42
    .line 43
    invoke-static {v4}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    iput v6, v0, Llra;->N:I

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    iput-byte v6, v0, Llra;->O:B

    .line 51
    .line 52
    iput-object v1, v0, Llra;->h:Landroid/view/View;

    .line 53
    .line 54
    move/from16 v7, p4

    .line 55
    .line 56
    iput v7, v0, Llra;->I:F

    .line 57
    .line 58
    new-instance v7, Lorg/telegram/messenger/ImageReceiver;

    .line 59
    .line 60
    invoke-direct {v7, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iput-object v7, v0, Llra;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 64
    .line 65
    new-instance v8, Ltm;

    .line 66
    .line 67
    const/16 v9, 0xb4

    .line 68
    .line 69
    if-le v3, v9, :cond_0

    .line 70
    .line 71
    const/high16 v9, 0x41c00000    # 24.0f

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/high16 v9, 0x41900000    # 18.0f

    .line 75
    .line 76
    :goto_0
    invoke-static {v9}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-direct {v8, v9, v1, v6}, Ltm;-><init>(ILandroid/view/View;Z)V

    .line 81
    .line 82
    .line 83
    iput-object v8, v0, Llra;->r:Ltm;

    .line 84
    .line 85
    iput-short v3, v0, Llra;->f:S

    .line 86
    .line 87
    instance-of v9, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift;

    .line 88
    .line 89
    const/high16 v11, 0x3f400000    # 0.75f

    .line 90
    .line 91
    if-eqz v9, :cond_f

    .line 92
    .line 93
    iget-object v8, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 94
    .line 95
    int-to-float v9, v3

    .line 96
    mul-float/2addr v11, v9

    .line 97
    float-to-int v11, v11

    .line 98
    invoke-static {v7, v8, v11}, Lkwa;->m1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Lm4e;

    .line 102
    .line 103
    iget-object v8, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v8, :cond_1

    .line 106
    .line 107
    const-string v8, "Gift"

    .line 108
    .line 109
    :cond_1
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-direct {v7, v8, v4, v11}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 114
    .line 115
    .line 116
    iput-object v7, v0, Llra;->x:Lm4e;

    .line 117
    .line 118
    const/4 v4, -0x1

    .line 119
    invoke-virtual {v7, v4}, Lm4e;->m(I)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v0, Llra;->x:Lm4e;

    .line 123
    .line 124
    add-int/lit8 v3, v3, -0x1e

    .line 125
    .line 126
    int-to-float v3, v3

    .line 127
    invoke-static {v3}, Lgm;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    int-to-float v7, v7

    .line 132
    invoke-virtual {v4, v7}, Lm4e;->o(F)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v0, Llra;->x:Lm4e;

    .line 136
    .line 137
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 138
    .line 139
    invoke-virtual {v4}, Lm4e;->a()V

    .line 140
    .line 141
    .line 142
    iget-object v4, v0, Llra;->x:Lm4e;

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Lm4e;->l(I)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Lm4e;

    .line 148
    .line 149
    iget-boolean v7, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sold_out:Z

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    if-eqz v7, :cond_2

    .line 153
    .line 154
    const v2, 0x7f0febc9

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 163
    .line 164
    new-array v7, v6, [Ljava/lang/Object;

    .line 165
    .line 166
    const-string v11, "Gift2SoldAuctionPreviewGifts"

    .line 167
    .line 168
    invoke-static {v2, v11, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :goto_1
    const/high16 v7, 0x41500000    # 13.0f

    .line 173
    .line 174
    invoke-direct {v4, v2, v7, v8}, Lm4e;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 175
    .line 176
    .line 177
    iput-object v4, v0, Llra;->y:Lm4e;

    .line 178
    .line 179
    invoke-static {v3}, Lgm;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    int-to-float v2, v2

    .line 184
    invoke-virtual {v4, v2}, Lm4e;->o(F)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v0, Llra;->y:Lm4e;

    .line 188
    .line 189
    invoke-virtual {v2}, Lm4e;->a()V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, Llra;->y:Lm4e;

    .line 193
    .line 194
    invoke-virtual {v2, v5}, Lm4e;->l(I)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Lvwa;

    .line 198
    .line 199
    const/16 v3, 0x28

    .line 200
    .line 201
    invoke-direct {v2, v5, v3}, Lvwa;-><init>(II)V

    .line 202
    .line 203
    .line 204
    iput-object v2, v0, Llra;->e:Lvwa;

    .line 205
    .line 206
    const v3, 0x3ee66666    # 0.45f

    .line 207
    .line 208
    .line 209
    mul-float/2addr v3, v9

    .line 210
    invoke-static {v3}, Lgm;->M(F)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    neg-int v4, v4

    .line 215
    invoke-static {v3}, Lgm;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    neg-int v7, v7

    .line 220
    invoke-static {v3}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    const/high16 v11, 0x3e800000    # 0.25f

    .line 225
    .line 226
    mul-float/2addr v9, v11

    .line 227
    invoke-static {v9}, Lgm;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    invoke-virtual {v2, v4, v7, v3, v9}, Lvwa;->f(IIII)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v0, Llra;->e:Lvwa;

    .line 235
    .line 236
    iget-object v3, v2, Lvwa;->d:Landroid/graphics/Bitmap;

    .line 237
    .line 238
    iget-object v4, v2, Lvwa;->b:Ljava/util/ArrayList;

    .line 239
    .line 240
    const/high16 v7, 0x41f00000    # 30.0f

    .line 241
    .line 242
    invoke-static {v7}, Lgm;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    int-to-float v7, v7

    .line 247
    iget-object v9, v2, Lvwa;->c:Landroid/graphics/RectF;

    .line 248
    .line 249
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    float-to-int v11, v11

    .line 254
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    float-to-int v12, v12

    .line 259
    new-instance v13, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    new-instance v14, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    new-instance v15, Landroid/graphics/PointF;

    .line 270
    .line 271
    sget-object v16, Lorg/telegram/messenger/Utilities;->c:Lppf;

    .line 272
    .line 273
    move-object/from16 p3, v8

    .line 274
    .line 275
    invoke-virtual/range {v16 .. v16}, Lppf;->nextFloat()F

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    invoke-static {v8, v6, v11}, Lgm;->Z1(FII)I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    int-to-float v8, v8

    .line 284
    move/from16 v17, v5

    .line 285
    .line 286
    invoke-virtual/range {v16 .. v16}, Lppf;->nextFloat()F

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    invoke-static {v5, v6, v12}, Lgm;->Z1(FII)I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    int-to-float v5, v5

    .line 295
    invoke-direct {v15, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 296
    .line 297
    .line 298
    move v5, v11

    .line 299
    float-to-double v10, v7

    .line 300
    const-wide v18, 0x3ff6a09e667f3bcdL    # 1.4142135623730951

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    div-double v10, v10, v18

    .line 306
    .line 307
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 308
    .line 309
    .line 310
    move-result-wide v10

    .line 311
    double-to-float v8, v10

    .line 312
    int-to-float v10, v5

    .line 313
    div-float/2addr v10, v8

    .line 314
    float-to-double v10, v10

    .line 315
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 316
    .line 317
    .line 318
    move-result-wide v10

    .line 319
    double-to-int v10, v10

    .line 320
    add-int/lit8 v11, v10, 0x1

    .line 321
    .line 322
    move/from16 v16, v6

    .line 323
    .line 324
    int-to-float v6, v12

    .line 325
    div-float/2addr v6, v8

    .line 326
    move/from16 v18, v5

    .line 327
    .line 328
    float-to-double v5, v6

    .line 329
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 330
    .line 331
    .line 332
    move-result-wide v5

    .line 333
    double-to-int v5, v5

    .line 334
    add-int/lit8 v6, v5, 0x1

    .line 335
    .line 336
    move-object/from16 v19, v3

    .line 337
    .line 338
    const/4 v1, 0x2

    .line 339
    new-array v3, v1, [I

    .line 340
    .line 341
    aput v6, v3, v17

    .line 342
    .line 343
    aput v11, v3, v16

    .line 344
    .line 345
    const-class v1, Landroid/graphics/PointF;

    .line 346
    .line 347
    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, [[Landroid/graphics/PointF;

    .line 352
    .line 353
    move/from16 v3, v16

    .line 354
    .line 355
    :goto_2
    move-object/from16 p2, v1

    .line 356
    .line 357
    if-ge v3, v11, :cond_4

    .line 358
    .line 359
    move/from16 v1, v16

    .line 360
    .line 361
    :goto_3
    if-ge v1, v6, :cond_3

    .line 362
    .line 363
    aget-object v20, p2, v3

    .line 364
    .line 365
    aput-object p3, v20, v1

    .line 366
    .line 367
    add-int/lit8 v1, v1, 0x1

    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 371
    .line 372
    move-object/from16 v1, p2

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_4
    iget v1, v15, Landroid/graphics/PointF;->x:F

    .line 376
    .line 377
    div-float/2addr v1, v8

    .line 378
    move v3, v7

    .line 379
    float-to-double v6, v1

    .line 380
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    double-to-int v1, v6

    .line 385
    iget v6, v15, Landroid/graphics/PointF;->y:F

    .line 386
    .line 387
    div-float/2addr v6, v8

    .line 388
    float-to-double v6, v6

    .line 389
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 390
    .line 391
    .line 392
    move-result-wide v6

    .line 393
    double-to-int v6, v6

    .line 394
    aget-object v1, p2, v1

    .line 395
    .line 396
    aput-object v15, v1, v6

    .line 397
    .line 398
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    :goto_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-nez v1, :cond_c

    .line 409
    .line 410
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    move/from16 v6, v17

    .line 415
    .line 416
    if-le v1, v6, :cond_5

    .line 417
    .line 418
    sget-object v1, Lorg/telegram/messenger/Utilities;->c:Lppf;

    .line 419
    .line 420
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    sub-int/2addr v7, v6

    .line 425
    invoke-virtual {v1, v7}, Ljava/util/Random;->nextInt(I)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    goto :goto_5

    .line 430
    :cond_5
    move/from16 v1, v16

    .line 431
    .line 432
    :goto_5
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    check-cast v6, Landroid/graphics/PointF;

    .line 437
    .line 438
    move/from16 v7, v16

    .line 439
    .line 440
    :goto_6
    const/16 v11, 0xf

    .line 441
    .line 442
    if-ge v7, v11, :cond_b

    .line 443
    .line 444
    sget-object v11, Lorg/telegram/messenger/Utilities;->c:Lppf;

    .line 445
    .line 446
    invoke-virtual {v11}, Lppf;->nextFloat()F

    .line 447
    .line 448
    .line 449
    move-result v15

    .line 450
    move/from16 p3, v3

    .line 451
    .line 452
    const/16 v3, 0x168

    .line 453
    .line 454
    move/from16 v20, v7

    .line 455
    .line 456
    move/from16 v7, v16

    .line 457
    .line 458
    invoke-static {v15, v7, v3}, Lgm;->Z1(FII)I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    int-to-float v3, v3

    .line 463
    invoke-virtual {v11}, Lppf;->nextFloat()F

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    const/4 v11, 0x2

    .line 468
    const/4 v15, 0x1

    .line 469
    invoke-static {v7, v15, v11}, Lgm;->Z1(FII)I

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    int-to-float v7, v7

    .line 474
    mul-float v7, v7, p3

    .line 475
    .line 476
    iget v11, v6, Landroid/graphics/PointF;->x:F

    .line 477
    .line 478
    move v15, v12

    .line 479
    float-to-double v11, v11

    .line 480
    move/from16 v21, v8

    .line 481
    .line 482
    float-to-double v7, v7

    .line 483
    move-wide/from16 v22, v7

    .line 484
    .line 485
    float-to-double v7, v3

    .line 486
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 487
    .line 488
    .line 489
    move-result-wide v24

    .line 490
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    .line 491
    .line 492
    .line 493
    move-result-wide v24

    .line 494
    mul-double v24, v24, v22

    .line 495
    .line 496
    add-double v11, v24, v11

    .line 497
    .line 498
    double-to-float v3, v11

    .line 499
    iget v11, v6, Landroid/graphics/PointF;->y:F

    .line 500
    .line 501
    float-to-double v11, v11

    .line 502
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 503
    .line 504
    .line 505
    move-result-wide v7

    .line 506
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 507
    .line 508
    .line 509
    move-result-wide v7

    .line 510
    mul-double v7, v7, v22

    .line 511
    .line 512
    add-double/2addr v7, v11

    .line 513
    double-to-float v7, v7

    .line 514
    new-instance v8, Landroid/graphics/PointF;

    .line 515
    .line 516
    invoke-direct {v8, v3, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 517
    .line 518
    .line 519
    const/high16 v3, 0x41700000    # 15.0f

    .line 520
    .line 521
    invoke-static {v3}, Lgm;->M(F)I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    const/4 v11, 0x2

    .line 526
    div-int/2addr v3, v11

    .line 527
    iget v7, v8, Landroid/graphics/PointF;->x:F

    .line 528
    .line 529
    int-to-float v11, v3

    .line 530
    cmpg-float v12, v7, v11

    .line 531
    .line 532
    if-ltz v12, :cond_a

    .line 533
    .line 534
    sub-int v12, v18, v3

    .line 535
    .line 536
    int-to-float v12, v12

    .line 537
    cmpl-float v12, v7, v12

    .line 538
    .line 539
    if-gez v12, :cond_a

    .line 540
    .line 541
    iget v12, v8, Landroid/graphics/PointF;->y:F

    .line 542
    .line 543
    cmpg-float v11, v12, v11

    .line 544
    .line 545
    if-ltz v11, :cond_a

    .line 546
    .line 547
    sub-int v3, v15, v3

    .line 548
    .line 549
    int-to-float v3, v3

    .line 550
    cmpl-float v3, v12, v3

    .line 551
    .line 552
    if-gez v3, :cond_a

    .line 553
    .line 554
    div-float v7, v7, v21

    .line 555
    .line 556
    float-to-double v11, v7

    .line 557
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 558
    .line 559
    .line 560
    move-result-wide v11

    .line 561
    double-to-int v3, v11

    .line 562
    iget v7, v8, Landroid/graphics/PointF;->y:F

    .line 563
    .line 564
    div-float v7, v7, v21

    .line 565
    .line 566
    float-to-double v11, v7

    .line 567
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 568
    .line 569
    .line 570
    move-result-wide v11

    .line 571
    double-to-int v7, v11

    .line 572
    add-int/lit8 v11, v3, -0x1

    .line 573
    .line 574
    const/4 v12, 0x0

    .line 575
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    const/16 v17, 0x1

    .line 580
    .line 581
    add-int/lit8 v3, v3, 0x1

    .line 582
    .line 583
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    move-object/from16 v22, v6

    .line 588
    .line 589
    add-int/lit8 v6, v7, -0x1

    .line 590
    .line 591
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    add-int/lit8 v7, v7, 0x1

    .line 596
    .line 597
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    :goto_7
    if-gt v11, v3, :cond_9

    .line 602
    .line 603
    move v12, v6

    .line 604
    :goto_8
    if-gt v12, v7, :cond_8

    .line 605
    .line 606
    aget-object v23, p2, v11

    .line 607
    .line 608
    move/from16 v24, v3

    .line 609
    .line 610
    aget-object v3, v23, v12

    .line 611
    .line 612
    move/from16 v23, v5

    .line 613
    .line 614
    if-eqz v3, :cond_6

    .line 615
    .line 616
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 617
    .line 618
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 619
    .line 620
    move/from16 v25, v6

    .line 621
    .line 622
    iget v6, v8, Landroid/graphics/PointF;->x:F

    .line 623
    .line 624
    move/from16 v26, v7

    .line 625
    .line 626
    iget v7, v8, Landroid/graphics/PointF;->y:F

    .line 627
    .line 628
    invoke-static {v5, v3, v6, v7}, Lfeh;->a(FFFF)F

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    cmpg-float v3, v3, p3

    .line 633
    .line 634
    if-gez v3, :cond_7

    .line 635
    .line 636
    goto :goto_9

    .line 637
    :cond_6
    move/from16 v25, v6

    .line 638
    .line 639
    move/from16 v26, v7

    .line 640
    .line 641
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 642
    .line 643
    move/from16 v5, v23

    .line 644
    .line 645
    move/from16 v3, v24

    .line 646
    .line 647
    move/from16 v6, v25

    .line 648
    .line 649
    move/from16 v7, v26

    .line 650
    .line 651
    goto :goto_8

    .line 652
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 653
    .line 654
    goto :goto_7

    .line 655
    :cond_9
    move/from16 v23, v5

    .line 656
    .line 657
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    iget v1, v8, Landroid/graphics/PointF;->x:F

    .line 661
    .line 662
    div-float v1, v1, v21

    .line 663
    .line 664
    float-to-double v5, v1

    .line 665
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 666
    .line 667
    .line 668
    move-result-wide v5

    .line 669
    double-to-int v1, v5

    .line 670
    iget v3, v8, Landroid/graphics/PointF;->y:F

    .line 671
    .line 672
    div-float v3, v3, v21

    .line 673
    .line 674
    float-to-double v5, v3

    .line 675
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 676
    .line 677
    .line 678
    move-result-wide v5

    .line 679
    double-to-int v3, v5

    .line 680
    aget-object v1, p2, v1

    .line 681
    .line 682
    aput-object v8, v1, v3

    .line 683
    .line 684
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    goto :goto_a

    .line 688
    :cond_a
    move/from16 v23, v5

    .line 689
    .line 690
    move-object/from16 v22, v6

    .line 691
    .line 692
    :goto_9
    add-int/lit8 v7, v20, 0x1

    .line 693
    .line 694
    move/from16 v3, p3

    .line 695
    .line 696
    move v12, v15

    .line 697
    move/from16 v8, v21

    .line 698
    .line 699
    move-object/from16 v6, v22

    .line 700
    .line 701
    move/from16 v5, v23

    .line 702
    .line 703
    const/16 v16, 0x0

    .line 704
    .line 705
    goto/16 :goto_6

    .line 706
    .line 707
    :cond_b
    move/from16 p3, v3

    .line 708
    .line 709
    move/from16 v23, v5

    .line 710
    .line 711
    move/from16 v21, v8

    .line 712
    .line 713
    move v15, v12

    .line 714
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    :goto_a
    move/from16 v3, p3

    .line 718
    .line 719
    move v12, v15

    .line 720
    move/from16 v8, v21

    .line 721
    .line 722
    move/from16 v5, v23

    .line 723
    .line 724
    const/16 v16, 0x0

    .line 725
    .line 726
    const/16 v17, 0x1

    .line 727
    .line 728
    goto/16 :goto_4

    .line 729
    .line 730
    :cond_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    sub-int/2addr v1, v3

    .line 739
    const/4 v7, 0x0

    .line 740
    :goto_b
    if-ge v7, v1, :cond_d

    .line 741
    .line 742
    new-instance v3, Luwa;

    .line 743
    .line 744
    invoke-direct {v3, v2}, Luwa;-><init>(Lvwa;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    add-int/lit8 v7, v7, 0x1

    .line 751
    .line 752
    goto :goto_b

    .line 753
    :cond_d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    iput v1, v2, Lvwa;->j:I

    .line 758
    .line 759
    iget-object v3, v2, Lvwa;->l:Lyle;

    .line 760
    .line 761
    if-eqz v3, :cond_e

    .line 762
    .line 763
    new-instance v3, Lyle;

    .line 764
    .line 765
    const/4 v11, 0x2

    .line 766
    invoke-direct {v3, v1, v11}, Lyle;-><init>(IB)V

    .line 767
    .line 768
    .line 769
    iput-object v3, v2, Lvwa;->l:Lyle;

    .line 770
    .line 771
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->getWidth()I

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    int-to-float v1, v1

    .line 776
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->getHeight()I

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    int-to-float v5, v5

    .line 781
    const/4 v7, 0x0

    .line 782
    :goto_c
    iget v6, v3, Lyle;->b:I

    .line 783
    .line 784
    if-ge v7, v6, :cond_e

    .line 785
    .line 786
    iget-object v6, v3, Lyle;->d:Ljava/lang/Object;

    .line 787
    .line 788
    move-object/from16 v25, v6

    .line 789
    .line 790
    check-cast v25, [F

    .line 791
    .line 792
    const/16 v20, 0x0

    .line 793
    .line 794
    const/16 v21, 0x0

    .line 795
    .line 796
    move/from16 v22, v1

    .line 797
    .line 798
    move/from16 v23, v5

    .line 799
    .line 800
    move/from16 v24, v7

    .line 801
    .line 802
    invoke-static/range {v20 .. v25}, Lyle;->a(FFFFI[F)V

    .line 803
    .line 804
    .line 805
    add-int/lit8 v7, v24, 0x1

    .line 806
    .line 807
    goto :goto_c

    .line 808
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 809
    .line 810
    .line 811
    move-result-wide v5

    .line 812
    const/4 v1, 0x0

    .line 813
    :goto_d
    iget v3, v2, Lvwa;->j:I

    .line 814
    .line 815
    if-ge v1, v3, :cond_12

    .line 816
    .line 817
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    check-cast v3, Luwa;

    .line 822
    .line 823
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    check-cast v7, Landroid/graphics/PointF;

    .line 828
    .line 829
    const/4 v15, 0x1

    .line 830
    invoke-virtual {v2, v3, v5, v6, v15}, Lvwa;->c(Luwa;JZ)V

    .line 831
    .line 832
    .line 833
    iget v8, v7, Landroid/graphics/PointF;->x:F

    .line 834
    .line 835
    iget v10, v9, Landroid/graphics/RectF;->left:F

    .line 836
    .line 837
    add-float/2addr v8, v10

    .line 838
    iput v8, v3, Luwa;->a:F

    .line 839
    .line 840
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 841
    .line 842
    iget v8, v9, Landroid/graphics/RectF;->top:F

    .line 843
    .line 844
    add-float/2addr v7, v8

    .line 845
    iput v7, v3, Luwa;->b:F

    .line 846
    .line 847
    sget-object v7, Lorg/telegram/messenger/Utilities;->c:Lppf;

    .line 848
    .line 849
    invoke-virtual {v7}, Lppf;->nextFloat()F

    .line 850
    .line 851
    .line 852
    move-result v7

    .line 853
    const v8, 0x3ecccccd    # 0.4f

    .line 854
    .line 855
    .line 856
    const/high16 v10, 0x3f800000    # 1.0f

    .line 857
    .line 858
    invoke-static {v8, v10, v7}, Lgm;->W1(FFF)F

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    iput v7, v3, Luwa;->h:F

    .line 863
    .line 864
    iget v7, v3, Luwa;->e:F

    .line 865
    .line 866
    const/high16 v8, 0x3fa00000    # 1.25f

    .line 867
    .line 868
    mul-float/2addr v7, v8

    .line 869
    iput v7, v3, Luwa;->e:F

    .line 870
    .line 871
    add-int/lit8 v1, v1, 0x1

    .line 872
    .line 873
    goto :goto_d

    .line 874
    :cond_f
    if-eqz v2, :cond_12

    .line 875
    .line 876
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 877
    .line 878
    const-class v4, Lkec;

    .line 879
    .line 880
    invoke-static {v1, v4}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    check-cast v1, Lkec;

    .line 885
    .line 886
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 887
    .line 888
    const-class v5, Lqec;

    .line 889
    .line 890
    invoke-static {v4, v5}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    check-cast v4, Lqec;

    .line 895
    .line 896
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 897
    .line 898
    const-class v5, Lmec;

    .line 899
    .line 900
    invoke-static {v2, v5}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    check-cast v2, Lmec;

    .line 905
    .line 906
    if-eqz v4, :cond_10

    .line 907
    .line 908
    iget-object v4, v4, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 909
    .line 910
    const/4 v12, 0x0

    .line 911
    invoke-virtual {v8, v4, v12}, Ltm;->i(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 912
    .line 913
    .line 914
    :cond_10
    if-eqz v1, :cond_11

    .line 915
    .line 916
    new-instance v13, Landroid/graphics/RadialGradient;

    .line 917
    .line 918
    int-to-float v4, v3

    .line 919
    invoke-static {v4}, Lgm;->O(F)F

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    const/high16 v5, 0x40000000    # 2.0f

    .line 924
    .line 925
    div-float v16, v4, v5

    .line 926
    .line 927
    iget v4, v1, Lkec;->center_color:I

    .line 928
    .line 929
    const/high16 v5, -0x1000000

    .line 930
    .line 931
    or-int/2addr v4, v5

    .line 932
    iget v6, v1, Lkec;->edge_color:I

    .line 933
    .line 934
    or-int/2addr v6, v5

    .line 935
    filled-new-array {v4, v6}, [I

    .line 936
    .line 937
    .line 938
    move-result-object v17

    .line 939
    const/4 v4, 0x2

    .line 940
    new-array v4, v4, [F

    .line 941
    .line 942
    fill-array-data v4, :array_0

    .line 943
    .line 944
    .line 945
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 946
    .line 947
    const/4 v14, 0x0

    .line 948
    const/4 v15, 0x0

    .line 949
    move-object/from16 v18, v4

    .line 950
    .line 951
    invoke-direct/range {v13 .. v19}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 952
    .line 953
    .line 954
    iput-object v13, v0, Llra;->s:Landroid/graphics/RadialGradient;

    .line 955
    .line 956
    iget v1, v1, Lkec;->pattern_color:I

    .line 957
    .line 958
    or-int/2addr v1, v5

    .line 959
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-virtual {v8, v1}, Ltm;->k(Ljava/lang/Integer;)V

    .line 964
    .line 965
    .line 966
    :cond_11
    if-eqz v2, :cond_12

    .line 967
    .line 968
    iget-object v1, v2, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 969
    .line 970
    int-to-float v2, v3

    .line 971
    mul-float/2addr v2, v11

    .line 972
    float-to-int v2, v2

    .line 973
    invoke-static {v7, v1, v2}, Lkwa;->m1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 974
    .line 975
    .line 976
    :cond_12
    iget-object v1, v0, Ldn2;->b:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v1, Landroid/graphics/Paint;

    .line 979
    .line 980
    iget-object v2, v0, Llra;->s:Landroid/graphics/RadialGradient;

    .line 981
    .line 982
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 983
    .line 984
    .line 985
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    if-eqz v1, :cond_13

    .line 990
    .line 991
    invoke-virtual {v0}, Llra;->a()V

    .line 992
    .line 993
    .line 994
    :cond_13
    return-void

    .line 995
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Llra;->r:Ltm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltm;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llra;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Llra;->J:Llv2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget v0, Lsue;->w0:I

    .line 16
    .line 17
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Llra;->L:I

    .line 26
    .line 27
    if-ge v0, v1, :cond_0

    .line 28
    .line 29
    :goto_0
    sub-int/2addr v1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget v1, p0, Llra;->K:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object p0, p0, Llra;->J:Llv2;

    .line 35
    .line 36
    int-to-long v0, v1

    .line 37
    invoke-virtual {p0, v0, v1}, Llv2;->a(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Llra;->r:Ltm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltm;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llra;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Llra;->J:Llv2;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Llv2;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Llra;->y:Lm4e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/high16 v0, -0x1000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    invoke-virtual {p0, p1}, Lm4e;->m(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(II)V
    .locals 3

    .line 1
    iput p1, p0, Llra;->L:I

    .line 2
    .line 3
    iput p2, p0, Llra;->K:I

    .line 4
    .line 5
    iget-object v0, p0, Llra;->J:Llv2;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Llv2;

    .line 10
    .line 11
    new-instance v1, Lida;

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    invoke-direct {v1, p0, v2}, Lida;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Llv2;-><init>(Lkv2;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Llra;->J:Llv2;

    .line 21
    .line 22
    :cond_0
    sget v0, Lsue;->w0:I

    .line 23
    .line 24
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge v0, p1, :cond_1

    .line 33
    .line 34
    sub-int/2addr p1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sub-int p1, p2, v0

    .line 37
    .line 38
    :goto_0
    iget-object p2, p0, Llra;->J:Llv2;

    .line 39
    .line 40
    int-to-long v0, p1

    .line 41
    invoke-virtual {p2, v0, v1}, Llv2;->a(J)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Llra;->H:Lno;

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    new-instance p1, Lno;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {p1, p2, p2, p2}, Lno;-><init>(ZZZ)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Llra;->H:Lno;

    .line 55
    .line 56
    const/4 p2, -0x1

    .line 57
    invoke-virtual {p1, p2}, Lno;->u(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Llra;->H:Lno;

    .line 61
    .line 62
    const/high16 p2, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-static {p2}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    int-to-float p2, p2

    .line 69
    invoke-virtual {p1, p2}, Lno;->w(F)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Llra;->H:Lno;

    .line 73
    .line 74
    new-instance p2, Lpo;

    .line 75
    .line 76
    const/16 v0, 0xb

    .line 77
    .line 78
    invoke-direct {p2, p0, v0}, Lpo;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {p0}, Llra;->g()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v2, p0, Ldn2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v2, Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v9, p0, Llra;->d:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v9, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Llra;->c:Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Llra;->c:Landroid/graphics/Path;

    .line 23
    .line 24
    iget v4, p0, Llra;->N:I

    .line 25
    .line 26
    int-to-float v4, v4

    .line 27
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 28
    .line 29
    invoke-virtual {v3, v9, v4, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Llra;->c:Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Llra;->s:Landroid/graphics/RadialGradient;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-object v3, p0, Llra;->w:Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Llra;->s:Landroid/graphics/RadialGradient;

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Llra;->s:Landroid/graphics/RadialGradient;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 82
    .line 83
    .line 84
    iget-byte v2, p0, Llra;->O:B

    .line 85
    .line 86
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/high16 v6, 0x3f800000    # 1.0f

    .line 95
    .line 96
    iget v7, p0, Llra;->I:F

    .line 97
    .line 98
    iget-object v3, p0, Llra;->r:Ltm;

    .line 99
    .line 100
    move-object v1, p1

    .line 101
    invoke-static/range {v1 .. v7}, Lsna;->a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;FFFF)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Llra;->e:Lvwa;

    .line 105
    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    const/4 v3, -0x1

    .line 109
    const/high16 v4, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-virtual {v2, p1, v3, v4}, Lvwa;->b(Landroid/graphics/Canvas;IF)V

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Llra;->x:Lm4e;

    .line 118
    .line 119
    const/high16 v10, 0x40000000    # 2.0f

    .line 120
    .line 121
    iget-object v11, p0, Llra;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 122
    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    iget-object v2, p0, Llra;->y:Lm4e;

    .line 126
    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    iget-object v2, p0, Llra;->H:Lno;

    .line 130
    .line 131
    if-eqz v2, :cond_2

    .line 132
    .line 133
    const/high16 v2, 0x50000000

    .line 134
    .line 135
    iget-object v8, p0, Llra;->M:Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 138
    .line 139
    .line 140
    iget v2, v9, Landroid/graphics/RectF;->left:F

    .line 141
    .line 142
    const/high16 v3, 0x40c00000    # 6.0f

    .line 143
    .line 144
    invoke-static {v3}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    int-to-float v4, v4

    .line 149
    add-float/2addr v2, v4

    .line 150
    iget v4, v9, Landroid/graphics/RectF;->top:F

    .line 151
    .line 152
    invoke-static {v3}, Lgm;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    int-to-float v3, v3

    .line 157
    add-float/2addr v3, v4

    .line 158
    iget v4, v9, Landroid/graphics/RectF;->left:F

    .line 159
    .line 160
    const/high16 v5, 0x41a00000    # 20.0f

    .line 161
    .line 162
    invoke-static {v5}, Lgm;->M(F)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    int-to-float v5, v5

    .line 167
    add-float/2addr v4, v5

    .line 168
    iget-object v5, p0, Llra;->H:Lno;

    .line 169
    .line 170
    invoke-virtual {v5}, Lno;->c()F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    const/high16 v6, 0x40400000    # 3.0f

    .line 175
    .line 176
    invoke-static {v6}, Lgm;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    int-to-float v6, v6

    .line 181
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    add-float/2addr v4, v5

    .line 186
    iget v5, v9, Landroid/graphics/RectF;->top:F

    .line 187
    .line 188
    const/high16 v6, 0x41b80000    # 23.0f

    .line 189
    .line 190
    invoke-static {v6}, Lgm;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    int-to-float v6, v6

    .line 195
    add-float/2addr v5, v6

    .line 196
    const/high16 v6, 0x41080000    # 8.5f

    .line 197
    .line 198
    invoke-static {v6}, Lgm;->M(F)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    int-to-float v7, v7

    .line 203
    invoke-static {v6}, Lgm;->M(F)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    int-to-float v6, v6

    .line 208
    move v1, v7

    .line 209
    move v7, v6

    .line 210
    move v6, v1

    .line 211
    move-object v1, p1

    .line 212
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 216
    .line 217
    .line 218
    iget v2, v9, Landroid/graphics/RectF;->left:F

    .line 219
    .line 220
    const/high16 v3, 0x41500000    # 13.0f

    .line 221
    .line 222
    invoke-static {v3}, Lgm;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    int-to-float v3, v3

    .line 227
    add-float/2addr v2, v3

    .line 228
    iget v3, v9, Landroid/graphics/RectF;->top:F

    .line 229
    .line 230
    const/high16 v4, 0x41600000    # 14.0f

    .line 231
    .line 232
    invoke-static {v4}, Lgm;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    int-to-float v4, v4

    .line 237
    add-float/2addr v3, v4

    .line 238
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Llra;->H:Lno;

    .line 242
    .line 243
    invoke-virtual {v2, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 247
    .line 248
    .line 249
    :cond_2
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    const v3, 0x3f19999a    # 0.6f

    .line 262
    .line 263
    .line 264
    mul-float/2addr v2, v3

    .line 265
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    div-float v4, v2, v10

    .line 270
    .line 271
    sub-float/2addr v3, v4

    .line 272
    iget v4, v9, Landroid/graphics/RectF;->top:F

    .line 273
    .line 274
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    const v6, 0x3df5c28f    # 0.12f

    .line 279
    .line 280
    .line 281
    mul-float/2addr v5, v6

    .line 282
    add-float/2addr v5, v4

    .line 283
    invoke-virtual {v11, v3, v5, v2, v2}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 287
    .line 288
    .line 289
    iget-object v2, p0, Llra;->x:Lm4e;

    .line 290
    .line 291
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    iget-object v4, p0, Llra;->x:Lm4e;

    .line 296
    .line 297
    invoke-virtual {v4}, Lm4e;->j()F

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    div-float/2addr v4, v10

    .line 302
    sub-float/2addr v3, v4

    .line 303
    iget v4, v9, Landroid/graphics/RectF;->bottom:F

    .line 304
    .line 305
    const/high16 v5, 0x42480000    # 50.0f

    .line 306
    .line 307
    invoke-static {v5}, Lgm;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    int-to-float v5, v5

    .line 312
    sub-float/2addr v4, v5

    .line 313
    invoke-virtual {v2, p1, v3, v4}, Lm4e;->e(Landroid/graphics/Canvas;FF)V

    .line 314
    .line 315
    .line 316
    iget-object v2, p0, Llra;->y:Lm4e;

    .line 317
    .line 318
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    iget-object v0, p0, Llra;->y:Lm4e;

    .line 323
    .line 324
    invoke-virtual {v0}, Lm4e;->j()F

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    div-float/2addr v0, v10

    .line 329
    sub-float/2addr v3, v0

    .line 330
    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    .line 331
    .line 332
    const/high16 v4, 0x41f00000    # 30.0f

    .line 333
    .line 334
    invoke-static {v4}, Lgm;->M(F)I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    int-to-float v4, v4

    .line 339
    sub-float/2addr v0, v4

    .line 340
    invoke-virtual {v2, p1, v3, v0}, Lm4e;->e(Landroid/graphics/Canvas;FF)V

    .line 341
    .line 342
    .line 343
    goto :goto_0

    .line 344
    :cond_3
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    const/high16 v2, 0x3f400000    # 0.75f

    .line 357
    .line 358
    mul-float/2addr v0, v2

    .line 359
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    div-float v3, v0, v10

    .line 364
    .line 365
    sub-float/2addr v2, v3

    .line 366
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    sub-float/2addr v4, v3

    .line 371
    invoke-virtual {v11, v2, v4, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v11, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 375
    .line 376
    .line 377
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 378
    .line 379
    .line 380
    return-void
.end method

.method public final e(II)V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/RadialGradient;

    .line 2
    .line 3
    iget-short v1, p0, Llra;->f:S

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-static {v1}, Lgm;->O(F)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float v3, v1, v2

    .line 13
    .line 14
    const/high16 v1, -0x1000000

    .line 15
    .line 16
    or-int/2addr p1, v1

    .line 17
    or-int/2addr p2, v1

    .line 18
    filled-new-array {p1, p2}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 p1, 0x2

    .line 23
    new-array v5, p1, [F

    .line 24
    .line 25
    fill-array-data v5, :array_0

    .line 26
    .line 27
    .line 28
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Llra;->s:Landroid/graphics/RadialGradient;

    .line 36
    .line 37
    iget-object p0, p0, Ldn2;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Llra;->x:Lm4e;

    .line 3
    .line 4
    iput-object v0, p0, Llra;->y:Lm4e;

    .line 5
    .line 6
    iput-object v0, p0, Llra;->e:Lvwa;

    .line 7
    .line 8
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Llra;->K:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Llra;->H:Lno;

    .line 18
    .line 19
    const v4, 0x7f0fed66

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v1, v4, v3, v3}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v4, p0, Llra;->L:I

    .line 31
    .line 32
    iget-object v5, p0, Llra;->H:Lno;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-ge v0, v4, :cond_1

    .line 36
    .line 37
    sub-int/2addr v4, v0

    .line 38
    invoke-static {v4, v3, v6}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-array v4, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v1, v4, v6

    .line 45
    .line 46
    const v1, 0x7f0fed65

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v2, v1, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v5, v1, v3, v3}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sub-int/2addr v1, v0

    .line 58
    invoke-static {v1, v3, v6}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v5, v1, v3, v3}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget v1, p0, Llra;->K:I

    .line 66
    .line 67
    if-le v0, v1, :cond_2

    .line 68
    .line 69
    iget-object p0, p0, Llra;->y:Lm4e;

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    const v0, 0x7f0febc9

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Lm4e;->p(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget-short p0, p0, Llra;->f:S

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    invoke-static {p0}, Lgm;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget-short p0, p0, Llra;->f:S

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    invoke-static {p0}, Lgm;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method
