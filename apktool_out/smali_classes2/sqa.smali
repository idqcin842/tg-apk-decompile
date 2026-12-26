.class public final Lsqa;
.super Lzm2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Lsn;

.field public final F:F

.field public G:Llv2;

.field public H:I

.field public I:I

.field public final J:Landroid/graphics/Paint;

.field public K:I

.field public L:B

.field private final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/RectF;

.field public final e:Lfwa;

.field public final f:S

.field public final h:Landroid/view/View;

.field public final n:Lorg/telegram/messenger/ImageReceiver;

.field public final r:Lam;

.field public s:Landroid/graphics/RadialGradient;

.field public final w:Landroid/graphics/Matrix;

.field public final x:Lxgb;

.field public final y:Lxgb;


# direct methods
.method public constructor <init>(Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stars$StarGift;IF)V
    .locals 25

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
    invoke-direct/range {p0 .. p1}, Lzm2;-><init>(Landroid/view/View;)V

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
    iput-object v4, v0, Lsqa;->c:Landroid/graphics/Path;

    .line 18
    .line 19
    new-instance v4, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v4, v0, Lsqa;->d:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v4, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v4, v0, Lsqa;->w:Landroid/graphics/Matrix;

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
    iput-object v4, v0, Lsqa;->J:Landroid/graphics/Paint;

    .line 40
    .line 41
    const/high16 v4, 0x41800000    # 16.0f

    .line 42
    .line 43
    invoke-static {v4}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    iput v6, v0, Lsqa;->K:I

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    iput-byte v6, v0, Lsqa;->L:B

    .line 51
    .line 52
    iput-object v1, v0, Lsqa;->h:Landroid/view/View;

    .line 53
    .line 54
    move/from16 v7, p4

    .line 55
    .line 56
    iput v7, v0, Lsqa;->F:F

    .line 57
    .line 58
    new-instance v7, Lorg/telegram/messenger/ImageReceiver;

    .line 59
    .line 60
    invoke-direct {v7, v1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iput-object v7, v0, Lsqa;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 64
    .line 65
    new-instance v8, Lam;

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
    invoke-static {v9}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-direct {v8, v9, v1, v6}, Lam;-><init>(ILandroid/view/View;Z)V

    .line 81
    .line 82
    .line 83
    iput-object v8, v0, Lsqa;->r:Lam;

    .line 84
    .line 85
    iput-short v3, v0, Lsqa;->f:S

    .line 86
    .line 87
    instance-of v9, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift;

    .line 88
    .line 89
    const/4 v10, 0x2

    .line 90
    const/high16 v11, 0x3f400000    # 0.75f

    .line 91
    .line 92
    if-eqz v9, :cond_f

    .line 93
    .line 94
    iget-object v8, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 95
    .line 96
    int-to-float v9, v3

    .line 97
    mul-float/2addr v11, v9

    .line 98
    float-to-int v11, v11

    .line 99
    invoke-static {v7, v8, v11}, Luva;->e1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 100
    .line 101
    .line 102
    new-instance v7, Lxgb;

    .line 103
    .line 104
    iget-object v8, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v8, :cond_1

    .line 107
    .line 108
    const-string v8, "Gift"

    .line 109
    .line 110
    :cond_1
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-direct {v7, v8, v4, v11}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 115
    .line 116
    .line 117
    iput-object v7, v0, Lsqa;->x:Lxgb;

    .line 118
    .line 119
    const/4 v4, -0x1

    .line 120
    invoke-virtual {v7, v4}, Lxgb;->m(I)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v3, v3, -0x1e

    .line 124
    .line 125
    int-to-float v3, v3

    .line 126
    invoke-static {v3}, Lnl;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    int-to-float v4, v4

    .line 131
    invoke-virtual {v7, v4}, Lxgb;->o(F)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 135
    .line 136
    invoke-virtual {v7}, Lxgb;->a()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v5}, Lxgb;->l(I)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lxgb;

    .line 143
    .line 144
    iget-boolean v7, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sold_out:Z

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    if-eqz v7, :cond_2

    .line 148
    .line 149
    const v2, 0x7f0fec12

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 158
    .line 159
    new-array v7, v6, [Ljava/lang/Object;

    .line 160
    .line 161
    const-string v11, "Gift2SoldAuctionPreviewGifts"

    .line 162
    .line 163
    invoke-static {v2, v11, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    :goto_1
    const/high16 v7, 0x41500000    # 13.0f

    .line 168
    .line 169
    invoke-direct {v4, v2, v7, v8}, Lxgb;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 170
    .line 171
    .line 172
    iput-object v4, v0, Lsqa;->y:Lxgb;

    .line 173
    .line 174
    invoke-static {v3}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    int-to-float v2, v2

    .line 179
    invoke-virtual {v4, v2}, Lxgb;->o(F)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Lxgb;->a()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v5}, Lxgb;->l(I)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lfwa;

    .line 189
    .line 190
    const/16 v3, 0x28

    .line 191
    .line 192
    invoke-direct {v2, v5, v3}, Lfwa;-><init>(II)V

    .line 193
    .line 194
    .line 195
    iput-object v2, v0, Lsqa;->e:Lfwa;

    .line 196
    .line 197
    const v3, 0x3ee66666    # 0.45f

    .line 198
    .line 199
    .line 200
    mul-float/2addr v3, v9

    .line 201
    invoke-static {v3}, Lnl;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    neg-int v4, v4

    .line 206
    invoke-static {v3}, Lnl;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    neg-int v7, v7

    .line 211
    invoke-static {v3}, Lnl;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    const/high16 v11, 0x3e800000    # 0.25f

    .line 216
    .line 217
    mul-float/2addr v9, v11

    .line 218
    invoke-static {v9}, Lnl;->M(F)I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-virtual {v2, v4, v7, v3, v9}, Lfwa;->f(IIII)V

    .line 223
    .line 224
    .line 225
    const/high16 v3, 0x41f00000    # 30.0f

    .line 226
    .line 227
    invoke-static {v3}, Lnl;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    int-to-float v3, v3

    .line 232
    iget-object v4, v2, Lfwa;->c:Landroid/graphics/RectF;

    .line 233
    .line 234
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    float-to-int v7, v7

    .line 239
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    float-to-int v9, v9

    .line 244
    new-instance v11, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    new-instance v12, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    new-instance v13, Landroid/graphics/PointF;

    .line 255
    .line 256
    sget-object v14, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 257
    .line 258
    invoke-virtual {v14}, Ll0d;->nextFloat()F

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    invoke-static {v15, v6, v7}, Lnl;->X1(FII)I

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    int-to-float v15, v15

    .line 267
    invoke-virtual {v14}, Ll0d;->nextFloat()F

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    invoke-static {v14, v6, v9}, Lnl;->X1(FII)I

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    int-to-float v14, v14

    .line 276
    invoke-direct {v13, v15, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 277
    .line 278
    .line 279
    float-to-double v14, v3

    .line 280
    const-wide v16, 0x3ff6a09e667f3bcdL    # 1.4142135623730951

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    div-double v14, v14, v16

    .line 286
    .line 287
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 288
    .line 289
    .line 290
    move-result-wide v14

    .line 291
    double-to-float v14, v14

    .line 292
    int-to-float v15, v7

    .line 293
    div-float/2addr v15, v14

    .line 294
    move/from16 v16, v6

    .line 295
    .line 296
    move/from16 v17, v7

    .line 297
    .line 298
    float-to-double v6, v15

    .line 299
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 300
    .line 301
    .line 302
    move-result-wide v6

    .line 303
    double-to-int v6, v6

    .line 304
    add-int/lit8 v7, v6, 0x1

    .line 305
    .line 306
    int-to-float v15, v9

    .line 307
    div-float/2addr v15, v14

    .line 308
    move-object/from16 p3, v8

    .line 309
    .line 310
    move/from16 p2, v9

    .line 311
    .line 312
    float-to-double v8, v15

    .line 313
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 314
    .line 315
    .line 316
    move-result-wide v8

    .line 317
    double-to-int v8, v8

    .line 318
    add-int/lit8 v9, v8, 0x1

    .line 319
    .line 320
    new-array v15, v10, [I

    .line 321
    .line 322
    aput v9, v15, v5

    .line 323
    .line 324
    aput v7, v15, v16

    .line 325
    .line 326
    const-class v10, Landroid/graphics/PointF;

    .line 327
    .line 328
    invoke-static {v10, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    check-cast v10, [[Landroid/graphics/PointF;

    .line 333
    .line 334
    move/from16 v15, v16

    .line 335
    .line 336
    :goto_2
    if-ge v15, v7, :cond_4

    .line 337
    .line 338
    move/from16 v5, v16

    .line 339
    .line 340
    :goto_3
    if-ge v5, v9, :cond_3

    .line 341
    .line 342
    aget-object v19, v10, v15

    .line 343
    .line 344
    aput-object p3, v19, v5

    .line 345
    .line 346
    add-int/lit8 v5, v5, 0x1

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_4
    iget v5, v13, Landroid/graphics/PointF;->x:F

    .line 353
    .line 354
    div-float/2addr v5, v14

    .line 355
    move-object/from16 p3, v10

    .line 356
    .line 357
    float-to-double v9, v5

    .line 358
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 359
    .line 360
    .line 361
    move-result-wide v9

    .line 362
    double-to-int v5, v9

    .line 363
    iget v7, v13, Landroid/graphics/PointF;->y:F

    .line 364
    .line 365
    div-float/2addr v7, v14

    .line 366
    float-to-double v9, v7

    .line 367
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 368
    .line 369
    .line 370
    move-result-wide v9

    .line 371
    double-to-int v7, v9

    .line 372
    aget-object v5, p3, v5

    .line 373
    .line 374
    aput-object v13, v5, v7

    .line 375
    .line 376
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    :goto_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-nez v5, :cond_c

    .line 387
    .line 388
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    const/4 v7, 0x1

    .line 393
    if-le v5, v7, :cond_5

    .line 394
    .line 395
    sget-object v5, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 396
    .line 397
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    sub-int/2addr v9, v7

    .line 402
    invoke-virtual {v5, v9}, Ljava/util/Random;->nextInt(I)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    goto :goto_5

    .line 407
    :cond_5
    move/from16 v5, v16

    .line 408
    .line 409
    :goto_5
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    check-cast v7, Landroid/graphics/PointF;

    .line 414
    .line 415
    move/from16 v9, v16

    .line 416
    .line 417
    :goto_6
    const/16 v10, 0xf

    .line 418
    .line 419
    if-ge v9, v10, :cond_b

    .line 420
    .line 421
    sget-object v10, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 422
    .line 423
    invoke-virtual {v10}, Ll0d;->nextFloat()F

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    const/16 v15, 0x168

    .line 428
    .line 429
    move/from16 v1, v16

    .line 430
    .line 431
    invoke-static {v13, v1, v15}, Lnl;->X1(FII)I

    .line 432
    .line 433
    .line 434
    move-result v13

    .line 435
    int-to-float v1, v13

    .line 436
    invoke-virtual {v10}, Ll0d;->nextFloat()F

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    const/4 v13, 0x2

    .line 441
    const/4 v15, 0x1

    .line 442
    invoke-static {v10, v15, v13}, Lnl;->X1(FII)I

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    int-to-float v10, v10

    .line 447
    mul-float/2addr v10, v3

    .line 448
    iget v13, v7, Landroid/graphics/PointF;->x:F

    .line 449
    .line 450
    move v15, v14

    .line 451
    float-to-double v13, v13

    .line 452
    move/from16 v19, v9

    .line 453
    .line 454
    float-to-double v9, v10

    .line 455
    move-wide/from16 v20, v9

    .line 456
    .line 457
    float-to-double v9, v1

    .line 458
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 459
    .line 460
    .line 461
    move-result-wide v22

    .line 462
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    .line 463
    .line 464
    .line 465
    move-result-wide v22

    .line 466
    mul-double v22, v22, v20

    .line 467
    .line 468
    add-double v13, v22, v13

    .line 469
    .line 470
    double-to-float v1, v13

    .line 471
    iget v13, v7, Landroid/graphics/PointF;->y:F

    .line 472
    .line 473
    float-to-double v13, v13

    .line 474
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 475
    .line 476
    .line 477
    move-result-wide v9

    .line 478
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 479
    .line 480
    .line 481
    move-result-wide v9

    .line 482
    mul-double v9, v9, v20

    .line 483
    .line 484
    add-double/2addr v9, v13

    .line 485
    double-to-float v9, v9

    .line 486
    new-instance v10, Landroid/graphics/PointF;

    .line 487
    .line 488
    invoke-direct {v10, v1, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 489
    .line 490
    .line 491
    const/high16 v1, 0x41700000    # 15.0f

    .line 492
    .line 493
    invoke-static {v1}, Lnl;->M(F)I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    const/4 v13, 0x2

    .line 498
    div-int/2addr v1, v13

    .line 499
    iget v9, v10, Landroid/graphics/PointF;->x:F

    .line 500
    .line 501
    int-to-float v13, v1

    .line 502
    cmpg-float v14, v9, v13

    .line 503
    .line 504
    if-ltz v14, :cond_a

    .line 505
    .line 506
    sub-int v14, v17, v1

    .line 507
    .line 508
    int-to-float v14, v14

    .line 509
    cmpl-float v14, v9, v14

    .line 510
    .line 511
    if-gez v14, :cond_a

    .line 512
    .line 513
    iget v14, v10, Landroid/graphics/PointF;->y:F

    .line 514
    .line 515
    cmpg-float v13, v14, v13

    .line 516
    .line 517
    if-ltz v13, :cond_a

    .line 518
    .line 519
    sub-int v1, p2, v1

    .line 520
    .line 521
    int-to-float v1, v1

    .line 522
    cmpl-float v1, v14, v1

    .line 523
    .line 524
    if-gez v1, :cond_a

    .line 525
    .line 526
    div-float/2addr v9, v15

    .line 527
    float-to-double v13, v9

    .line 528
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 529
    .line 530
    .line 531
    move-result-wide v13

    .line 532
    double-to-int v1, v13

    .line 533
    iget v9, v10, Landroid/graphics/PointF;->y:F

    .line 534
    .line 535
    div-float/2addr v9, v15

    .line 536
    float-to-double v13, v9

    .line 537
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 538
    .line 539
    .line 540
    move-result-wide v13

    .line 541
    double-to-int v9, v13

    .line 542
    add-int/lit8 v13, v1, -0x1

    .line 543
    .line 544
    const/4 v14, 0x0

    .line 545
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 546
    .line 547
    .line 548
    move-result v13

    .line 549
    const/16 v18, 0x1

    .line 550
    .line 551
    add-int/lit8 v1, v1, 0x1

    .line 552
    .line 553
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    move/from16 v20, v3

    .line 558
    .line 559
    add-int/lit8 v3, v9, -0x1

    .line 560
    .line 561
    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    add-int/lit8 v9, v9, 0x1

    .line 566
    .line 567
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    :goto_7
    if-gt v13, v1, :cond_9

    .line 572
    .line 573
    move v14, v3

    .line 574
    :goto_8
    if-gt v14, v9, :cond_8

    .line 575
    .line 576
    aget-object v21, p3, v13

    .line 577
    .line 578
    move/from16 v22, v1

    .line 579
    .line 580
    aget-object v1, v21, v14

    .line 581
    .line 582
    move/from16 v21, v3

    .line 583
    .line 584
    if-eqz v1, :cond_6

    .line 585
    .line 586
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 587
    .line 588
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 589
    .line 590
    move/from16 v23, v6

    .line 591
    .line 592
    iget v6, v10, Landroid/graphics/PointF;->x:F

    .line 593
    .line 594
    move-object/from16 v24, v7

    .line 595
    .line 596
    iget v7, v10, Landroid/graphics/PointF;->y:F

    .line 597
    .line 598
    invoke-static {v3, v1, v6, v7}, Leoe;->a(FFFF)F

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    cmpg-float v1, v1, v20

    .line 603
    .line 604
    if-gez v1, :cond_7

    .line 605
    .line 606
    goto :goto_9

    .line 607
    :cond_6
    move/from16 v23, v6

    .line 608
    .line 609
    move-object/from16 v24, v7

    .line 610
    .line 611
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 612
    .line 613
    move/from16 v3, v21

    .line 614
    .line 615
    move/from16 v1, v22

    .line 616
    .line 617
    move/from16 v6, v23

    .line 618
    .line 619
    move-object/from16 v7, v24

    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 623
    .line 624
    goto :goto_7

    .line 625
    :cond_9
    move/from16 v23, v6

    .line 626
    .line 627
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    iget v1, v10, Landroid/graphics/PointF;->x:F

    .line 631
    .line 632
    div-float/2addr v1, v15

    .line 633
    float-to-double v5, v1

    .line 634
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 635
    .line 636
    .line 637
    move-result-wide v5

    .line 638
    double-to-int v1, v5

    .line 639
    iget v3, v10, Landroid/graphics/PointF;->y:F

    .line 640
    .line 641
    div-float/2addr v3, v15

    .line 642
    float-to-double v5, v3

    .line 643
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 644
    .line 645
    .line 646
    move-result-wide v5

    .line 647
    double-to-int v3, v5

    .line 648
    aget-object v1, p3, v1

    .line 649
    .line 650
    aput-object v10, v1, v3

    .line 651
    .line 652
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    goto :goto_a

    .line 656
    :cond_a
    move/from16 v20, v3

    .line 657
    .line 658
    move/from16 v23, v6

    .line 659
    .line 660
    move-object/from16 v24, v7

    .line 661
    .line 662
    :goto_9
    add-int/lit8 v9, v19, 0x1

    .line 663
    .line 664
    move v14, v15

    .line 665
    move/from16 v3, v20

    .line 666
    .line 667
    move/from16 v6, v23

    .line 668
    .line 669
    move-object/from16 v7, v24

    .line 670
    .line 671
    const/16 v16, 0x0

    .line 672
    .line 673
    goto/16 :goto_6

    .line 674
    .line 675
    :cond_b
    move/from16 v20, v3

    .line 676
    .line 677
    move/from16 v23, v6

    .line 678
    .line 679
    move v15, v14

    .line 680
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    :goto_a
    move v14, v15

    .line 684
    move/from16 v3, v20

    .line 685
    .line 686
    move/from16 v6, v23

    .line 687
    .line 688
    const/16 v16, 0x0

    .line 689
    .line 690
    goto/16 :goto_4

    .line 691
    .line 692
    :cond_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    iget-object v3, v2, Lfwa;->b:Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    sub-int/2addr v1, v5

    .line 703
    const/4 v5, 0x0

    .line 704
    :goto_b
    if-ge v5, v1, :cond_d

    .line 705
    .line 706
    new-instance v6, Lewa;

    .line 707
    .line 708
    invoke-direct {v6, v2}, Lewa;-><init>(Lfwa;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    add-int/lit8 v5, v5, 0x1

    .line 715
    .line 716
    goto :goto_b

    .line 717
    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    iput v1, v2, Lfwa;->j:I

    .line 722
    .line 723
    iget-object v5, v2, Lfwa;->l:Lfyb;

    .line 724
    .line 725
    if-eqz v5, :cond_e

    .line 726
    .line 727
    new-instance v5, Lfyb;

    .line 728
    .line 729
    invoke-direct {v5, v1}, Lfyb;-><init>(I)V

    .line 730
    .line 731
    .line 732
    iput-object v5, v2, Lfwa;->l:Lfyb;

    .line 733
    .line 734
    iget-object v1, v2, Lfwa;->d:Landroid/graphics/Bitmap;

    .line 735
    .line 736
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    int-to-float v6, v6

    .line 741
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    int-to-float v1, v1

    .line 746
    const/4 v7, 0x0

    .line 747
    :goto_c
    iget v8, v5, Lfyb;->b:I

    .line 748
    .line 749
    if-ge v7, v8, :cond_e

    .line 750
    .line 751
    iget-object v8, v5, Lfyb;->d:Ljava/lang/Object;

    .line 752
    .line 753
    move-object/from16 v19, v8

    .line 754
    .line 755
    check-cast v19, [F

    .line 756
    .line 757
    const/16 v21, 0x0

    .line 758
    .line 759
    const/16 v22, 0x0

    .line 760
    .line 761
    move/from16 v24, v1

    .line 762
    .line 763
    move/from16 v23, v6

    .line 764
    .line 765
    move/from16 v20, v7

    .line 766
    .line 767
    invoke-static/range {v19 .. v24}, Lfyb;->a([FIFFFF)V

    .line 768
    .line 769
    .line 770
    add-int/lit8 v7, v20, 0x1

    .line 771
    .line 772
    goto :goto_c

    .line 773
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 774
    .line 775
    .line 776
    move-result-wide v5

    .line 777
    const/4 v1, 0x0

    .line 778
    :goto_d
    iget v7, v2, Lfwa;->j:I

    .line 779
    .line 780
    if-ge v1, v7, :cond_12

    .line 781
    .line 782
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    check-cast v7, Lewa;

    .line 787
    .line 788
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    check-cast v8, Landroid/graphics/PointF;

    .line 793
    .line 794
    const/4 v15, 0x1

    .line 795
    invoke-virtual {v2, v7, v5, v6, v15}, Lfwa;->c(Lewa;JZ)V

    .line 796
    .line 797
    .line 798
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 799
    .line 800
    iget v10, v4, Landroid/graphics/RectF;->left:F

    .line 801
    .line 802
    add-float/2addr v9, v10

    .line 803
    iput v9, v7, Lewa;->a:F

    .line 804
    .line 805
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 806
    .line 807
    iget v9, v4, Landroid/graphics/RectF;->top:F

    .line 808
    .line 809
    add-float/2addr v8, v9

    .line 810
    iput v8, v7, Lewa;->b:F

    .line 811
    .line 812
    sget-object v8, Lorg/telegram/messenger/Utilities;->c:Ll0d;

    .line 813
    .line 814
    invoke-virtual {v8}, Ll0d;->nextFloat()F

    .line 815
    .line 816
    .line 817
    move-result v8

    .line 818
    const v9, 0x3ecccccd    # 0.4f

    .line 819
    .line 820
    .line 821
    const/high16 v10, 0x3f800000    # 1.0f

    .line 822
    .line 823
    invoke-static {v9, v10, v8}, Lnl;->U1(FFF)F

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    iput v8, v7, Lewa;->h:F

    .line 828
    .line 829
    iget v8, v7, Lewa;->e:F

    .line 830
    .line 831
    const/high16 v9, 0x3fa00000    # 1.25f

    .line 832
    .line 833
    mul-float/2addr v8, v9

    .line 834
    iput v8, v7, Lewa;->e:F

    .line 835
    .line 836
    add-int/lit8 v1, v1, 0x1

    .line 837
    .line 838
    goto :goto_d

    .line 839
    :cond_f
    if-eqz v2, :cond_12

    .line 840
    .line 841
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 842
    .line 843
    const-class v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 844
    .line 845
    invoke-static {v1, v4}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 850
    .line 851
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 852
    .line 853
    const-class v5, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 854
    .line 855
    invoke-static {v4, v5}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 860
    .line 861
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 862
    .line 863
    const-class v5, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 864
    .line 865
    invoke-static {v2, v5}, Lpta;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 870
    .line 871
    if-eqz v4, :cond_10

    .line 872
    .line 873
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 874
    .line 875
    const/4 v14, 0x0

    .line 876
    invoke-virtual {v8, v4, v14}, Lam;->i(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 877
    .line 878
    .line 879
    :cond_10
    if-eqz v1, :cond_11

    .line 880
    .line 881
    new-instance v15, Landroid/graphics/RadialGradient;

    .line 882
    .line 883
    int-to-float v4, v3

    .line 884
    invoke-static {v4}, Lnl;->O(F)F

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    const/high16 v5, 0x40000000    # 2.0f

    .line 889
    .line 890
    div-float v18, v4, v5

    .line 891
    .line 892
    iget v4, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 893
    .line 894
    const/high16 v5, -0x1000000

    .line 895
    .line 896
    or-int/2addr v4, v5

    .line 897
    iget v6, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->edge_color:I

    .line 898
    .line 899
    or-int/2addr v6, v5

    .line 900
    filled-new-array {v4, v6}, [I

    .line 901
    .line 902
    .line 903
    move-result-object v19

    .line 904
    const/4 v13, 0x2

    .line 905
    new-array v4, v13, [F

    .line 906
    .line 907
    fill-array-data v4, :array_0

    .line 908
    .line 909
    .line 910
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 911
    .line 912
    const/16 v16, 0x0

    .line 913
    .line 914
    const/16 v17, 0x0

    .line 915
    .line 916
    move-object/from16 v20, v4

    .line 917
    .line 918
    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 919
    .line 920
    .line 921
    iput-object v15, v0, Lsqa;->s:Landroid/graphics/RadialGradient;

    .line 922
    .line 923
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 924
    .line 925
    or-int/2addr v1, v5

    .line 926
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-virtual {v8, v1}, Lam;->k(Ljava/lang/Integer;)V

    .line 931
    .line 932
    .line 933
    :cond_11
    if-eqz v2, :cond_12

    .line 934
    .line 935
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 936
    .line 937
    int-to-float v2, v3

    .line 938
    mul-float/2addr v2, v11

    .line 939
    float-to-int v2, v2

    .line 940
    invoke-static {v7, v1, v2}, Luva;->e1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 941
    .line 942
    .line 943
    :cond_12
    iget-object v1, v0, Lzm2;->b:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v1, Landroid/graphics/Paint;

    .line 946
    .line 947
    iget-object v2, v0, Lsqa;->s:Landroid/graphics/RadialGradient;

    .line 948
    .line 949
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 950
    .line 951
    .line 952
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    if-eqz v1, :cond_13

    .line 957
    .line 958
    invoke-virtual {v0}, Lsqa;->a()V

    .line 959
    .line 960
    .line 961
    :cond_13
    return-void

    .line 962
    nop

    .line 963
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
    iget-object v0, p0, Lsqa;->r:Lam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lam;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsqa;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lsqa;->G:Llv2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget v0, Le7c;->t0:I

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
    iget v1, p0, Lsqa;->I:I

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
    iget v1, p0, Lsqa;->H:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object p0, p0, Lsqa;->G:Llv2;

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
    iget-object v0, p0, Lsqa;->r:Lam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lam;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsqa;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lsqa;->G:Llv2;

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
    iget-object p0, p0, Lsqa;->y:Lxgb;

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
    invoke-virtual {p0, p1}, Lxgb;->m(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(II)V
    .locals 3

    .line 1
    iput p1, p0, Lsqa;->I:I

    .line 2
    .line 3
    iput p2, p0, Lsqa;->H:I

    .line 4
    .line 5
    iget-object v0, p0, Lsqa;->G:Llv2;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Llv2;

    .line 10
    .line 11
    new-instance v1, Lala;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, v2}, Lala;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Llv2;-><init>(Lkv2;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lsqa;->G:Llv2;

    .line 21
    .line 22
    :cond_0
    sget v0, Le7c;->t0:I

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
    iget-object p2, p0, Lsqa;->G:Llv2;

    .line 39
    .line 40
    int-to-long v0, p1

    .line 41
    invoke-virtual {p2, v0, v1}, Llv2;->a(J)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lsqa;->E:Lsn;

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    new-instance p1, Lsn;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {p1, p2, p2, p2}, Lsn;-><init>(ZZZ)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lsqa;->E:Lsn;

    .line 55
    .line 56
    const/4 p2, -0x1

    .line 57
    invoke-virtual {p1, p2}, Lsn;->u(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lsqa;->E:Lsn;

    .line 61
    .line 62
    const/high16 p2, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-static {p2}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    int-to-float p2, p2

    .line 69
    invoke-virtual {p1, p2}, Lsn;->w(F)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lsqa;->E:Lsn;

    .line 73
    .line 74
    new-instance p2, Lun;

    .line 75
    .line 76
    const/16 v0, 0xb

    .line 77
    .line 78
    invoke-direct {p2, p0, v0}, Lun;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {p0}, Lsqa;->f()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lzm2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v9, v0, Lsqa;->d:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {v9, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lsqa;->c:Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Lsqa;->c:Landroid/graphics/Path;

    .line 27
    .line 28
    iget v4, v0, Lsqa;->K:I

    .line 29
    .line 30
    int-to-float v4, v4

    .line 31
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 32
    .line 33
    invoke-virtual {v3, v9, v4, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lsqa;->c:Landroid/graphics/Path;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lsqa;->s:Landroid/graphics/RadialGradient;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-object v3, v0, Lsqa;->w:Landroid/graphics/Matrix;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 59
    .line 60
    .line 61
    iget-object v4, v0, Lsqa;->s:Landroid/graphics/RadialGradient;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lsqa;->s:Landroid/graphics/RadialGradient;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 86
    .line 87
    .line 88
    iget-byte v2, v0, Lsqa;->L:B

    .line 89
    .line 90
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const/high16 v6, 0x3f800000    # 1.0f

    .line 99
    .line 100
    iget v7, v0, Lsqa;->F:F

    .line 101
    .line 102
    iget-object v3, v0, Lsqa;->r:Lam;

    .line 103
    .line 104
    invoke-static/range {v1 .. v7}, Lena;->a(Landroid/graphics/Canvas;ILandroid/graphics/drawable/Drawable;FFFF)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lsqa;->e:Lfwa;

    .line 108
    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    const/4 v3, -0x1

    .line 112
    const/high16 v4, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-virtual {v2, v1, v3, v4}, Lfwa;->b(Landroid/graphics/Canvas;IF)V

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 118
    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    iget-object v11, v0, Lsqa;->x:Lxgb;

    .line 122
    .line 123
    const/high16 v12, 0x40000000    # 2.0f

    .line 124
    .line 125
    iget-object v13, v0, Lsqa;->n:Lorg/telegram/messenger/ImageReceiver;

    .line 126
    .line 127
    if-eqz v11, :cond_3

    .line 128
    .line 129
    iget-object v14, v0, Lsqa;->y:Lxgb;

    .line 130
    .line 131
    if-eqz v14, :cond_3

    .line 132
    .line 133
    iget-object v2, v0, Lsqa;->E:Lsn;

    .line 134
    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    const/high16 v2, 0x50000000

    .line 138
    .line 139
    iget-object v8, v0, Lsqa;->J:Landroid/graphics/Paint;

    .line 140
    .line 141
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    .line 143
    .line 144
    iget v2, v9, Landroid/graphics/RectF;->left:F

    .line 145
    .line 146
    const/high16 v3, 0x40c00000    # 6.0f

    .line 147
    .line 148
    invoke-static {v3}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    int-to-float v4, v4

    .line 153
    add-float/2addr v2, v4

    .line 154
    iget v4, v9, Landroid/graphics/RectF;->top:F

    .line 155
    .line 156
    invoke-static {v3}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    int-to-float v3, v3

    .line 161
    add-float/2addr v3, v4

    .line 162
    iget v4, v9, Landroid/graphics/RectF;->left:F

    .line 163
    .line 164
    const/high16 v5, 0x41a00000    # 20.0f

    .line 165
    .line 166
    invoke-static {v5}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    int-to-float v5, v5

    .line 171
    add-float/2addr v4, v5

    .line 172
    iget-object v5, v0, Lsqa;->E:Lsn;

    .line 173
    .line 174
    invoke-virtual {v5}, Lsn;->c()F

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    const/high16 v6, 0x40400000    # 3.0f

    .line 179
    .line 180
    invoke-static {v6}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    int-to-float v6, v6

    .line 185
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    add-float/2addr v4, v5

    .line 190
    iget v5, v9, Landroid/graphics/RectF;->top:F

    .line 191
    .line 192
    const/high16 v6, 0x41b80000    # 23.0f

    .line 193
    .line 194
    invoke-static {v6}, Lnl;->M(F)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    int-to-float v6, v6

    .line 199
    add-float/2addr v5, v6

    .line 200
    const/high16 v6, 0x41080000    # 8.5f

    .line 201
    .line 202
    invoke-static {v6}, Lnl;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    int-to-float v7, v7

    .line 207
    invoke-static {v6}, Lnl;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    int-to-float v6, v6

    .line 212
    move v15, v7

    .line 213
    move v7, v6

    .line 214
    move v6, v15

    .line 215
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 219
    .line 220
    .line 221
    iget v2, v9, Landroid/graphics/RectF;->left:F

    .line 222
    .line 223
    const/high16 v3, 0x41500000    # 13.0f

    .line 224
    .line 225
    invoke-static {v3}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    int-to-float v3, v3

    .line 230
    add-float/2addr v2, v3

    .line 231
    iget v3, v9, Landroid/graphics/RectF;->top:F

    .line 232
    .line 233
    const/high16 v4, 0x41600000    # 14.0f

    .line 234
    .line 235
    invoke-static {v4}, Lnl;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    int-to-float v4, v4

    .line 240
    add-float/2addr v3, v4

    .line 241
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v0, Lsqa;->E:Lsn;

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 250
    .line 251
    .line 252
    :cond_2
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const v2, 0x3f19999a    # 0.6f

    .line 265
    .line 266
    .line 267
    mul-float/2addr v0, v2

    .line 268
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    div-float v3, v0, v12

    .line 273
    .line 274
    sub-float/2addr v2, v3

    .line 275
    iget v3, v9, Landroid/graphics/RectF;->top:F

    .line 276
    .line 277
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    const v5, 0x3df5c28f    # 0.12f

    .line 282
    .line 283
    .line 284
    mul-float/2addr v4, v5

    .line 285
    add-float/2addr v4, v3

    .line 286
    invoke-virtual {v13, v2, v4, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v1, v10}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-virtual {v11}, Lxgb;->j()F

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    div-float/2addr v2, v12

    .line 301
    sub-float/2addr v0, v2

    .line 302
    iget v2, v9, Landroid/graphics/RectF;->bottom:F

    .line 303
    .line 304
    const/high16 v3, 0x42480000    # 50.0f

    .line 305
    .line 306
    invoke-static {v3}, Lnl;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    int-to-float v3, v3

    .line 311
    sub-float/2addr v2, v3

    .line 312
    invoke-virtual {v11, v1, v0, v2}, Lxgb;->e(Landroid/graphics/Canvas;FF)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-virtual {v14}, Lxgb;->j()F

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    div-float/2addr v2, v12

    .line 324
    sub-float/2addr v0, v2

    .line 325
    iget v2, v9, Landroid/graphics/RectF;->bottom:F

    .line 326
    .line 327
    const/high16 v3, 0x41f00000    # 30.0f

    .line 328
    .line 329
    invoke-static {v3}, Lnl;->M(F)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    int-to-float v3, v3

    .line 334
    sub-float/2addr v2, v3

    .line 335
    invoke-virtual {v14, v1, v0, v2}, Lxgb;->e(Landroid/graphics/Canvas;FF)V

    .line 336
    .line 337
    .line 338
    goto :goto_0

    .line 339
    :cond_3
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    const/high16 v2, 0x3f400000    # 0.75f

    .line 352
    .line 353
    mul-float/2addr v0, v2

    .line 354
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    div-float v3, v0, v12

    .line 359
    .line 360
    sub-float/2addr v2, v3

    .line 361
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    sub-float/2addr v4, v3

    .line 366
    invoke-virtual {v13, v2, v4, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v13, v1, v10}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 370
    .line 371
    .line 372
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 373
    .line 374
    .line 375
    return-void
.end method

.method public final e(II)V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/RadialGradient;

    .line 2
    .line 3
    iget-short v1, p0, Lsqa;->f:S

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-static {v1}, Lnl;->O(F)F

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
    iput-object v0, p0, Lsqa;->s:Landroid/graphics/RadialGradient;

    .line 36
    .line 37
    iget-object p0, p0, Lzm2;->b:Ljava/lang/Object;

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
    .locals 7

    .line 1
    sget v0, Le7c;->t0:I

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
    iget v1, p0, Lsqa;->H:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lsqa;->E:Lsn;

    .line 18
    .line 19
    const v4, 0x7f0fedb0

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v1, v4, v3, v3}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v4, p0, Lsqa;->I:I

    .line 31
    .line 32
    iget-object v5, p0, Lsqa;->E:Lsn;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-ge v0, v4, :cond_1

    .line 36
    .line 37
    sub-int/2addr v4, v0

    .line 38
    invoke-static {v4, v3, v6}, Lnl;->h0(IZZ)Ljava/lang/String;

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
    const v1, 0x7f0fedaf

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v2, v1, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v5, v1, v3, v3}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sub-int/2addr v1, v0

    .line 58
    invoke-static {v1, v3, v6}, Lnl;->h0(IZZ)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v5, v1, v3, v3}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget v1, p0, Lsqa;->H:I

    .line 66
    .line 67
    if-le v0, v1, :cond_2

    .line 68
    .line 69
    iget-object p0, p0, Lsqa;->y:Lxgb;

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    const v0, 0x7f0fec12

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Lxgb;->p(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget-short p0, p0, Lsqa;->f:S

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    invoke-static {p0}, Lnl;->M(F)I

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
    iget-short p0, p0, Lsqa;->f:S

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    invoke-static {p0}, Lnl;->M(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method
