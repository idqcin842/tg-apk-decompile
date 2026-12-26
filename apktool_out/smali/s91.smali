.class public final Ls91;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final b:Ls91;


# instance fields
.field public a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    filled-new-array {v0, v1}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ls91;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, v1, Ls91;->a:[I

    .line 13
    .line 14
    sput-object v1, Ls91;->b:Ls91;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/util/ArrayList;)[F
    .locals 30

    .line 1
    move-object/from16 v0, p0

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
    const/high16 v4, 0x437f0000    # 255.0f

    .line 10
    .line 11
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Landroid/graphics/PointF;

    .line 18
    .line 19
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    mul-float/2addr v6, v4

    .line 22
    iput v6, v5, Landroid/graphics/PointF;->x:F

    .line 23
    .line 24
    iget v6, v5, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    mul-float/2addr v6, v4

    .line 27
    iput v6, v5, Landroid/graphics/PointF;->y:F

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v3, 0x1

    .line 37
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 38
    .line 39
    if-lez v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v3, :cond_4

    .line 42
    .line 43
    const/4 v10, 0x2

    .line 44
    new-array v11, v10, [I

    .line 45
    .line 46
    const/4 v12, 0x3

    .line 47
    aput v12, v11, v3

    .line 48
    .line 49
    aput v1, v11, v2

    .line 50
    .line 51
    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    invoke-static {v12, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    check-cast v11, [[D

    .line 58
    .line 59
    new-array v12, v1, [D

    .line 60
    .line 61
    aget-object v13, v11, v2

    .line 62
    .line 63
    aput-wide v8, v13, v3

    .line 64
    .line 65
    const-wide/16 v14, 0x0

    .line 66
    .line 67
    aput-wide v14, v13, v2

    .line 68
    .line 69
    aput-wide v14, v13, v10

    .line 70
    .line 71
    move v13, v3

    .line 72
    :goto_1
    add-int/lit8 v5, v1, -0x1

    .line 73
    .line 74
    if-ge v13, v5, :cond_1

    .line 75
    .line 76
    add-int/lit8 v5, v13, -0x1

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Landroid/graphics/PointF;

    .line 83
    .line 84
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v17

    .line 88
    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    .line 89
    .line 90
    move-object/from16 v6, v17

    .line 91
    .line 92
    check-cast v6, Landroid/graphics/PointF;

    .line 93
    .line 94
    add-int/lit8 v7, v13, 0x1

    .line 95
    .line 96
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v17

    .line 100
    move-wide/from16 v20, v8

    .line 101
    .line 102
    move-object/from16 v8, v17

    .line 103
    .line 104
    check-cast v8, Landroid/graphics/PointF;

    .line 105
    .line 106
    aget-object v9, v11, v13

    .line 107
    .line 108
    move/from16 v17, v10

    .line 109
    .line 110
    iget v10, v6, Landroid/graphics/PointF;->x:F

    .line 111
    .line 112
    move-wide/from16 v22, v14

    .line 113
    .line 114
    iget v14, v5, Landroid/graphics/PointF;->x:F

    .line 115
    .line 116
    sub-float v15, v10, v14

    .line 117
    .line 118
    move/from16 v24, v2

    .line 119
    .line 120
    move/from16 v25, v3

    .line 121
    .line 122
    float-to-double v2, v15

    .line 123
    div-double v26, v2, v18

    .line 124
    .line 125
    aput-wide v26, v9, v24

    .line 126
    .line 127
    iget v15, v8, Landroid/graphics/PointF;->x:F

    .line 128
    .line 129
    sub-float v14, v15, v14

    .line 130
    .line 131
    move/from16 v26, v4

    .line 132
    .line 133
    move-object/from16 v27, v5

    .line 134
    .line 135
    float-to-double v4, v14

    .line 136
    const-wide/high16 v28, 0x4008000000000000L    # 3.0

    .line 137
    .line 138
    div-double v4, v4, v28

    .line 139
    .line 140
    aput-wide v4, v9, v25

    .line 141
    .line 142
    sub-float/2addr v15, v10

    .line 143
    float-to-double v4, v15

    .line 144
    div-double v14, v4, v18

    .line 145
    .line 146
    aput-wide v14, v9, v17

    .line 147
    .line 148
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 149
    .line 150
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 151
    .line 152
    sub-float/2addr v8, v6

    .line 153
    float-to-double v8, v8

    .line 154
    div-double/2addr v8, v4

    .line 155
    move-object/from16 v5, v27

    .line 156
    .line 157
    iget v4, v5, Landroid/graphics/PointF;->y:F

    .line 158
    .line 159
    sub-float/2addr v6, v4

    .line 160
    float-to-double v4, v6

    .line 161
    div-double/2addr v4, v2

    .line 162
    sub-double/2addr v8, v4

    .line 163
    aput-wide v8, v12, v13

    .line 164
    .line 165
    move v13, v7

    .line 166
    move/from16 v10, v17

    .line 167
    .line 168
    move-wide/from16 v8, v20

    .line 169
    .line 170
    move-wide/from16 v14, v22

    .line 171
    .line 172
    move/from16 v2, v24

    .line 173
    .line 174
    move/from16 v3, v25

    .line 175
    .line 176
    move/from16 v4, v26

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    move/from16 v24, v2

    .line 180
    .line 181
    move/from16 v25, v3

    .line 182
    .line 183
    move/from16 v26, v4

    .line 184
    .line 185
    move-wide/from16 v20, v8

    .line 186
    .line 187
    move/from16 v17, v10

    .line 188
    .line 189
    move-wide/from16 v22, v14

    .line 190
    .line 191
    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    .line 192
    .line 193
    aput-wide v22, v12, v24

    .line 194
    .line 195
    aput-wide v22, v12, v5

    .line 196
    .line 197
    aget-object v2, v11, v5

    .line 198
    .line 199
    aput-wide v20, v2, v25

    .line 200
    .line 201
    aput-wide v22, v2, v24

    .line 202
    .line 203
    aput-wide v22, v2, v17

    .line 204
    .line 205
    move/from16 v2, v25

    .line 206
    .line 207
    :goto_2
    if-ge v2, v1, :cond_2

    .line 208
    .line 209
    aget-object v3, v11, v2

    .line 210
    .line 211
    aget-wide v4, v3, v24

    .line 212
    .line 213
    add-int/lit8 v6, v2, -0x1

    .line 214
    .line 215
    aget-object v7, v11, v6

    .line 216
    .line 217
    aget-wide v8, v7, v25

    .line 218
    .line 219
    div-double/2addr v4, v8

    .line 220
    aget-wide v8, v3, v25

    .line 221
    .line 222
    aget-wide v13, v7, v17

    .line 223
    .line 224
    mul-double/2addr v13, v4

    .line 225
    sub-double/2addr v8, v13

    .line 226
    aput-wide v8, v3, v25

    .line 227
    .line 228
    aput-wide v22, v3, v24

    .line 229
    .line 230
    aget-wide v7, v12, v2

    .line 231
    .line 232
    aget-wide v9, v12, v6

    .line 233
    .line 234
    mul-double/2addr v4, v9

    .line 235
    sub-double/2addr v7, v4

    .line 236
    aput-wide v7, v12, v2

    .line 237
    .line 238
    add-int/lit8 v2, v2, 0x1

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_2
    add-int/lit8 v2, v1, -0x2

    .line 242
    .line 243
    :goto_3
    if-ltz v2, :cond_3

    .line 244
    .line 245
    aget-object v3, v11, v2

    .line 246
    .line 247
    aget-wide v4, v3, v17

    .line 248
    .line 249
    add-int/lit8 v6, v2, 0x1

    .line 250
    .line 251
    aget-object v7, v11, v6

    .line 252
    .line 253
    aget-wide v8, v7, v25

    .line 254
    .line 255
    div-double/2addr v4, v8

    .line 256
    aget-wide v8, v3, v25

    .line 257
    .line 258
    aget-wide v13, v7, v24

    .line 259
    .line 260
    mul-double/2addr v13, v4

    .line 261
    sub-double/2addr v8, v13

    .line 262
    aput-wide v8, v3, v25

    .line 263
    .line 264
    aput-wide v22, v3, v17

    .line 265
    .line 266
    aget-wide v7, v12, v2

    .line 267
    .line 268
    aget-wide v9, v12, v6

    .line 269
    .line 270
    mul-double/2addr v4, v9

    .line 271
    sub-double/2addr v7, v4

    .line 272
    aput-wide v7, v12, v2

    .line 273
    .line 274
    add-int/lit8 v2, v2, -0x1

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_3
    new-array v2, v1, [D

    .line 278
    .line 279
    move/from16 v3, v24

    .line 280
    .line 281
    :goto_4
    if-ge v3, v1, :cond_5

    .line 282
    .line 283
    aget-wide v4, v12, v3

    .line 284
    .line 285
    aget-object v6, v11, v3

    .line 286
    .line 287
    aget-wide v7, v6, v25

    .line 288
    .line 289
    div-double/2addr v4, v7

    .line 290
    aput-wide v4, v2, v3

    .line 291
    .line 292
    add-int/lit8 v3, v3, 0x1

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_4
    move/from16 v24, v2

    .line 296
    .line 297
    move/from16 v25, v3

    .line 298
    .line 299
    move/from16 v26, v4

    .line 300
    .line 301
    move-wide/from16 v20, v8

    .line 302
    .line 303
    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    :cond_5
    array-length v1, v2

    .line 307
    move/from16 v4, v25

    .line 308
    .line 309
    if-ge v1, v4, :cond_6

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    :goto_5
    move/from16 v0, v24

    .line 315
    .line 316
    goto/16 :goto_9

    .line 317
    .line 318
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 319
    .line 320
    add-int/lit8 v6, v1, 0x1

    .line 321
    .line 322
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 323
    .line 324
    .line 325
    move/from16 v6, v24

    .line 326
    .line 327
    :goto_6
    add-int/lit8 v7, v1, -0x1

    .line 328
    .line 329
    if-ge v6, v7, :cond_a

    .line 330
    .line 331
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Landroid/graphics/PointF;

    .line 336
    .line 337
    add-int/lit8 v7, v6, 0x1

    .line 338
    .line 339
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    check-cast v8, Landroid/graphics/PointF;

    .line 344
    .line 345
    iget v9, v4, Landroid/graphics/PointF;->x:F

    .line 346
    .line 347
    float-to-int v9, v9

    .line 348
    :goto_7
    iget v10, v8, Landroid/graphics/PointF;->x:F

    .line 349
    .line 350
    float-to-int v11, v10

    .line 351
    if-ge v9, v11, :cond_9

    .line 352
    .line 353
    int-to-float v11, v9

    .line 354
    iget v12, v4, Landroid/graphics/PointF;->x:F

    .line 355
    .line 356
    sub-float v13, v11, v12

    .line 357
    .line 358
    float-to-double v13, v13

    .line 359
    sub-float/2addr v10, v12

    .line 360
    move-object v15, v4

    .line 361
    const/4 v12, 0x0

    .line 362
    float-to-double v3, v10

    .line 363
    div-double/2addr v13, v3

    .line 364
    sub-double v16, v20, v13

    .line 365
    .line 366
    iget v10, v15, Landroid/graphics/PointF;->y:F

    .line 367
    .line 368
    move/from16 v22, v12

    .line 369
    .line 370
    move-wide/from16 v27, v13

    .line 371
    .line 372
    float-to-double v12, v10

    .line 373
    mul-double v12, v12, v16

    .line 374
    .line 375
    iget v10, v8, Landroid/graphics/PointF;->y:F

    .line 376
    .line 377
    move/from16 v23, v1

    .line 378
    .line 379
    move-object v14, v2

    .line 380
    float-to-double v1, v10

    .line 381
    mul-double v1, v1, v27

    .line 382
    .line 383
    add-double/2addr v1, v12

    .line 384
    mul-double/2addr v3, v3

    .line 385
    div-double v3, v3, v18

    .line 386
    .line 387
    mul-double v12, v16, v16

    .line 388
    .line 389
    mul-double v12, v12, v16

    .line 390
    .line 391
    sub-double v12, v12, v16

    .line 392
    .line 393
    aget-wide v16, v14, v6

    .line 394
    .line 395
    mul-double v12, v12, v16

    .line 396
    .line 397
    mul-double v16, v27, v27

    .line 398
    .line 399
    mul-double v16, v16, v27

    .line 400
    .line 401
    sub-double v16, v16, v27

    .line 402
    .line 403
    aget-wide v27, v14, v7

    .line 404
    .line 405
    mul-double v16, v16, v27

    .line 406
    .line 407
    add-double v16, v16, v12

    .line 408
    .line 409
    mul-double v16, v16, v3

    .line 410
    .line 411
    add-double v1, v16, v1

    .line 412
    .line 413
    double-to-float v1, v1

    .line 414
    cmpl-float v2, v1, v26

    .line 415
    .line 416
    if-lez v2, :cond_7

    .line 417
    .line 418
    move/from16 v1, v26

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_7
    cmpg-float v2, v1, v22

    .line 422
    .line 423
    if-gez v2, :cond_8

    .line 424
    .line 425
    move/from16 v1, v22

    .line 426
    .line 427
    :cond_8
    :goto_8
    new-instance v2, Landroid/graphics/PointF;

    .line 428
    .line 429
    invoke-direct {v2, v11, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    add-int/lit8 v9, v9, 0x1

    .line 436
    .line 437
    move-object v2, v14

    .line 438
    move-object v4, v15

    .line 439
    move/from16 v1, v23

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_9
    move v6, v7

    .line 443
    const/4 v4, 0x1

    .line 444
    goto :goto_6

    .line 445
    :cond_a
    const/4 v4, 0x1

    .line 446
    const/16 v22, 0x0

    .line 447
    .line 448
    invoke-static {v4, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Landroid/graphics/PointF;

    .line 453
    .line 454
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto/16 :goto_5

    .line 458
    .line 459
    :goto_9
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Landroid/graphics/PointF;

    .line 464
    .line 465
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 466
    .line 467
    cmpl-float v2, v1, v22

    .line 468
    .line 469
    if-lez v2, :cond_b

    .line 470
    .line 471
    float-to-int v1, v1

    .line 472
    :goto_a
    if-ltz v1, :cond_b

    .line 473
    .line 474
    new-instance v2, Landroid/graphics/PointF;

    .line 475
    .line 476
    int-to-float v3, v1

    .line 477
    move/from16 v12, v22

    .line 478
    .line 479
    invoke-direct {v2, v3, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    add-int/lit8 v1, v1, -0x1

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_b
    const/4 v4, 0x1

    .line 489
    invoke-static {v4, v5}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Landroid/graphics/PointF;

    .line 494
    .line 495
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 496
    .line 497
    cmpg-float v2, v1, v26

    .line 498
    .line 499
    if-gez v2, :cond_c

    .line 500
    .line 501
    float-to-int v1, v1

    .line 502
    add-int/2addr v1, v4

    .line 503
    :goto_b
    const/16 v2, 0xff

    .line 504
    .line 505
    if-gt v1, v2, :cond_c

    .line 506
    .line 507
    new-instance v2, Landroid/graphics/PointF;

    .line 508
    .line 509
    int-to-float v3, v1

    .line 510
    move/from16 v4, v26

    .line 511
    .line 512
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    add-int/lit8 v1, v1, 0x1

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    new-array v1, v1, [F

    .line 526
    .line 527
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    :goto_c
    if-ge v0, v2, :cond_e

    .line 532
    .line 533
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Landroid/graphics/PointF;

    .line 538
    .line 539
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 540
    .line 541
    iget v6, v3, Landroid/graphics/PointF;->y:F

    .line 542
    .line 543
    sub-float/2addr v4, v6

    .line 544
    float-to-double v6, v4

    .line 545
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 546
    .line 547
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 548
    .line 549
    .line 550
    move-result-wide v6

    .line 551
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 552
    .line 553
    .line 554
    move-result-wide v6

    .line 555
    double-to-float v4, v6

    .line 556
    iget v6, v3, Landroid/graphics/PointF;->x:F

    .line 557
    .line 558
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 559
    .line 560
    cmpl-float v3, v6, v3

    .line 561
    .line 562
    if-lez v3, :cond_d

    .line 563
    .line 564
    neg-float v4, v4

    .line 565
    :cond_d
    aput v4, v1, v0

    .line 566
    .line 567
    add-int/lit8 v0, v0, 0x1

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_e
    return-object v1
.end method


# virtual methods
.method public final b(Landroidx/car/app/model/CarIcon;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/car/app/model/CarIcon;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/car/app/model/CarIcon;->getIcon()Landroidx/core/graphics/drawable/IconCompat;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->i()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Ls91;->a:[I

    .line 21
    .line 22
    array-length v1, p0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_1

    .line 25
    .line 26
    aget v3, p0, v2

    .line 27
    .line 28
    if-ne v0, v3, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x4

    .line 31
    if-ne v0, p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->j()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "content"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    const-string p0, "Unsupported URI scheme for: "

    .line 50
    .line 51
    invoke-static {p1, p0}, Lix5;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string p0, "Custom icon type is not allowed: "

    .line 59
    .line 60
    invoke-static {v0, p0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    const-string p0, "Custom icon does not have a backing IconCompat"

    .line 69
    .line 70
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method
