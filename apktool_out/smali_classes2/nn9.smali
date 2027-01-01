.class public abstract Lnn9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:[[F


# direct methods
.method static constructor <clinit>()V
    .locals 47

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    sput-object v1, Lnn9;->a:[F

    .line 6
    .line 7
    new-array v1, v0, [F

    .line 8
    .line 9
    sput-object v1, Lnn9;->b:[F

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    new-array v2, v1, [[F

    .line 13
    .line 14
    sput-object v2, Lnn9;->c:[[F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    const-wide/high16 v4, 0x4080000000000000L    # 512.0

    .line 18
    .line 19
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ge v3, v0, :cond_0

    .line 25
    .line 26
    int-to-double v8, v3

    .line 27
    mul-double/2addr v8, v6

    .line 28
    div-double/2addr v8, v4

    .line 29
    sget-object v4, Lnn9;->a:[F

    .line 30
    .line 31
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    double-to-float v5, v5

    .line 36
    aput v5, v4, v3

    .line 37
    .line 38
    sget-object v4, Lnn9;->b:[F

    .line 39
    .line 40
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    double-to-float v5, v5

    .line 45
    aput v5, v4, v3

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v3, 0x0

    .line 51
    :goto_1
    if-ge v3, v1, :cond_15

    .line 52
    .line 53
    sget-object v8, Lnn9;->c:[[F

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 57
    .line 58
    move/from16 v16, v1

    .line 59
    .line 60
    if-eq v3, v9, :cond_b

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    if-eq v3, v1, :cond_3

    .line 67
    .line 68
    if-eq v3, v2, :cond_2

    .line 69
    .line 70
    new-array v1, v0, [D

    .line 71
    .line 72
    invoke-static {v1, v14, v15}, Ljava/util/Arrays;->fill([DD)V

    .line 73
    .line 74
    .line 75
    :cond_1
    move-wide/from16 v18, v6

    .line 76
    .line 77
    move-object/from16 v32, v8

    .line 78
    .line 79
    move/from16 v21, v9

    .line 80
    .line 81
    goto/16 :goto_10

    .line 82
    .line 83
    :cond_2
    new-array v1, v0, [D

    .line 84
    .line 85
    move/from16 v2, v17

    .line 86
    .line 87
    :goto_2
    if-ge v2, v0, :cond_1

    .line 88
    .line 89
    int-to-double v12, v2

    .line 90
    mul-double/2addr v12, v6

    .line 91
    div-double/2addr v12, v4

    .line 92
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v18

    .line 96
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    move-wide/from16 v18, v6

    .line 101
    .line 102
    const-wide/high16 v6, 0x400c000000000000L    # 3.5

    .line 103
    .line 104
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    add-double/2addr v6, v4

    .line 121
    const-wide v4, -0x402db6db6db6db6eL    # -0.2857142857142857

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    aput-wide v4, v1, v2

    .line 131
    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    move-wide/from16 v6, v18

    .line 135
    .line 136
    const-wide/high16 v4, 0x4080000000000000L    # 512.0

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    move-wide/from16 v18, v6

    .line 140
    .line 141
    const/4 v4, 0x6

    .line 142
    new-array v5, v4, [D

    .line 143
    .line 144
    new-array v6, v4, [D

    .line 145
    .line 146
    move/from16 v7, v17

    .line 147
    .line 148
    :goto_3
    if-ge v7, v4, :cond_4

    .line 149
    .line 150
    const-wide v20, 0x3ff0c152382d7365L    # 1.0471975511965976

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    move/from16 v22, v1

    .line 156
    .line 157
    move/from16 v23, v2

    .line 158
    .line 159
    int-to-double v1, v7

    .line 160
    mul-double v1, v1, v20

    .line 161
    .line 162
    const-wide v20, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    add-double v1, v1, v20

    .line 168
    .line 169
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v20

    .line 173
    aput-wide v20, v5, v7

    .line 174
    .line 175
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    aput-wide v1, v6, v7

    .line 180
    .line 181
    add-int/lit8 v7, v7, 0x1

    .line 182
    .line 183
    move/from16 v1, v22

    .line 184
    .line 185
    move/from16 v2, v23

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    move/from16 v22, v1

    .line 189
    .line 190
    move/from16 v23, v2

    .line 191
    .line 192
    new-array v1, v4, [[D

    .line 193
    .line 194
    move/from16 v2, v17

    .line 195
    .line 196
    :goto_4
    const/16 v20, 0x5

    .line 197
    .line 198
    const-wide v26, 0x3fd3333333333333L    # 0.3

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    if-ge v2, v4, :cond_7

    .line 204
    .line 205
    add-int/lit8 v21, v2, 0x5

    .line 206
    .line 207
    rem-int/lit8 v21, v21, 0x6

    .line 208
    .line 209
    add-int/lit8 v24, v2, 0x1

    .line 210
    .line 211
    rem-int/lit8 v25, v24, 0x6

    .line 212
    .line 213
    aget-wide v28, v5, v21

    .line 214
    .line 215
    aget-wide v30, v5, v2

    .line 216
    .line 217
    move-object/from16 v32, v8

    .line 218
    .line 219
    const/16 v33, 0x7

    .line 220
    .line 221
    sub-double v7, v28, v30

    .line 222
    .line 223
    aget-wide v28, v6, v21

    .line 224
    .line 225
    aget-wide v30, v6, v2

    .line 226
    .line 227
    sub-double v10, v28, v30

    .line 228
    .line 229
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    aget-wide v10, v5, v25

    .line 234
    .line 235
    aget-wide v28, v5, v2

    .line 236
    .line 237
    sub-double v10, v10, v28

    .line 238
    .line 239
    aget-wide v28, v6, v25

    .line 240
    .line 241
    aget-wide v30, v6, v2

    .line 242
    .line 243
    const-wide/high16 v34, 0x4000000000000000L    # 2.0

    .line 244
    .line 245
    sub-double v12, v28, v30

    .line 246
    .line 247
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 248
    .line 249
    .line 250
    move-result-wide v10

    .line 251
    aget-wide v12, v5, v21

    .line 252
    .line 253
    aget-wide v28, v5, v2

    .line 254
    .line 255
    sub-double v12, v12, v28

    .line 256
    .line 257
    div-double/2addr v12, v7

    .line 258
    aget-wide v30, v6, v21

    .line 259
    .line 260
    aget-wide v36, v6, v2

    .line 261
    .line 262
    sub-double v30, v30, v36

    .line 263
    .line 264
    div-double v30, v30, v7

    .line 265
    .line 266
    aget-wide v7, v5, v25

    .line 267
    .line 268
    sub-double v7, v7, v28

    .line 269
    .line 270
    div-double/2addr v7, v10

    .line 271
    aget-wide v28, v6, v25

    .line 272
    .line 273
    sub-double v28, v28, v36

    .line 274
    .line 275
    div-double v28, v28, v10

    .line 276
    .line 277
    mul-double v10, v12, v7

    .line 278
    .line 279
    mul-double v36, v30, v28

    .line 280
    .line 281
    add-double v10, v36, v10

    .line 282
    .line 283
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 284
    .line 285
    .line 286
    move-result-wide v10

    .line 287
    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    .line 288
    .line 289
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 290
    .line 291
    .line 292
    move-result-wide v10

    .line 293
    invoke-static {v10, v11}, Ljava/lang/Math;->acos(D)D

    .line 294
    .line 295
    .line 296
    move-result-wide v10

    .line 297
    div-double v10, v10, v34

    .line 298
    .line 299
    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    .line 300
    .line 301
    .line 302
    move-result-wide v14

    .line 303
    div-double v14, v26, v14

    .line 304
    .line 305
    move/from16 v21, v9

    .line 306
    .line 307
    move-wide/from16 v38, v10

    .line 308
    .line 309
    add-double v9, v12, v7

    .line 310
    .line 311
    move-object/from16 v40, v1

    .line 312
    .line 313
    add-double v0, v30, v28

    .line 314
    .line 315
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 316
    .line 317
    .line 318
    move-result-wide v41

    .line 319
    aget-wide v43, v5, v2

    .line 320
    .line 321
    div-double v9, v9, v41

    .line 322
    .line 323
    mul-double v9, v9, v26

    .line 324
    .line 325
    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->sin(D)D

    .line 326
    .line 327
    .line 328
    move-result-wide v45

    .line 329
    div-double v9, v9, v45

    .line 330
    .line 331
    add-double v9, v9, v43

    .line 332
    .line 333
    aget-wide v43, v6, v2

    .line 334
    .line 335
    div-double v0, v0, v41

    .line 336
    .line 337
    mul-double v0, v0, v26

    .line 338
    .line 339
    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->sin(D)D

    .line 340
    .line 341
    .line 342
    move-result-wide v25

    .line 343
    div-double v0, v0, v25

    .line 344
    .line 345
    add-double v0, v0, v43

    .line 346
    .line 347
    aget-wide v25, v5, v2

    .line 348
    .line 349
    mul-double/2addr v12, v14

    .line 350
    add-double v12, v12, v25

    .line 351
    .line 352
    aget-wide v38, v6, v2

    .line 353
    .line 354
    mul-double v30, v30, v14

    .line 355
    .line 356
    add-double v30, v30, v38

    .line 357
    .line 358
    mul-double/2addr v7, v14

    .line 359
    add-double v7, v7, v25

    .line 360
    .line 361
    mul-double v28, v28, v14

    .line 362
    .line 363
    add-double v28, v28, v38

    .line 364
    .line 365
    sub-double v14, v30, v0

    .line 366
    .line 367
    move-wide/from16 v25, v12

    .line 368
    .line 369
    sub-double v11, v25, v9

    .line 370
    .line 371
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 372
    .line 373
    .line 374
    move-result-wide v11

    .line 375
    sub-double v13, v28, v0

    .line 376
    .line 377
    move v15, v4

    .line 378
    move-object/from16 v39, v5

    .line 379
    .line 380
    sub-double v4, v7, v9

    .line 381
    .line 382
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 383
    .line 384
    .line 385
    move-result-wide v4

    .line 386
    sub-double/2addr v4, v11

    .line 387
    :goto_5
    const-wide v13, 0x400921fb54442d18L    # Math.PI

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    cmpl-double v13, v4, v13

    .line 393
    .line 394
    if-lez v13, :cond_5

    .line 395
    .line 396
    sub-double v4, v4, v18

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_5
    :goto_6
    const-wide v13, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    cmpg-double v13, v4, v13

    .line 405
    .line 406
    if-gez v13, :cond_6

    .line 407
    .line 408
    add-double v4, v4, v18

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_6
    add-double/2addr v4, v11

    .line 412
    const/16 v13, 0x8

    .line 413
    .line 414
    new-array v13, v13, [D

    .line 415
    .line 416
    aput-wide v25, v13, v17

    .line 417
    .line 418
    aput-wide v30, v13, v21

    .line 419
    .line 420
    aput-wide v9, v13, v22

    .line 421
    .line 422
    aput-wide v0, v13, v23

    .line 423
    .line 424
    aput-wide v11, v13, v16

    .line 425
    .line 426
    aput-wide v4, v13, v20

    .line 427
    .line 428
    aput-wide v7, v13, v15

    .line 429
    .line 430
    aput-wide v28, v13, v33

    .line 431
    .line 432
    aput-object v13, v40, v2

    .line 433
    .line 434
    move v4, v15

    .line 435
    move/from16 v9, v21

    .line 436
    .line 437
    move/from16 v2, v24

    .line 438
    .line 439
    move-object/from16 v8, v32

    .line 440
    .line 441
    move-object/from16 v5, v39

    .line 442
    .line 443
    move-object/from16 v1, v40

    .line 444
    .line 445
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 446
    .line 447
    goto/16 :goto_4

    .line 448
    .line 449
    :cond_7
    move-object/from16 v40, v1

    .line 450
    .line 451
    move v15, v4

    .line 452
    move-object/from16 v32, v8

    .line 453
    .line 454
    move/from16 v21, v9

    .line 455
    .line 456
    const/16 v33, 0x7

    .line 457
    .line 458
    const/16 v0, 0xb40

    .line 459
    .line 460
    new-array v1, v0, [D

    .line 461
    .line 462
    new-array v0, v0, [D

    .line 463
    .line 464
    move/from16 v2, v17

    .line 465
    .line 466
    move v4, v2

    .line 467
    :goto_7
    if-ge v2, v15, :cond_a

    .line 468
    .line 469
    add-int/lit8 v5, v2, 0x5

    .line 470
    .line 471
    rem-int/2addr v5, v15

    .line 472
    aget-object v5, v40, v5

    .line 473
    .line 474
    aget-wide v6, v5, v15

    .line 475
    .line 476
    aget-wide v8, v5, v33

    .line 477
    .line 478
    move/from16 v5, v17

    .line 479
    .line 480
    :goto_8
    const-wide/high16 v10, 0x406e000000000000L    # 240.0

    .line 481
    .line 482
    const/16 v12, 0xf0

    .line 483
    .line 484
    if-ge v5, v12, :cond_8

    .line 485
    .line 486
    int-to-double v12, v5

    .line 487
    div-double/2addr v12, v10

    .line 488
    aget-object v10, v40, v2

    .line 489
    .line 490
    aget-wide v24, v10, v17

    .line 491
    .line 492
    sub-double v24, v24, v6

    .line 493
    .line 494
    mul-double v24, v24, v12

    .line 495
    .line 496
    add-double v24, v24, v6

    .line 497
    .line 498
    aput-wide v24, v1, v4

    .line 499
    .line 500
    add-int/lit8 v11, v4, 0x1

    .line 501
    .line 502
    aget-wide v24, v10, v21

    .line 503
    .line 504
    sub-double v24, v24, v8

    .line 505
    .line 506
    mul-double v24, v24, v12

    .line 507
    .line 508
    add-double v24, v24, v8

    .line 509
    .line 510
    aput-wide v24, v0, v4

    .line 511
    .line 512
    add-int/lit8 v5, v5, 0x1

    .line 513
    .line 514
    move v4, v11

    .line 515
    goto :goto_8

    .line 516
    :cond_8
    move/from16 v5, v17

    .line 517
    .line 518
    :goto_9
    if-ge v5, v12, :cond_9

    .line 519
    .line 520
    aget-object v6, v40, v2

    .line 521
    .line 522
    aget-wide v7, v6, v16

    .line 523
    .line 524
    aget-wide v13, v6, v20

    .line 525
    .line 526
    sub-double/2addr v13, v7

    .line 527
    move-wide/from16 v30, v10

    .line 528
    .line 529
    int-to-double v10, v5

    .line 530
    mul-double/2addr v13, v10

    .line 531
    div-double v13, v13, v30

    .line 532
    .line 533
    add-double v24, v13, v7

    .line 534
    .line 535
    aget-wide v28, v6, v22

    .line 536
    .line 537
    invoke-static/range {v24 .. v29}, Ltj8;->c(DDD)D

    .line 538
    .line 539
    .line 540
    move-result-wide v6

    .line 541
    aput-wide v6, v1, v4

    .line 542
    .line 543
    add-int/lit8 v6, v4, 0x1

    .line 544
    .line 545
    aget-object v7, v40, v2

    .line 546
    .line 547
    aget-wide v8, v7, v23

    .line 548
    .line 549
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    .line 550
    .line 551
    .line 552
    move-result-wide v10

    .line 553
    mul-double v10, v10, v26

    .line 554
    .line 555
    add-double/2addr v10, v8

    .line 556
    aput-wide v10, v0, v4

    .line 557
    .line 558
    add-int/lit8 v5, v5, 0x1

    .line 559
    .line 560
    move v4, v6

    .line 561
    move-wide/from16 v10, v30

    .line 562
    .line 563
    goto :goto_9

    .line 564
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_a
    invoke-static {v1, v0}, Lnn9;->d([D[D)[D

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    const-wide v1, 0x3fa47ae147ae147bL    # 0.04

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    invoke-static {v0, v1, v2}, Lnn9;->e([DD)[D

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v0}, Lnn9;->f([D)[D

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    goto/16 :goto_10

    .line 585
    .line 586
    :cond_b
    move-wide/from16 v18, v6

    .line 587
    .line 588
    move-object/from16 v32, v8

    .line 589
    .line 590
    move/from16 v21, v9

    .line 591
    .line 592
    const/16 v17, 0x0

    .line 593
    .line 594
    const-wide/high16 v34, 0x4000000000000000L    # 2.0

    .line 595
    .line 596
    const/16 v0, 0x4e20

    .line 597
    .line 598
    new-array v1, v0, [D

    .line 599
    .line 600
    new-array v2, v0, [D

    .line 601
    .line 602
    move/from16 v4, v17

    .line 603
    .line 604
    :goto_a
    if-ge v4, v0, :cond_c

    .line 605
    .line 606
    int-to-double v5, v4

    .line 607
    mul-double v5, v5, v18

    .line 608
    .line 609
    const-wide v7, 0x40d3880000000000L    # 20000.0

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    div-double/2addr v5, v7

    .line 615
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 616
    .line 617
    .line 618
    move-result-wide v7

    .line 619
    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    .line 620
    .line 621
    mul-double/2addr v9, v7

    .line 622
    mul-double/2addr v9, v7

    .line 623
    mul-double/2addr v9, v7

    .line 624
    aput-wide v9, v1, v4

    .line 625
    .line 626
    const-wide/high16 v7, 0x402a000000000000L    # 13.0

    .line 627
    .line 628
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 629
    .line 630
    .line 631
    move-result-wide v9

    .line 632
    mul-double/2addr v9, v7

    .line 633
    mul-double v12, v5, v34

    .line 634
    .line 635
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 636
    .line 637
    .line 638
    move-result-wide v7

    .line 639
    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    .line 640
    .line 641
    mul-double/2addr v7, v11

    .line 642
    sub-double/2addr v9, v7

    .line 643
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 644
    .line 645
    mul-double/2addr v7, v5

    .line 646
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 647
    .line 648
    .line 649
    move-result-wide v7

    .line 650
    mul-double v7, v7, v34

    .line 651
    .line 652
    sub-double/2addr v9, v7

    .line 653
    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    .line 654
    .line 655
    mul-double/2addr v5, v7

    .line 656
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 657
    .line 658
    .line 659
    move-result-wide v5

    .line 660
    sub-double/2addr v9, v5

    .line 661
    neg-double v5, v9

    .line 662
    aput-wide v5, v2, v4

    .line 663
    .line 664
    add-int/lit8 v4, v4, 0x1

    .line 665
    .line 666
    goto :goto_a

    .line 667
    :cond_c
    move/from16 v4, v17

    .line 668
    .line 669
    const-wide/16 v5, 0x0

    .line 670
    .line 671
    const-wide/16 v7, 0x0

    .line 672
    .line 673
    const-wide/16 v9, 0x0

    .line 674
    .line 675
    :goto_b
    if-ge v4, v0, :cond_d

    .line 676
    .line 677
    add-int/lit8 v11, v4, 0x1

    .line 678
    .line 679
    rem-int/lit16 v12, v11, 0x4e20

    .line 680
    .line 681
    aget-wide v13, v1, v4

    .line 682
    .line 683
    aget-wide v22, v2, v12

    .line 684
    .line 685
    mul-double v24, v13, v22

    .line 686
    .line 687
    aget-wide v26, v1, v12

    .line 688
    .line 689
    aget-wide v28, v2, v4

    .line 690
    .line 691
    mul-double v30, v26, v28

    .line 692
    .line 693
    sub-double v24, v24, v30

    .line 694
    .line 695
    add-double v5, v5, v24

    .line 696
    .line 697
    add-double v13, v13, v26

    .line 698
    .line 699
    mul-double v13, v13, v24

    .line 700
    .line 701
    add-double/2addr v7, v13

    .line 702
    add-double v28, v28, v22

    .line 703
    .line 704
    mul-double v28, v28, v24

    .line 705
    .line 706
    add-double v9, v28, v9

    .line 707
    .line 708
    move v4, v11

    .line 709
    goto :goto_b

    .line 710
    :cond_d
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 711
    .line 712
    mul-double/2addr v5, v11

    .line 713
    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    .line 714
    .line 715
    mul-double/2addr v5, v11

    .line 716
    div-double/2addr v7, v5

    .line 717
    div-double/2addr v9, v5

    .line 718
    move/from16 v4, v17

    .line 719
    .line 720
    :goto_c
    if-ge v4, v0, :cond_e

    .line 721
    .line 722
    aget-wide v5, v1, v4

    .line 723
    .line 724
    sub-double/2addr v5, v7

    .line 725
    aput-wide v5, v1, v4

    .line 726
    .line 727
    aget-wide v5, v2, v4

    .line 728
    .line 729
    sub-double/2addr v5, v9

    .line 730
    aput-wide v5, v2, v4

    .line 731
    .line 732
    add-int/lit8 v4, v4, 0x1

    .line 733
    .line 734
    goto :goto_c

    .line 735
    :cond_e
    invoke-static {v1, v2}, Lnn9;->d([D[D)[D

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    move/from16 v1, v17

    .line 740
    .line 741
    const-wide/16 v4, 0x0

    .line 742
    .line 743
    const/16 v11, 0x200

    .line 744
    .line 745
    :goto_d
    if-ge v1, v11, :cond_f

    .line 746
    .line 747
    aget-wide v6, v0, v1

    .line 748
    .line 749
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 750
    .line 751
    .line 752
    move-result-wide v4

    .line 753
    add-int/lit8 v1, v1, 0x1

    .line 754
    .line 755
    goto :goto_d

    .line 756
    :cond_f
    move/from16 v1, v17

    .line 757
    .line 758
    :goto_e
    if-ge v1, v11, :cond_10

    .line 759
    .line 760
    aget-wide v6, v0, v1

    .line 761
    .line 762
    div-double/2addr v6, v4

    .line 763
    aput-wide v6, v0, v1

    .line 764
    .line 765
    add-int/lit8 v1, v1, 0x1

    .line 766
    .line 767
    goto :goto_e

    .line 768
    :cond_10
    move/from16 v1, v17

    .line 769
    .line 770
    :goto_f
    if-ge v1, v11, :cond_11

    .line 771
    .line 772
    const-wide v4, 0x3fe0a3d70a3d70a4L    # 0.52

    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    aget-wide v6, v0, v1

    .line 778
    .line 779
    mul-double/2addr v6, v4

    .line 780
    const-wide v4, 0x3fdeb851eb851eb8L    # 0.48

    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    add-double/2addr v6, v4

    .line 786
    aput-wide v6, v0, v1

    .line 787
    .line 788
    add-int/lit8 v1, v1, 0x1

    .line 789
    .line 790
    const/16 v11, 0x200

    .line 791
    .line 792
    goto :goto_f

    .line 793
    :cond_11
    const-wide v1, 0x3fbeb851eb851eb8L    # 0.12

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    invoke-static {v0, v1, v2}, Lnn9;->e([DD)[D

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-static {v0}, Lnn9;->f([D)[D

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    :goto_10
    array-length v0, v1

    .line 807
    move/from16 v2, v17

    .line 808
    .line 809
    const-wide/16 v4, 0x0

    .line 810
    .line 811
    :goto_11
    if-ge v2, v0, :cond_12

    .line 812
    .line 813
    aget-wide v6, v1, v2

    .line 814
    .line 815
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 816
    .line 817
    .line 818
    move-result-wide v4

    .line 819
    add-int/lit8 v2, v2, 0x1

    .line 820
    .line 821
    goto :goto_11

    .line 822
    :cond_12
    move/from16 v2, v21

    .line 823
    .line 824
    if-ne v3, v2, :cond_13

    .line 825
    .line 826
    const-wide v14, 0x3feeb851eb851eb8L    # 0.96

    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    :goto_12
    const/16 v11, 0x200

    .line 832
    .line 833
    goto :goto_13

    .line 834
    :cond_13
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 835
    .line 836
    goto :goto_12

    .line 837
    :goto_13
    new-array v0, v11, [F

    .line 838
    .line 839
    move/from16 v2, v17

    .line 840
    .line 841
    :goto_14
    if-ge v2, v11, :cond_14

    .line 842
    .line 843
    aget-wide v6, v1, v2

    .line 844
    .line 845
    div-double/2addr v6, v4

    .line 846
    mul-double/2addr v6, v14

    .line 847
    double-to-float v6, v6

    .line 848
    aput v6, v0, v2

    .line 849
    .line 850
    add-int/lit8 v2, v2, 0x1

    .line 851
    .line 852
    goto :goto_14

    .line 853
    :cond_14
    aput-object v0, v32, v3

    .line 854
    .line 855
    add-int/lit8 v3, v3, 0x1

    .line 856
    .line 857
    move v0, v11

    .line 858
    move/from16 v1, v16

    .line 859
    .line 860
    move-wide/from16 v6, v18

    .line 861
    .line 862
    const-wide/high16 v4, 0x4080000000000000L    # 512.0

    .line 863
    .line 864
    goto/16 :goto_1

    .line 865
    .line 866
    :cond_15
    return-void
.end method

.method public static a(FFF[F[F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x200

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {v0, p3}, Lnn9;->b(I[F)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    mul-float/2addr v1, p2

    .line 11
    shl-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    sget-object v3, Lnn9;->a:[F

    .line 14
    .line 15
    aget v3, v3, v0

    .line 16
    .line 17
    mul-float/2addr v3, v1

    .line 18
    add-float/2addr v3, p0

    .line 19
    aput v3, p4, v2

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    sget-object v3, Lnn9;->b:[F

    .line 24
    .line 25
    aget v3, v3, v0

    .line 26
    .line 27
    mul-float/2addr v1, v3

    .line 28
    add-float/2addr v1, p1

    .line 29
    aput v1, p4, v2

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public static b(I[F)F
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v0

    .line 4
    :goto_0
    const/4 v3, 0x4

    .line 5
    if-ge v1, v3, :cond_1

    .line 6
    .line 7
    aget v3, p1, v1

    .line 8
    .line 9
    cmpl-float v4, v3, v0

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    sget-object v4, Lnn9;->c:[[F

    .line 14
    .line 15
    aget-object v4, v4, v1

    .line 16
    .line 17
    aget v4, v4, p0

    .line 18
    .line 19
    mul-float/2addr v3, v4

    .line 20
    add-float/2addr v2, v3

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 25
    .line 26
    mul-float/2addr v2, p0

    .line 27
    return v2
.end method

.method public static c(Landroid/graphics/Path;[FFFF)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-gt v3, v0, :cond_1

    .line 10
    .line 11
    rem-int v4, v3, v0

    .line 12
    .line 13
    sget-object v5, Lnn9;->a:[F

    .line 14
    .line 15
    aget v6, v5, v4

    .line 16
    .line 17
    aget v7, p1, v4

    .line 18
    .line 19
    invoke-static {v6, v7, p4, p2}, Lhx;->y(FFFF)F

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    sget-object v8, Lnn9;->b:[F

    .line 24
    .line 25
    aget v4, v8, v4

    .line 26
    .line 27
    invoke-static {v4, v7, p4, p3}, Lhx;->y(FFFF)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/high16 v7, 0x40000000    # 2.0f

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    add-int/lit8 v1, v0, -0x1

    .line 36
    .line 37
    aget v2, v5, v1

    .line 38
    .line 39
    aget v5, p1, v1

    .line 40
    .line 41
    invoke-static {v2, v5, p4, p2}, Lhx;->y(FFFF)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    aget v1, v8, v1

    .line 46
    .line 47
    invoke-static {v1, v5, p4, p3}, Lhx;->y(FFFF)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-float/2addr v2, v6

    .line 52
    div-float/2addr v2, v7

    .line 53
    add-float/2addr v1, v4

    .line 54
    div-float/2addr v1, v7

    .line 55
    invoke-virtual {p0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-float v5, v1, v6

    .line 60
    .line 61
    div-float/2addr v5, v7

    .line 62
    add-float v8, v2, v4

    .line 63
    .line 64
    div-float/2addr v8, v7

    .line 65
    invoke-virtual {p0, v1, v2, v5, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 66
    .line 67
    .line 68
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    move v2, v4

    .line 71
    move v1, v6

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static d([D[D)[D
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x200

    .line 5
    .line 6
    new-array v3, v2, [D

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v1, :cond_5

    .line 10
    .line 11
    aget-wide v5, v0, v4

    .line 12
    .line 13
    aget-wide v7, p1, v4

    .line 14
    .line 15
    add-int/lit8 v4, v4, 0x1

    .line 16
    .line 17
    rem-int v9, v4, v1

    .line 18
    .line 19
    aget-wide v10, v0, v9

    .line 20
    .line 21
    aget-wide v12, p1, v9

    .line 22
    .line 23
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v14

    .line 27
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v16

    .line 31
    sub-double v16, v16, v14

    .line 32
    .line 33
    const-wide v18, 0x400921fb54442d18L    # Math.PI

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmpl-double v9, v16, v18

    .line 39
    .line 40
    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    if-lez v9, :cond_0

    .line 46
    .line 47
    sub-double v16, v16, v18

    .line 48
    .line 49
    :cond_0
    const-wide v20, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    cmpg-double v9, v16, v20

    .line 55
    .line 56
    if-gez v9, :cond_1

    .line 57
    .line 58
    add-double v16, v16, v18

    .line 59
    .line 60
    :cond_1
    const-wide/16 v20, 0x0

    .line 61
    .line 62
    cmpl-double v9, v16, v20

    .line 63
    .line 64
    add-double v16, v14, v16

    .line 65
    .line 66
    if-ltz v9, :cond_2

    .line 67
    .line 68
    move-wide/from16 v35, v16

    .line 69
    .line 70
    move-wide/from16 v16, v14

    .line 71
    .line 72
    move-wide/from16 v14, v35

    .line 73
    .line 74
    :cond_2
    div-double v16, v16, v18

    .line 75
    .line 76
    const-wide/high16 v22, 0x4080000000000000L    # 512.0

    .line 77
    .line 78
    mul-double v16, v16, v22

    .line 79
    .line 80
    move-object/from16 v24, v3

    .line 81
    .line 82
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    double-to-int v2, v2

    .line 87
    div-double v14, v14, v18

    .line 88
    .line 89
    mul-double v14, v14, v22

    .line 90
    .line 91
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v14

    .line 95
    double-to-int v3, v14

    .line 96
    :goto_1
    if-gt v2, v3, :cond_4

    .line 97
    .line 98
    int-to-double v14, v2

    .line 99
    mul-double v14, v14, v18

    .line 100
    .line 101
    div-double v14, v14, v22

    .line 102
    .line 103
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v16

    .line 107
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v14

    .line 111
    sub-double v25, v10, v5

    .line 112
    .line 113
    sub-double v27, v12, v7

    .line 114
    .line 115
    mul-double v29, v16, v27

    .line 116
    .line 117
    mul-double v31, v14, v25

    .line 118
    .line 119
    sub-double v29, v29, v31

    .line 120
    .line 121
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v31

    .line 125
    const-wide v33, 0x3d719799812dea11L    # 1.0E-12

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    cmpg-double v31, v31, v33

    .line 131
    .line 132
    if-ltz v31, :cond_3

    .line 133
    .line 134
    mul-double v31, v5, v14

    .line 135
    .line 136
    mul-double v33, v7, v16

    .line 137
    .line 138
    sub-double v31, v31, v33

    .line 139
    .line 140
    div-double v31, v31, v29

    .line 141
    .line 142
    const-wide v29, -0x41eed1f417d9296bL    # -1.0E-9

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    cmpg-double v29, v31, v29

    .line 148
    .line 149
    if-ltz v29, :cond_3

    .line 150
    .line 151
    const-wide v29, 0x3ff000000044b830L    # 1.000000001

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    cmpl-double v29, v31, v29

    .line 157
    .line 158
    if-gtz v29, :cond_3

    .line 159
    .line 160
    mul-double v25, v25, v31

    .line 161
    .line 162
    add-double v25, v25, v5

    .line 163
    .line 164
    mul-double v25, v25, v16

    .line 165
    .line 166
    mul-double v31, v31, v27

    .line 167
    .line 168
    add-double v31, v31, v7

    .line 169
    .line 170
    mul-double v31, v31, v14

    .line 171
    .line 172
    add-double v14, v31, v25

    .line 173
    .line 174
    rem-int/lit16 v9, v2, 0x200

    .line 175
    .line 176
    const/16 v0, 0x200

    .line 177
    .line 178
    add-int/2addr v9, v0

    .line 179
    rem-int/2addr v9, v0

    .line 180
    cmpl-double v16, v14, v20

    .line 181
    .line 182
    if-lez v16, :cond_3

    .line 183
    .line 184
    move/from16 v16, v1

    .line 185
    .line 186
    aget-wide v0, v24, v9

    .line 187
    .line 188
    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    aput-wide v0, v24, v9

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    move/from16 v16, v1

    .line 196
    .line 197
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    move/from16 v1, v16

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_4
    move-object/from16 v0, p0

    .line 203
    .line 204
    move-object/from16 v3, v24

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_5
    move-object/from16 v24, v3

    .line 209
    .line 210
    return-object v24
.end method

.method public static e([DD)[D
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    int-to-double v4, v1

    .line 10
    div-double/2addr v2, v4

    .line 11
    div-double v4, p1, v2

    .line 12
    .line 13
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 14
    .line 15
    mul-double/2addr v4, v6

    .line 16
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    double-to-int v4, v4

    .line 21
    if-gtz v4, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    shl-int/lit8 v5, v4, 0x1

    .line 25
    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    new-array v5, v5, [D

    .line 29
    .line 30
    neg-int v6, v4

    .line 31
    move v9, v6

    .line 32
    const-wide/16 v10, 0x0

    .line 33
    .line 34
    :goto_0
    if-gt v9, v4, :cond_1

    .line 35
    .line 36
    int-to-double v12, v9

    .line 37
    mul-double/2addr v12, v2

    .line 38
    add-int v14, v9, v4

    .line 39
    .line 40
    neg-double v7, v12

    .line 41
    mul-double/2addr v7, v12

    .line 42
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 43
    .line 44
    mul-double v12, v12, p1

    .line 45
    .line 46
    mul-double v12, v12, p1

    .line 47
    .line 48
    div-double/2addr v7, v12

    .line 49
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    aput-wide v7, v5, v14

    .line 54
    .line 55
    add-double/2addr v10, v7

    .line 56
    add-int/lit8 v9, v9, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-array v2, v1, [D

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    :goto_1
    if-ge v3, v1, :cond_3

    .line 63
    .line 64
    move v7, v6

    .line 65
    const-wide/16 v8, 0x0

    .line 66
    .line 67
    :goto_2
    if-gt v7, v4, :cond_2

    .line 68
    .line 69
    add-int v12, v3, v7

    .line 70
    .line 71
    rem-int/2addr v12, v1

    .line 72
    add-int/2addr v12, v1

    .line 73
    rem-int/2addr v12, v1

    .line 74
    aget-wide v12, v0, v12

    .line 75
    .line 76
    add-int v14, v7, v4

    .line 77
    .line 78
    aget-wide v15, v5, v14

    .line 79
    .line 80
    mul-double/2addr v12, v15

    .line 81
    add-double/2addr v8, v12

    .line 82
    add-int/lit8 v7, v7, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    div-double/2addr v8, v10

    .line 86
    aput-wide v8, v2, v3

    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    return-object v2
.end method

.method public static f([D)[D
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    new-array v1, v0, [D

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget-wide v3, p0, v2

    .line 8
    .line 9
    div-int/lit8 v5, v0, 0x2

    .line 10
    .line 11
    sub-int/2addr v5, v2

    .line 12
    rem-int/2addr v5, v0

    .line 13
    add-int/2addr v5, v0

    .line 14
    rem-int/2addr v5, v0

    .line 15
    aget-wide v5, p0, v5

    .line 16
    .line 17
    add-double/2addr v3, v5

    .line 18
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 19
    .line 20
    div-double/2addr v3, v5

    .line 21
    aput-wide v3, v1, v2

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v1
.end method
