.class public final Ldi9;
.super Lyh9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static h0:Landroid/graphics/Paint;


# instance fields
.field public final c0:Z

.field public final d0:Ljava/util/ArrayList;

.field public final e0:[I

.field public final f0:I

.field public g0:Lrh9;


# direct methods
.method public constructor <init>(Lcj9;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-direct/range {p0 .. p3}, Lyh9;-><init>(Lcj9;Landroid/graphics/Rect;I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, v0, Ldi9;->d0:Ljava/util/ArrayList;

    .line 16
    .line 17
    move/from16 v3, p5

    .line 18
    .line 19
    iput-boolean v3, v0, Ldi9;->c0:Z

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ge v4, v5, :cond_3

    .line 30
    .line 31
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 38
    .line 39
    instance-of v6, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    new-instance v6, Lrh9;

    .line 44
    .line 45
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 46
    .line 47
    invoke-direct {v6, v1, v5}, Lrh9;-><init>(Lcj9;Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    instance-of v6, v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    new-instance v6, Lrh9;

    .line 56
    .line 57
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 58
    .line 59
    invoke-direct {v6, v1, v5}, Lrh9;-><init>(Lcj9;Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v6, 0x0

    .line 64
    :goto_1
    if-eqz v6, :cond_2

    .line 65
    .line 66
    iget-object v5, v0, Ldi9;->d0:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget v1, v0, Lyh9;->c:I

    .line 75
    .line 76
    iget-object v2, v0, Ldi9;->d0:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    new-array v4, v4, [I

    .line 83
    .line 84
    iput-object v4, v0, Ldi9;->e0:[I

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    iput v3, v0, Ldi9;->f0:I

    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v5, 0x1

    .line 100
    const/4 v6, 0x0

    .line 101
    if-ne v4, v5, :cond_7

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lrh9;

    .line 108
    .line 109
    iget v4, v2, Lrh9;->I:F

    .line 110
    .line 111
    cmpg-float v5, v4, v6

    .line 112
    .line 113
    if-gtz v5, :cond_5

    .line 114
    .line 115
    const/high16 v4, 0x3f800000    # 1.0f

    .line 116
    .line 117
    :cond_5
    int-to-float v5, v1

    .line 118
    div-float/2addr v5, v4

    .line 119
    float-to-int v5, v5

    .line 120
    sget-object v6, Lgm;->q:Landroid/graphics/Point;

    .line 121
    .line 122
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 123
    .line 124
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 125
    .line 126
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    int-to-float v6, v6

    .line 131
    const v7, 0x3f0ccccd    # 0.55f

    .line 132
    .line 133
    .line 134
    mul-float/2addr v6, v7

    .line 135
    float-to-int v6, v6

    .line 136
    if-le v5, v6, :cond_6

    .line 137
    .line 138
    int-to-float v1, v6

    .line 139
    mul-float/2addr v1, v4

    .line 140
    float-to-int v1, v1

    .line 141
    move v5, v6

    .line 142
    :cond_6
    invoke-virtual {v2, v3, v3, v1, v5}, Lrh9;->l(IIII)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Ldi9;->e0:[I

    .line 146
    .line 147
    const/16 v2, 0xf

    .line 148
    .line 149
    aput v2, v1, v3

    .line 150
    .line 151
    iput v5, v0, Ldi9;->f0:I

    .line 152
    .line 153
    return-void

    .line 154
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    new-array v4, v4, [F

    .line 159
    .line 160
    move v7, v3

    .line 161
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-ge v7, v8, :cond_8

    .line 166
    .line 167
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Lrh9;

    .line 172
    .line 173
    iget v8, v8, Lrh9;->I:F

    .line 174
    .line 175
    aput v8, v4, v7

    .line 176
    .line 177
    add-int/lit8 v7, v7, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    invoke-static {v4}, Lcj9;->e([F)[Lz17;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    array-length v7, v4

    .line 185
    move v8, v3

    .line 186
    move v9, v8

    .line 187
    :goto_3
    if-ge v8, v7, :cond_9

    .line 188
    .line 189
    aget-object v10, v4, v8

    .line 190
    .line 191
    iget-byte v10, v10, Lz17;->d:B

    .line 192
    .line 193
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    add-int/lit8 v8, v8, 0x1

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_9
    add-int/lit8 v7, v9, 0x1

    .line 201
    .line 202
    new-array v8, v7, [F

    .line 203
    .line 204
    array-length v10, v4

    .line 205
    move v11, v3

    .line 206
    :goto_4
    if-ge v11, v10, :cond_b

    .line 207
    .line 208
    aget-object v12, v4, v11

    .line 209
    .line 210
    iget-byte v13, v12, Lz17;->c:B

    .line 211
    .line 212
    iget-byte v14, v12, Lz17;->d:B

    .line 213
    .line 214
    if-ne v13, v14, :cond_a

    .line 215
    .line 216
    aget v14, v8, v13

    .line 217
    .line 218
    iget v12, v12, Lz17;->f:F

    .line 219
    .line 220
    invoke-static {v14, v12}, Ljava/lang/Math;->max(FF)F

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    aput v12, v8, v13

    .line 225
    .line 226
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_b
    array-length v10, v4

    .line 230
    move v11, v3

    .line 231
    :goto_5
    if-ge v11, v10, :cond_f

    .line 232
    .line 233
    aget-object v12, v4, v11

    .line 234
    .line 235
    iget-byte v13, v12, Lz17;->c:B

    .line 236
    .line 237
    iget-byte v14, v12, Lz17;->d:B

    .line 238
    .line 239
    if-eq v13, v14, :cond_d

    .line 240
    .line 241
    sub-int/2addr v14, v13

    .line 242
    add-int/2addr v14, v5

    .line 243
    iget-object v15, v12, Lz17;->m:[F

    .line 244
    .line 245
    if-eqz v15, :cond_c

    .line 246
    .line 247
    array-length v15, v15

    .line 248
    if-ne v15, v14, :cond_c

    .line 249
    .line 250
    move v13, v3

    .line 251
    :goto_6
    if-ge v13, v14, :cond_d

    .line 252
    .line 253
    iget-byte v15, v12, Lz17;->c:B

    .line 254
    .line 255
    add-int/2addr v15, v13

    .line 256
    move/from16 p1, v5

    .line 257
    .line 258
    aget v5, v8, v15

    .line 259
    .line 260
    iget-object v6, v12, Lz17;->m:[F

    .line 261
    .line 262
    aget v6, v6, v13

    .line 263
    .line 264
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    aput v5, v8, v15

    .line 269
    .line 270
    add-int/lit8 v13, v13, 0x1

    .line 271
    .line 272
    move/from16 v5, p1

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_c
    move/from16 p1, v5

    .line 276
    .line 277
    iget v5, v12, Lz17;->f:F

    .line 278
    .line 279
    int-to-float v6, v14

    .line 280
    div-float/2addr v5, v6

    .line 281
    :goto_7
    iget-byte v6, v12, Lz17;->d:B

    .line 282
    .line 283
    if-gt v13, v6, :cond_e

    .line 284
    .line 285
    aget v6, v8, v13

    .line 286
    .line 287
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    aput v6, v8, v13

    .line 292
    .line 293
    add-int/lit8 v13, v13, 0x1

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_d
    move/from16 p1, v5

    .line 297
    .line 298
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 299
    .line 300
    move/from16 v5, p1

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_f
    move/from16 p1, v5

    .line 304
    .line 305
    sget-object v5, Lgm;->q:Landroid/graphics/Point;

    .line 306
    .line 307
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 308
    .line 309
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 310
    .line 311
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    int-to-float v5, v5

    .line 316
    const/high16 v6, 0x3f000000    # 0.5f

    .line 317
    .line 318
    mul-float/2addr v5, v6

    .line 319
    add-int/lit8 v6, v9, 0x2

    .line 320
    .line 321
    new-array v6, v6, [I

    .line 322
    .line 323
    move v11, v3

    .line 324
    const/4 v10, 0x0

    .line 325
    :goto_8
    if-gt v11, v9, :cond_10

    .line 326
    .line 327
    mul-float v12, v10, v5

    .line 328
    .line 329
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    aput v12, v6, v11

    .line 334
    .line 335
    aget v12, v8, v11

    .line 336
    .line 337
    add-float/2addr v10, v12

    .line 338
    add-int/lit8 v11, v11, 0x1

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_10
    mul-float/2addr v10, v5

    .line 342
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    aput v5, v6, v7

    .line 347
    .line 348
    iget-object v5, v0, Lyh9;->a:Lcj9;

    .line 349
    .line 350
    invoke-virtual {v5}, Lcj9;->C()Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_11

    .line 355
    .line 356
    const/high16 v5, 0x40400000    # 3.0f

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_11
    const/high16 v5, 0x40000000    # 2.0f

    .line 360
    .line 361
    :goto_9
    invoke-static {v5}, Lgm;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    move v8, v3

    .line 366
    :goto_a
    array-length v9, v4

    .line 367
    if-ge v8, v9, :cond_18

    .line 368
    .line 369
    aget-object v9, v4, v8

    .line 370
    .line 371
    iget-byte v10, v9, Lz17;->c:B

    .line 372
    .line 373
    aget v10, v6, v10

    .line 374
    .line 375
    iget-byte v11, v9, Lz17;->d:B

    .line 376
    .line 377
    add-int/lit8 v11, v11, 0x1

    .line 378
    .line 379
    aget v11, v6, v11

    .line 380
    .line 381
    sub-int/2addr v11, v10

    .line 382
    iget v12, v9, Lz17;->j:I

    .line 383
    .line 384
    const/high16 v13, 0x447a0000    # 1000.0f

    .line 385
    .line 386
    if-lez v12, :cond_12

    .line 387
    .line 388
    mul-int/2addr v12, v1

    .line 389
    int-to-float v12, v12

    .line 390
    div-float/2addr v12, v13

    .line 391
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    move/from16 p2, v13

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_12
    move v12, v3

    .line 399
    move v14, v12

    .line 400
    :goto_b
    array-length v15, v4

    .line 401
    if-ge v12, v15, :cond_15

    .line 402
    .line 403
    if-ne v12, v8, :cond_13

    .line 404
    .line 405
    move/from16 p2, v13

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_13
    aget-object v15, v4, v12

    .line 409
    .line 410
    move/from16 p2, v13

    .line 411
    .line 412
    iget-byte v13, v15, Lz17;->c:B

    .line 413
    .line 414
    iget-byte v3, v9, Lz17;->c:B

    .line 415
    .line 416
    if-gt v13, v3, :cond_14

    .line 417
    .line 418
    iget-byte v13, v15, Lz17;->d:B

    .line 419
    .line 420
    if-lt v13, v3, :cond_14

    .line 421
    .line 422
    iget-byte v3, v15, Lz17;->a:B

    .line 423
    .line 424
    iget-byte v13, v9, Lz17;->a:B

    .line 425
    .line 426
    if-ge v3, v13, :cond_14

    .line 427
    .line 428
    iget v3, v15, Lz17;->e:I

    .line 429
    .line 430
    add-int/2addr v14, v3

    .line 431
    :cond_14
    :goto_c
    add-int/lit8 v12, v12, 0x1

    .line 432
    .line 433
    move/from16 v13, p2

    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_15
    move/from16 p2, v13

    .line 437
    .line 438
    mul-int/2addr v14, v1

    .line 439
    int-to-float v3, v14

    .line 440
    div-float v3, v3, p2

    .line 441
    .line 442
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    :goto_d
    iget v3, v9, Lz17;->l:I

    .line 447
    .line 448
    and-int/lit8 v3, v3, 0x2

    .line 449
    .line 450
    if-eqz v3, :cond_16

    .line 451
    .line 452
    sub-int v3, v1, v12

    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_16
    iget v3, v9, Lz17;->e:I

    .line 456
    .line 457
    mul-int/2addr v3, v1

    .line 458
    int-to-float v3, v3

    .line 459
    div-float v3, v3, p2

    .line 460
    .line 461
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    sub-int/2addr v3, v5

    .line 466
    :goto_e
    iget v13, v9, Lz17;->l:I

    .line 467
    .line 468
    and-int/lit8 v13, v13, 0x8

    .line 469
    .line 470
    if-nez v13, :cond_17

    .line 471
    .line 472
    sub-int/2addr v11, v5

    .line 473
    :cond_17
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    check-cast v13, Lrh9;

    .line 478
    .line 479
    const/4 v14, 0x0

    .line 480
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    invoke-virtual {v13, v12, v10, v3, v11}, Lrh9;->l(IIII)V

    .line 489
    .line 490
    .line 491
    iget-object v3, v0, Ldi9;->e0:[I

    .line 492
    .line 493
    iget v9, v9, Lz17;->l:I

    .line 494
    .line 495
    aput v9, v3, v8

    .line 496
    .line 497
    add-int/lit8 v8, v8, 0x1

    .line 498
    .line 499
    move v3, v14

    .line 500
    goto/16 :goto_a

    .line 501
    .line 502
    :cond_18
    aget v1, v6, v7

    .line 503
    .line 504
    iput v1, v0, Ldi9;->f0:I

    .line 505
    .line 506
    return-void
.end method


# virtual methods
.method public final B(ILandroid/graphics/Rect;)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ldi9;->d0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lrh9;

    .line 16
    .line 17
    iget-object v0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    iget v2, p1, Lrh9;->J:I

    .line 22
    .line 23
    add-int/2addr v1, v2

    .line 24
    iget p0, p0, Lyh9;->S:F

    .line 25
    .line 26
    float-to-int p0, p0

    .line 27
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    add-int/2addr p0, v0

    .line 30
    iget v0, p1, Lrh9;->K:I

    .line 31
    .line 32
    add-int/2addr p0, v0

    .line 33
    iget v0, p1, Lrh9;->L:I

    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    iget p1, p1, Lrh9;->M:I

    .line 37
    .line 38
    add-int/2addr p1, p0

    .line 39
    invoke-virtual {p2, v1, p0, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final C()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldi9;->d0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final E(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ldi9;->d0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lrh9;

    .line 16
    .line 17
    invoke-virtual {p0}, Lrh9;->f()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final J()I
    .locals 0

    .line 1
    iget p0, p0, Ldi9;->f0:I

    .line 2
    .line 3
    return p0
.end method

.method public final K()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldi9;->L()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final L()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget p0, p0, Lyh9;->c:I

    .line 6
    .line 7
    add-int/2addr v1, p0

    .line 8
    iget p0, v0, Landroid/graphics/Rect;->right:I

    .line 9
    .line 10
    add-int/2addr v1, p0

    .line 11
    return v1
.end method

.method public final U()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldi9;->d0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Lrh9;

    .line 18
    .line 19
    iget-object v5, p0, Lyh9;->b0:Landroid/view/View;

    .line 20
    .line 21
    iput-object v5, v4, Lrh9;->W:Landroid/view/View;

    .line 22
    .line 23
    iget-object v6, v4, Lrh9;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    invoke-virtual {v6, v5}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 29
    .line 30
    .line 31
    iget-object v6, v4, Lrh9;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 32
    .line 33
    invoke-virtual {v6, v5}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lrh9;->d(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5, v2}, Lrh9;->m(Landroid/view/View;Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public final V(ILandroid/view/View;)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ldi9;->d0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lrh9;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lrh9;->i(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final W()V
    .locals 4

    .line 1
    iget-object p0, p0, Ldi9;->d0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lrh9;

    .line 17
    .line 18
    iget-object v3, v2, Lrh9;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Lrh9;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    iput-object v3, v2, Lrh9;->e:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iget-object v3, v2, Lrh9;->a:Lcj9;

    .line 32
    .line 33
    iget v3, v3, Lcj9;->a:I

    .line 34
    .line 35
    invoke-static {v3}, Lmn3;->q(I)Lmn3;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, v2}, Lmn3;->v(Lkn3;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public final X(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ldi9;->h0:Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ldi9;->h0:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/high16 v3, 0xf000000

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Lyh9;->R()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/high16 v3, 0x40000000    # 2.0f

    .line 25
    .line 26
    invoke-static {v3}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v5, v0, Lyh9;->a:Lcj9;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5}, Lcj9;->C()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    iget v6, v5, Lcj9;->S:I

    .line 41
    .line 42
    sub-int/2addr v6, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v6, 0x0

    .line 45
    :goto_0
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v5}, Lcj9;->C()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    iget v7, v5, Lcj9;->T:I

    .line 54
    .line 55
    sub-int/2addr v7, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v7, 0x0

    .line 58
    :goto_1
    iget v8, v0, Lyh9;->c:I

    .line 59
    .line 60
    if-lez v8, :cond_4

    .line 61
    .line 62
    if-gtz v6, :cond_3

    .line 63
    .line 64
    if-lez v7, :cond_4

    .line 65
    .line 66
    :cond_3
    add-int v9, v8, v6

    .line 67
    .line 68
    add-int/2addr v9, v7

    .line 69
    int-to-float v7, v9

    .line 70
    int-to-float v8, v8

    .line 71
    div-float/2addr v7, v8

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/high16 v7, 0x3f800000    # 1.0f

    .line 74
    .line 75
    :goto_2
    const/4 v8, 0x0

    .line 76
    :goto_3
    iget-object v9, v0, Ldi9;->d0:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-ge v8, v10, :cond_1b

    .line 83
    .line 84
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Lrh9;

    .line 89
    .line 90
    iget v10, v9, Lrh9;->J:I

    .line 91
    .line 92
    iget-object v11, v9, Lrh9;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 93
    .line 94
    int-to-float v10, v10

    .line 95
    mul-float/2addr v10, v7

    .line 96
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    sub-int/2addr v10, v6

    .line 101
    iget v12, v9, Lrh9;->L:I

    .line 102
    .line 103
    int-to-float v12, v12

    .line 104
    mul-float/2addr v12, v7

    .line 105
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    iget-object v13, v0, Ldi9;->e0:[I

    .line 110
    .line 111
    if-eqz v13, :cond_5

    .line 112
    .line 113
    array-length v14, v13

    .line 114
    if-ge v8, v14, :cond_5

    .line 115
    .line 116
    aget v13, v13, v8

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    const/4 v13, 0x0

    .line 120
    :goto_4
    and-int/lit8 v14, v13, 0x4

    .line 121
    .line 122
    if-eqz v14, :cond_6

    .line 123
    .line 124
    move v14, v2

    .line 125
    goto :goto_5

    .line 126
    :cond_6
    const/4 v14, 0x0

    .line 127
    :goto_5
    and-int/lit8 v15, v13, 0x8

    .line 128
    .line 129
    if-eqz v15, :cond_7

    .line 130
    .line 131
    move v15, v2

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    const/4 v15, 0x0

    .line 134
    :goto_6
    and-int/lit8 v16, v13, 0x1

    .line 135
    .line 136
    if-eqz v16, :cond_8

    .line 137
    .line 138
    move/from16 v16, v2

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_8
    const/16 v16, 0x0

    .line 142
    .line 143
    :goto_7
    and-int/lit8 v13, v13, 0x2

    .line 144
    .line 145
    if-eqz v13, :cond_9

    .line 146
    .line 147
    move v13, v2

    .line 148
    goto :goto_8

    .line 149
    :cond_9
    const/4 v13, 0x0

    .line 150
    :goto_8
    if-eqz v1, :cond_e

    .line 151
    .line 152
    const/high16 v17, 0x41000000    # 8.0f

    .line 153
    .line 154
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    if-eqz v14, :cond_a

    .line 159
    .line 160
    if-eqz v16, :cond_a

    .line 161
    .line 162
    move/from16 v2, v17

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_a
    const/4 v2, 0x0

    .line 166
    :goto_9
    if-eqz v14, :cond_b

    .line 167
    .line 168
    if-eqz v13, :cond_b

    .line 169
    .line 170
    move/from16 v14, v17

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_b
    const/4 v14, 0x0

    .line 174
    :goto_a
    if-eqz v15, :cond_c

    .line 175
    .line 176
    if-eqz v13, :cond_c

    .line 177
    .line 178
    move/from16 v13, v17

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_c
    const/4 v13, 0x0

    .line 182
    :goto_b
    if-eqz v15, :cond_d

    .line 183
    .line 184
    if-eqz v16, :cond_d

    .line 185
    .line 186
    move/from16 v15, v17

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_d
    const/4 v15, 0x0

    .line 190
    :goto_c
    invoke-virtual {v11, v2, v14, v13, v15}, Lorg/telegram/messenger/ImageReceiver;->p0(IIII)V

    .line 191
    .line 192
    .line 193
    const/high16 v17, 0x3f800000    # 1.0f

    .line 194
    .line 195
    goto/16 :goto_11

    .line 196
    .line 197
    :cond_e
    sget v2, Lgca;->U0:I

    .line 198
    .line 199
    const/high16 v17, 0x3f800000    # 1.0f

    .line 200
    .line 201
    const/4 v3, 0x2

    .line 202
    if-le v2, v3, :cond_f

    .line 203
    .line 204
    add-int/lit8 v2, v2, -0x2

    .line 205
    .line 206
    int-to-float v2, v2

    .line 207
    invoke-static {v2}, Lgm;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    goto :goto_d

    .line 212
    :cond_f
    int-to-float v2, v2

    .line 213
    invoke-static {v2}, Lgm;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    :goto_d
    const/high16 v3, 0x40400000    # 3.0f

    .line 218
    .line 219
    invoke-static {v3}, Lgm;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {v5}, Lcj9;->C()Z

    .line 228
    .line 229
    .line 230
    move-result v18

    .line 231
    if-eqz v18, :cond_10

    .line 232
    .line 233
    const/high16 v2, 0x41400000    # 12.0f

    .line 234
    .line 235
    invoke-static {v2}, Lgm;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {v11, v2}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_11

    .line 243
    :cond_10
    iget-boolean v4, v0, Ldi9;->c0:Z

    .line 244
    .line 245
    if-eqz v14, :cond_13

    .line 246
    .line 247
    if-eqz v16, :cond_13

    .line 248
    .line 249
    if-eqz v4, :cond_12

    .line 250
    .line 251
    invoke-virtual {v5}, Lcj9;->A()Z

    .line 252
    .line 253
    .line 254
    move-result v19

    .line 255
    if-nez v19, :cond_12

    .line 256
    .line 257
    invoke-virtual {v5}, Lcj9;->D()Z

    .line 258
    .line 259
    .line 260
    move-result v19

    .line 261
    if-nez v19, :cond_11

    .line 262
    .line 263
    invoke-virtual {v5}, Lcj9;->F()Z

    .line 264
    .line 265
    .line 266
    move-result v19

    .line 267
    if-nez v19, :cond_12

    .line 268
    .line 269
    :cond_11
    move v0, v2

    .line 270
    goto :goto_e

    .line 271
    :cond_12
    move v0, v3

    .line 272
    goto :goto_e

    .line 273
    :cond_13
    const/4 v0, 0x0

    .line 274
    :goto_e
    if-eqz v14, :cond_15

    .line 275
    .line 276
    if-eqz v13, :cond_15

    .line 277
    .line 278
    if-eqz v4, :cond_14

    .line 279
    .line 280
    invoke-virtual {v5}, Lcj9;->A()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-nez v4, :cond_14

    .line 285
    .line 286
    invoke-virtual {v5}, Lcj9;->D()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_16

    .line 291
    .line 292
    invoke-virtual {v5}, Lcj9;->F()Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_16

    .line 297
    .line 298
    :cond_14
    move v2, v3

    .line 299
    goto :goto_f

    .line 300
    :cond_15
    const/4 v2, 0x0

    .line 301
    :cond_16
    :goto_f
    if-eqz v15, :cond_17

    .line 302
    .line 303
    if-eqz v13, :cond_17

    .line 304
    .line 305
    move v4, v3

    .line 306
    goto :goto_10

    .line 307
    :cond_17
    const/4 v4, 0x0

    .line 308
    :goto_10
    if-eqz v15, :cond_18

    .line 309
    .line 310
    if-nez v16, :cond_19

    .line 311
    .line 312
    :cond_18
    const/4 v3, 0x0

    .line 313
    :cond_19
    invoke-virtual {v11, v0, v2, v4, v3}, Lorg/telegram/messenger/ImageReceiver;->p0(IIII)V

    .line 314
    .line 315
    .line 316
    :goto_11
    int-to-float v0, v10

    .line 317
    iget v2, v9, Lrh9;->K:I

    .line 318
    .line 319
    int-to-float v2, v2

    .line 320
    int-to-float v3, v12

    .line 321
    iget v4, v9, Lrh9;->M:I

    .line 322
    .line 323
    int-to-float v4, v4

    .line 324
    invoke-virtual {v11, v0, v2, v3, v4}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->A()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_1a

    .line 332
    .line 333
    iget v2, v11, Lorg/telegram/messenger/ImageReceiver;->l1:F

    .line 334
    .line 335
    cmpl-float v2, v2, v17

    .line 336
    .line 337
    if-nez v2, :cond_1a

    .line 338
    .line 339
    :goto_12
    move-object/from16 v0, p1

    .line 340
    .line 341
    goto :goto_13

    .line 342
    :cond_1a
    iget v2, v9, Lrh9;->K:I

    .line 343
    .line 344
    int-to-float v3, v2

    .line 345
    add-int/2addr v10, v12

    .line 346
    int-to-float v4, v10

    .line 347
    iget v10, v9, Lrh9;->M:I

    .line 348
    .line 349
    add-int/2addr v2, v10

    .line 350
    int-to-float v2, v2

    .line 351
    sget-object v24, Ldi9;->h0:Landroid/graphics/Paint;

    .line 352
    .line 353
    move-object/from16 v19, p1

    .line 354
    .line 355
    move/from16 v20, v0

    .line 356
    .line 357
    move/from16 v23, v2

    .line 358
    .line 359
    move/from16 v21, v3

    .line 360
    .line 361
    move/from16 v22, v4

    .line 362
    .line 363
    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 364
    .line 365
    .line 366
    goto :goto_12

    .line 367
    :goto_13
    invoke-virtual {v9, v0}, Lrh9;->c(Landroid/graphics/Canvas;)V

    .line 368
    .line 369
    .line 370
    add-int/lit8 v8, v8, 0x1

    .line 371
    .line 372
    const/4 v2, 0x1

    .line 373
    move-object/from16 v0, p0

    .line 374
    .line 375
    goto/16 :goto_3

    .line 376
    .line 377
    :cond_1b
    return-void
.end method

.method public final Z(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ldi9;->d0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lyh9;->b:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    neg-int v3, v3

    .line 12
    int-to-float v3, v3

    .line 13
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    neg-int v4, v4

    .line 16
    int-to-float v4, v4

    .line 17
    invoke-virtual {p1, v3, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    :try_start_0
    iput-object v3, p0, Ldi9;->g0:Lrh9;

    .line 26
    .line 27
    move v1, v5

    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v1, v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lrh9;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {v3, v6, v7}, Lrh9;->g(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    iget-object v6, p0, Lyh9;->b0:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v3, v6, p1}, Lrh9;->k(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    iput-object v3, p0, Ldi9;->g0:Lrh9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    iget p0, v2, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    int-to-float p0, p0

    .line 67
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 68
    .line 69
    int-to-float v0, v0

    .line 70
    invoke-virtual {p1, p0, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 71
    .line 72
    .line 73
    return v4

    .line 74
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :try_start_1
    iget-object v0, p0, Ldi9;->g0:Lrh9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    :cond_2
    iget p0, v2, Landroid/graphics/Rect;->left:I

    .line 82
    .line 83
    int-to-float p0, p0

    .line 84
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 85
    .line 86
    int-to-float v0, v0

    .line 87
    invoke-virtual {p1, p0, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 88
    .line 89
    .line 90
    return v5

    .line 91
    :cond_3
    :try_start_2
    iget-object v5, p0, Lyh9;->b0:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v0, v5, p1}, Lrh9;->k(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eq v1, v4, :cond_4

    .line 98
    .line 99
    const/4 v4, 0x3

    .line 100
    if-ne v1, v4, :cond_5

    .line 101
    .line 102
    :cond_4
    iput-object v3, p0, Ldi9;->g0:Lrh9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    :cond_5
    iget p0, v2, Landroid/graphics/Rect;->left:I

    .line 105
    .line 106
    int-to-float p0, p0

    .line 107
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 108
    .line 109
    int-to-float v1, v1

    .line 110
    invoke-virtual {p1, p0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 111
    .line 112
    .line 113
    return v0

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 116
    .line 117
    int-to-float v0, v0

    .line 118
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 119
    .line 120
    int-to-float v1, v1

    .line 121
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 122
    .line 123
    .line 124
    throw p0
.end method
