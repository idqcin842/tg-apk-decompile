.class public final Lum9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field final a:Landroid/graphics/Path;

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lum9;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    const/16 v0, 0x400

    .line 12
    .line 13
    new-array v1, v0, [F

    .line 14
    .line 15
    iput-object v1, p0, Lum9;->b:[F

    .line 16
    .line 17
    new-array v1, v0, [F

    .line 18
    .line 19
    iput-object v1, p0, Lum9;->c:[F

    .line 20
    .line 21
    new-array v0, v0, [F

    .line 22
    .line 23
    iput-object v0, p0, Lum9;->d:[F

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    new-array v0, v0, [F

    .line 27
    .line 28
    iput-object v0, p0, Lum9;->e:[F

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a([FFFFF)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget-boolean v6, v0, Lum9;->j:Z

    .line 12
    .line 13
    iget-object v7, v0, Lum9;->e:[F

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    iget v6, v0, Lum9;->f:F

    .line 18
    .line 19
    cmpl-float v6, v6, v2

    .line 20
    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    iget v6, v0, Lum9;->g:F

    .line 24
    .line 25
    cmpl-float v6, v6, v3

    .line 26
    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    iget v6, v0, Lum9;->h:F

    .line 30
    .line 31
    cmpl-float v6, v6, v4

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    iget v6, v0, Lum9;->i:F

    .line 36
    .line 37
    cmpl-float v6, v6, p5

    .line 38
    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    invoke-static {v7, v1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const/high16 v6, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float v8, v4, v6

    .line 51
    .line 52
    add-float v9, v2, v8

    .line 53
    .line 54
    add-float/2addr v8, v3

    .line 55
    const/4 v10, 0x0

    .line 56
    cmpg-float v11, p5, v10

    .line 57
    .line 58
    iget-object v14, v0, Lum9;->b:[F

    .line 59
    .line 60
    if-lez v11, :cond_d

    .line 61
    .line 62
    mul-float v11, p5, v6

    .line 63
    .line 64
    cmpg-float v11, v4, v11

    .line 65
    .line 66
    if-lez v11, :cond_d

    .line 67
    .line 68
    iget-object v6, v0, Lum9;->c:[F

    .line 69
    .line 70
    invoke-static {v9, v8, v4, v1, v6}, Lnn9;->a(FFF[F[F)V

    .line 71
    .line 72
    .line 73
    array-length v11, v6

    .line 74
    div-int/lit8 v11, v11, 0x2

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0x1

    .line 78
    .line 79
    :goto_0
    iget-object v12, v0, Lum9;->d:[F

    .line 80
    .line 81
    if-ge v15, v11, :cond_3

    .line 82
    .line 83
    add-int v17, v15, v11

    .line 84
    .line 85
    add-int/lit8 v17, v17, -0x1

    .line 86
    .line 87
    rem-int v17, v17, v11

    .line 88
    .line 89
    add-int/lit8 v18, v15, 0x1

    .line 90
    .line 91
    rem-int v19, v18, v11

    .line 92
    .line 93
    shl-int/lit8 v19, v19, 0x1

    .line 94
    .line 95
    add-int/lit8 v20, v19, 0x1

    .line 96
    .line 97
    aget v20, v6, v20

    .line 98
    .line 99
    shl-int/lit8 v17, v17, 0x1

    .line 100
    .line 101
    add-int/lit8 v21, v17, 0x1

    .line 102
    .line 103
    aget v21, v6, v21

    .line 104
    .line 105
    sub-float v13, v20, v21

    .line 106
    .line 107
    neg-float v13, v13

    .line 108
    aget v19, v6, v19

    .line 109
    .line 110
    aget v17, v6, v17

    .line 111
    .line 112
    move/from16 v20, v10

    .line 113
    .line 114
    sub-float v10, v19, v17

    .line 115
    .line 116
    float-to-double v4, v13

    .line 117
    move-object/from16 v17, v12

    .line 118
    .line 119
    move/from16 v19, v13

    .line 120
    .line 121
    float-to-double v12, v10

    .line 122
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    double-to-float v4, v4

    .line 127
    cmpl-float v5, v4, v20

    .line 128
    .line 129
    if-lez v5, :cond_1

    .line 130
    .line 131
    div-float v13, v19, v4

    .line 132
    .line 133
    div-float/2addr v10, v4

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    move/from16 v13, v19

    .line 136
    .line 137
    :goto_1
    shl-int/lit8 v15, v15, 0x1

    .line 138
    .line 139
    aget v4, v6, v15

    .line 140
    .line 141
    sub-float v5, v9, v4

    .line 142
    .line 143
    mul-float/2addr v5, v13

    .line 144
    add-int/lit8 v12, v15, 0x1

    .line 145
    .line 146
    move/from16 v19, v4

    .line 147
    .line 148
    aget v4, v6, v12

    .line 149
    .line 150
    invoke-static {v8, v4, v10, v5}, Lhb4;->A(FFFF)F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    cmpg-float v4, v4, v20

    .line 155
    .line 156
    if-gez v4, :cond_2

    .line 157
    .line 158
    neg-float v13, v13

    .line 159
    neg-float v10, v10

    .line 160
    :cond_2
    mul-float v13, v13, p5

    .line 161
    .line 162
    add-float v13, v13, v19

    .line 163
    .line 164
    aput v13, v17, v15

    .line 165
    .line 166
    aget v4, v6, v12

    .line 167
    .line 168
    mul-float v10, v10, p5

    .line 169
    .line 170
    add-float/2addr v10, v4

    .line 171
    aput v10, v17, v12

    .line 172
    .line 173
    move/from16 v15, v18

    .line 174
    .line 175
    move/from16 v10, v20

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_3
    move/from16 v20, v10

    .line 179
    .line 180
    move-object/from16 v17, v12

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    :goto_2
    if-ge v4, v11, :cond_e

    .line 184
    .line 185
    shl-int/lit8 v5, v4, 0x1

    .line 186
    .line 187
    aget v10, v6, v5

    .line 188
    .line 189
    sub-float/2addr v10, v9

    .line 190
    add-int/lit8 v12, v5, 0x1

    .line 191
    .line 192
    aget v13, v6, v12

    .line 193
    .line 194
    sub-float/2addr v13, v8

    .line 195
    move v15, v4

    .line 196
    move/from16 v18, v5

    .line 197
    .line 198
    float-to-double v4, v10

    .line 199
    move/from16 v21, v10

    .line 200
    .line 201
    move/from16 v19, v11

    .line 202
    .line 203
    float-to-double v10, v13

    .line 204
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    double-to-float v4, v4

    .line 209
    cmpg-float v5, v4, p5

    .line 210
    .line 211
    if-gtz v5, :cond_4

    .line 212
    .line 213
    aput v9, v14, v18

    .line 214
    .line 215
    aput v8, v14, v12

    .line 216
    .line 217
    move-object/from16 v27, v6

    .line 218
    .line 219
    goto/16 :goto_9

    .line 220
    .line 221
    :cond_4
    div-float v10, v21, v4

    .line 222
    .line 223
    div-float/2addr v13, v4

    .line 224
    move/from16 v23, v4

    .line 225
    .line 226
    const/16 v5, -0x40

    .line 227
    .line 228
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 229
    .line 230
    .line 231
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 232
    .line 233
    .line 234
    :goto_3
    const/high16 v24, 0x3f800000    # 1.0f

    .line 235
    .line 236
    const/16 v4, 0x40

    .line 237
    .line 238
    if-ge v5, v4, :cond_7

    .line 239
    .line 240
    add-int v4, v15, v5

    .line 241
    .line 242
    rem-int v4, v4, v19

    .line 243
    .line 244
    add-int v4, v4, v19

    .line 245
    .line 246
    rem-int v4, v4, v19

    .line 247
    .line 248
    add-int/lit8 v25, v4, 0x1

    .line 249
    .line 250
    rem-int v25, v25, v19

    .line 251
    .line 252
    shl-int/lit8 v4, v4, 0x1

    .line 253
    .line 254
    aget v26, v17, v4

    .line 255
    .line 256
    sub-float v27, v26, v9

    .line 257
    .line 258
    add-int/lit8 v4, v4, 0x1

    .line 259
    .line 260
    aget v4, v17, v4

    .line 261
    .line 262
    move/from16 v28, v4

    .line 263
    .line 264
    sub-float v4, v28, v8

    .line 265
    .line 266
    shl-int/lit8 v25, v25, 0x1

    .line 267
    .line 268
    aget v29, v17, v25

    .line 269
    .line 270
    move/from16 v30, v5

    .line 271
    .line 272
    sub-float v5, v29, v26

    .line 273
    .line 274
    add-int/lit8 v25, v25, 0x1

    .line 275
    .line 276
    aget v25, v17, v25

    .line 277
    .line 278
    sub-float v25, v25, v28

    .line 279
    .line 280
    mul-float v26, v10, v25

    .line 281
    .line 282
    mul-float v28, v13, v5

    .line 283
    .line 284
    move/from16 v29, v12

    .line 285
    .line 286
    sub-float v12, v26, v28

    .line 287
    .line 288
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 289
    .line 290
    .line 291
    move-result v26

    .line 292
    const v28, 0x3089705f    # 1.0E-9f

    .line 293
    .line 294
    .line 295
    cmpg-float v26, v26, v28

    .line 296
    .line 297
    if-gez v26, :cond_5

    .line 298
    .line 299
    move/from16 v26, v13

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_5
    move/from16 v26, v13

    .line 303
    .line 304
    mul-float v13, v27, v25

    .line 305
    .line 306
    invoke-static {v4, v5, v13, v12}, Lhx;->d(FFFF)F

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    mul-float v13, v27, v26

    .line 311
    .line 312
    invoke-static {v4, v10, v13, v12}, Lhx;->d(FFFF)F

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    cmpl-float v12, v5, v20

    .line 317
    .line 318
    if-lez v12, :cond_6

    .line 319
    .line 320
    cmpl-float v12, v4, v20

    .line 321
    .line 322
    if-ltz v12, :cond_6

    .line 323
    .line 324
    cmpg-float v4, v4, v24

    .line 325
    .line 326
    if-gtz v4, :cond_6

    .line 327
    .line 328
    cmpg-float v4, v5, v11

    .line 329
    .line 330
    if-gez v4, :cond_6

    .line 331
    .line 332
    move v11, v5

    .line 333
    :cond_6
    :goto_4
    add-int/lit8 v5, v30, 0x1

    .line 334
    .line 335
    move/from16 v13, v26

    .line 336
    .line 337
    move/from16 v12, v29

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_7
    move/from16 v29, v12

    .line 341
    .line 342
    move/from16 v26, v13

    .line 343
    .line 344
    cmpl-float v5, v11, v22

    .line 345
    .line 346
    if-nez v5, :cond_8

    .line 347
    .line 348
    sub-float v5, v23, p5

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_8
    const/high16 v5, 0x3f000000    # 0.5f

    .line 352
    .line 353
    mul-float v5, v5, p5

    .line 354
    .line 355
    sub-float v5, v23, v5

    .line 356
    .line 357
    invoke-static {v11, v5}, Ljava/lang/Math;->min(FF)F

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    :goto_5
    const/4 v11, 0x0

    .line 362
    :goto_6
    const/4 v12, 0x4

    .line 363
    if-ge v11, v12, :cond_b

    .line 364
    .line 365
    cmpl-float v12, v5, v20

    .line 366
    .line 367
    if-lez v12, :cond_b

    .line 368
    .line 369
    mul-float v12, v10, v5

    .line 370
    .line 371
    add-float/2addr v12, v9

    .line 372
    mul-float v13, v26, v5

    .line 373
    .line 374
    add-float/2addr v13, v8

    .line 375
    array-length v4, v6

    .line 376
    div-int/lit8 v4, v4, 0x2

    .line 377
    .line 378
    move/from16 v25, v4

    .line 379
    .line 380
    move/from16 v23, v5

    .line 381
    .line 382
    move-object/from16 v27, v6

    .line 383
    .line 384
    move/from16 v5, v22

    .line 385
    .line 386
    const/16 v4, -0x40

    .line 387
    .line 388
    :goto_7
    const/16 v6, 0x40

    .line 389
    .line 390
    if-ge v4, v6, :cond_a

    .line 391
    .line 392
    add-int v28, v15, v4

    .line 393
    .line 394
    rem-int v28, v28, v25

    .line 395
    .line 396
    add-int v28, v28, v25

    .line 397
    .line 398
    rem-int v28, v28, v25

    .line 399
    .line 400
    add-int/lit8 v30, v28, 0x1

    .line 401
    .line 402
    rem-int v30, v30, v25

    .line 403
    .line 404
    shl-int/lit8 v28, v28, 0x1

    .line 405
    .line 406
    aget v31, v27, v28

    .line 407
    .line 408
    add-int/lit8 v28, v28, 0x1

    .line 409
    .line 410
    aget v28, v27, v28

    .line 411
    .line 412
    shl-int/lit8 v30, v30, 0x1

    .line 413
    .line 414
    aget v32, v27, v30

    .line 415
    .line 416
    sub-float v32, v32, v31

    .line 417
    .line 418
    add-int/lit8 v30, v30, 0x1

    .line 419
    .line 420
    aget v30, v27, v30

    .line 421
    .line 422
    sub-float v30, v30, v28

    .line 423
    .line 424
    mul-float v33, v32, v32

    .line 425
    .line 426
    mul-float v34, v30, v30

    .line 427
    .line 428
    add-float v34, v34, v33

    .line 429
    .line 430
    cmpl-float v33, v34, v20

    .line 431
    .line 432
    if-lez v33, :cond_9

    .line 433
    .line 434
    sub-float v33, v12, v31

    .line 435
    .line 436
    mul-float v33, v33, v32

    .line 437
    .line 438
    sub-float v35, v13, v28

    .line 439
    .line 440
    mul-float v35, v35, v30

    .line 441
    .line 442
    add-float v35, v35, v33

    .line 443
    .line 444
    div-float v6, v35, v34

    .line 445
    .line 446
    move/from16 v34, v4

    .line 447
    .line 448
    move/from16 v4, v24

    .line 449
    .line 450
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    move/from16 v4, v20

    .line 455
    .line 456
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    goto :goto_8

    .line 461
    :cond_9
    move/from16 v34, v4

    .line 462
    .line 463
    const/4 v6, 0x0

    .line 464
    :goto_8
    mul-float v32, v32, v6

    .line 465
    .line 466
    add-float v32, v32, v31

    .line 467
    .line 468
    sub-float v4, v12, v32

    .line 469
    .line 470
    mul-float v30, v30, v6

    .line 471
    .line 472
    add-float v30, v30, v28

    .line 473
    .line 474
    sub-float v6, v13, v30

    .line 475
    .line 476
    mul-float/2addr v4, v4

    .line 477
    mul-float/2addr v6, v6

    .line 478
    add-float/2addr v6, v4

    .line 479
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    add-int/lit8 v4, v34, 0x1

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    const/high16 v24, 0x3f800000    # 1.0f

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_a
    float-to-double v4, v5

    .line 491
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 492
    .line 493
    .line 494
    move-result-wide v4

    .line 495
    double-to-float v4, v4

    .line 496
    const v5, 0x3f7d70a4    # 0.99f

    .line 497
    .line 498
    .line 499
    mul-float v5, v5, p5

    .line 500
    .line 501
    cmpl-float v5, v4, v5

    .line 502
    .line 503
    if-gez v5, :cond_c

    .line 504
    .line 505
    sub-float v4, p5, v4

    .line 506
    .line 507
    sub-float v5, v23, v4

    .line 508
    .line 509
    const/4 v4, 0x0

    .line 510
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    add-int/lit8 v11, v11, 0x1

    .line 515
    .line 516
    move-object/from16 v6, v27

    .line 517
    .line 518
    const/16 v20, 0x0

    .line 519
    .line 520
    const/high16 v24, 0x3f800000    # 1.0f

    .line 521
    .line 522
    goto/16 :goto_6

    .line 523
    .line 524
    :cond_b
    move/from16 v23, v5

    .line 525
    .line 526
    move-object/from16 v27, v6

    .line 527
    .line 528
    :cond_c
    mul-float v10, v10, v23

    .line 529
    .line 530
    add-float/2addr v10, v9

    .line 531
    aput v10, v14, v18

    .line 532
    .line 533
    mul-float v13, v26, v23

    .line 534
    .line 535
    add-float/2addr v13, v8

    .line 536
    aput v13, v14, v29

    .line 537
    .line 538
    :goto_9
    add-int/lit8 v4, v15, 0x1

    .line 539
    .line 540
    move/from16 v11, v19

    .line 541
    .line 542
    move-object/from16 v6, v27

    .line 543
    .line 544
    const/16 v20, 0x0

    .line 545
    .line 546
    goto/16 :goto_2

    .line 547
    .line 548
    :cond_d
    const/16 v16, 0x1

    .line 549
    .line 550
    mul-float v4, p5, v6

    .line 551
    .line 552
    sub-float v4, p4, v4

    .line 553
    .line 554
    const/4 v5, 0x0

    .line 555
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    invoke-static {v9, v8, v4, v1, v14}, Lnn9;->a(FFF[F[F)V

    .line 560
    .line 561
    .line 562
    :cond_e
    iget-object v4, v0, Lum9;->a:Landroid/graphics/Path;

    .line 563
    .line 564
    invoke-static {v14, v4}, Lvm9;->g([FLandroid/graphics/Path;)V

    .line 565
    .line 566
    .line 567
    array-length v4, v7

    .line 568
    const/4 v5, 0x0

    .line 569
    invoke-static {v1, v5, v7, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 570
    .line 571
    .line 572
    iput v2, v0, Lum9;->f:F

    .line 573
    .line 574
    iput v3, v0, Lum9;->g:F

    .line 575
    .line 576
    move/from16 v4, p4

    .line 577
    .line 578
    iput v4, v0, Lum9;->h:F

    .line 579
    .line 580
    move/from16 v5, p5

    .line 581
    .line 582
    iput v5, v0, Lum9;->i:F

    .line 583
    .line 584
    move/from16 v1, v16

    .line 585
    .line 586
    iput-boolean v1, v0, Lum9;->j:Z

    .line 587
    .line 588
    return-void
.end method
