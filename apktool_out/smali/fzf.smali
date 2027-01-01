.class public abstract Lfzf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:Lhs6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhs6;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lhs6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfzf;->a:Lhs6;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lb4h;Z)Lok2;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lb4h;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {v1}, Lb4h;->c()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lol3;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iput v6, v5, Lol3;->a:I

    .line 28
    .line 29
    iput v0, v5, Lol3;->b:I

    .line 30
    .line 31
    iput v6, v5, Lol3;->c:I

    .line 32
    .line 33
    iput v2, v5, Lol3;->d:I

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int v5, v0, v2

    .line 39
    .line 40
    sub-int/2addr v0, v2

    .line 41
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v5

    .line 46
    shl-int/lit8 v2, v0, 0x1

    .line 47
    .line 48
    new-array v5, v2, [I

    .line 49
    .line 50
    new-array v2, v2, [I

    .line 51
    .line 52
    new-instance v7, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-nez v8, :cond_17

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    invoke-static {v8, v4}, Lhb4;->n(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Lol3;

    .line 69
    .line 70
    iget v10, v9, Lol3;->a:I

    .line 71
    .line 72
    iget v11, v9, Lol3;->b:I

    .line 73
    .line 74
    iget v12, v9, Lol3;->c:I

    .line 75
    .line 76
    iget v13, v9, Lol3;->d:I

    .line 77
    .line 78
    sub-int/2addr v11, v10

    .line 79
    sub-int/2addr v13, v12

    .line 80
    if-lt v11, v8, :cond_f

    .line 81
    .line 82
    if-lt v13, v8, :cond_f

    .line 83
    .line 84
    sub-int v15, v11, v13

    .line 85
    .line 86
    add-int v16, v11, v13

    .line 87
    .line 88
    add-int/lit8 v16, v16, 0x1

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    div-int/lit8 v14, v16, 0x2

    .line 93
    .line 94
    sub-int v16, v0, v14

    .line 95
    .line 96
    move/from16 v18, v8

    .line 97
    .line 98
    add-int/lit8 v8, v16, -0x1

    .line 99
    .line 100
    add-int v16, v0, v14

    .line 101
    .line 102
    move/from16 v19, v0

    .line 103
    .line 104
    add-int/lit8 v0, v16, 0x1

    .line 105
    .line 106
    invoke-static {v5, v8, v0, v6}, Ljava/util/Arrays;->fill([IIII)V

    .line 107
    .line 108
    .line 109
    add-int/2addr v8, v15

    .line 110
    add-int/2addr v0, v15

    .line 111
    invoke-static {v2, v8, v0, v11}, Ljava/util/Arrays;->fill([IIII)V

    .line 112
    .line 113
    .line 114
    rem-int/lit8 v0, v15, 0x2

    .line 115
    .line 116
    if-eqz v0, :cond_0

    .line 117
    .line 118
    move/from16 v0, v18

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_0
    move v0, v6

    .line 122
    :goto_1
    move v8, v6

    .line 123
    :goto_2
    if-gt v8, v14, :cond_e

    .line 124
    .line 125
    neg-int v6, v8

    .line 126
    move/from16 v20, v0

    .line 127
    .line 128
    move v0, v6

    .line 129
    :goto_3
    if-gt v0, v8, :cond_7

    .line 130
    .line 131
    if-eq v0, v6, :cond_3

    .line 132
    .line 133
    if-eq v0, v8, :cond_1

    .line 134
    .line 135
    add-int v21, v19, v0

    .line 136
    .line 137
    add-int/lit8 v22, v21, -0x1

    .line 138
    .line 139
    move-object/from16 v23, v2

    .line 140
    .line 141
    aget v2, v5, v22

    .line 142
    .line 143
    add-int/lit8 v21, v21, 0x1

    .line 144
    .line 145
    move-object/from16 v22, v5

    .line 146
    .line 147
    aget v5, v22, v21

    .line 148
    .line 149
    if-ge v2, v5, :cond_2

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_1
    move-object/from16 v23, v2

    .line 153
    .line 154
    move-object/from16 v22, v5

    .line 155
    .line 156
    :cond_2
    add-int v2, v19, v0

    .line 157
    .line 158
    add-int/lit8 v2, v2, -0x1

    .line 159
    .line 160
    aget v2, v22, v2

    .line 161
    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    move/from16 v5, v18

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_3
    move-object/from16 v23, v2

    .line 168
    .line 169
    move-object/from16 v22, v5

    .line 170
    .line 171
    :goto_4
    add-int v2, v19, v0

    .line 172
    .line 173
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    aget v2, v22, v2

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    :goto_5
    sub-int v21, v2, v0

    .line 179
    .line 180
    move/from16 v27, v21

    .line 181
    .line 182
    move/from16 v21, v10

    .line 183
    .line 184
    move/from16 v10, v27

    .line 185
    .line 186
    :goto_6
    if-ge v2, v11, :cond_4

    .line 187
    .line 188
    if-ge v10, v13, :cond_4

    .line 189
    .line 190
    move/from16 v24, v10

    .line 191
    .line 192
    add-int v10, v21, v2

    .line 193
    .line 194
    move/from16 v25, v11

    .line 195
    .line 196
    add-int v11, v12, v24

    .line 197
    .line 198
    invoke-virtual {v1, v10, v11}, Lb4h;->b(II)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_5

    .line 203
    .line 204
    add-int/lit8 v2, v2, 0x1

    .line 205
    .line 206
    add-int/lit8 v10, v24, 0x1

    .line 207
    .line 208
    move/from16 v11, v25

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_4
    move/from16 v25, v11

    .line 212
    .line 213
    :cond_5
    add-int v10, v19, v0

    .line 214
    .line 215
    aput v2, v22, v10

    .line 216
    .line 217
    if-eqz v20, :cond_6

    .line 218
    .line 219
    sub-int v11, v15, v8

    .line 220
    .line 221
    add-int/lit8 v11, v11, 0x1

    .line 222
    .line 223
    if-lt v0, v11, :cond_6

    .line 224
    .line 225
    add-int v11, v15, v8

    .line 226
    .line 227
    add-int/lit8 v11, v11, -0x1

    .line 228
    .line 229
    if-gt v0, v11, :cond_6

    .line 230
    .line 231
    aget v10, v23, v10

    .line 232
    .line 233
    if-lt v2, v10, :cond_6

    .line 234
    .line 235
    new-instance v14, Lpl3;

    .line 236
    .line 237
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    iput v10, v14, Lpl3;->a:I

    .line 241
    .line 242
    sub-int v0, v10, v0

    .line 243
    .line 244
    iput v0, v14, Lpl3;->b:I

    .line 245
    .line 246
    sub-int/2addr v2, v10

    .line 247
    iput v2, v14, Lpl3;->c:I

    .line 248
    .line 249
    iput-boolean v5, v14, Lpl3;->d:Z

    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    iput-boolean v2, v14, Lpl3;->e:Z

    .line 253
    .line 254
    goto/16 :goto_a

    .line 255
    .line 256
    :cond_6
    add-int/lit8 v0, v0, 0x2

    .line 257
    .line 258
    move/from16 v10, v21

    .line 259
    .line 260
    move-object/from16 v5, v22

    .line 261
    .line 262
    move-object/from16 v2, v23

    .line 263
    .line 264
    move/from16 v11, v25

    .line 265
    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :cond_7
    move-object/from16 v23, v2

    .line 269
    .line 270
    move-object/from16 v22, v5

    .line 271
    .line 272
    move/from16 v21, v10

    .line 273
    .line 274
    move/from16 v25, v11

    .line 275
    .line 276
    move v0, v6

    .line 277
    :goto_7
    const/4 v2, 0x0

    .line 278
    if-gt v0, v8, :cond_d

    .line 279
    .line 280
    add-int v5, v0, v15

    .line 281
    .line 282
    add-int v10, v8, v15

    .line 283
    .line 284
    if-eq v5, v10, :cond_9

    .line 285
    .line 286
    add-int v10, v6, v15

    .line 287
    .line 288
    if-eq v5, v10, :cond_8

    .line 289
    .line 290
    add-int v10, v19, v5

    .line 291
    .line 292
    add-int/lit8 v11, v10, -0x1

    .line 293
    .line 294
    aget v11, v23, v11

    .line 295
    .line 296
    add-int/lit8 v10, v10, 0x1

    .line 297
    .line 298
    aget v10, v23, v10

    .line 299
    .line 300
    if-lt v11, v10, :cond_9

    .line 301
    .line 302
    :cond_8
    add-int v10, v19, v5

    .line 303
    .line 304
    add-int/lit8 v10, v10, 0x1

    .line 305
    .line 306
    aget v10, v23, v10

    .line 307
    .line 308
    add-int/lit8 v10, v10, -0x1

    .line 309
    .line 310
    move/from16 v11, v18

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_9
    add-int v10, v19, v5

    .line 314
    .line 315
    add-int/lit8 v10, v10, -0x1

    .line 316
    .line 317
    aget v10, v23, v10

    .line 318
    .line 319
    move v11, v2

    .line 320
    :goto_8
    sub-int v16, v10, v5

    .line 321
    .line 322
    :goto_9
    if-lez v10, :cond_a

    .line 323
    .line 324
    if-lez v16, :cond_a

    .line 325
    .line 326
    add-int v24, v21, v10

    .line 327
    .line 328
    add-int/lit8 v2, v24, -0x1

    .line 329
    .line 330
    add-int v24, v12, v16

    .line 331
    .line 332
    move/from16 v26, v0

    .line 333
    .line 334
    add-int/lit8 v0, v24, -0x1

    .line 335
    .line 336
    invoke-virtual {v1, v2, v0}, Lb4h;->b(II)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_b

    .line 341
    .line 342
    add-int/lit8 v10, v10, -0x1

    .line 343
    .line 344
    add-int/lit8 v16, v16, -0x1

    .line 345
    .line 346
    move/from16 v0, v26

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_a
    move/from16 v26, v0

    .line 350
    .line 351
    :cond_b
    add-int v0, v19, v5

    .line 352
    .line 353
    aput v10, v23, v0

    .line 354
    .line 355
    if-nez v20, :cond_c

    .line 356
    .line 357
    if-lt v5, v6, :cond_c

    .line 358
    .line 359
    if-gt v5, v8, :cond_c

    .line 360
    .line 361
    aget v0, v22, v0

    .line 362
    .line 363
    if-lt v0, v10, :cond_c

    .line 364
    .line 365
    new-instance v14, Lpl3;

    .line 366
    .line 367
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 368
    .line 369
    .line 370
    iput v10, v14, Lpl3;->a:I

    .line 371
    .line 372
    sub-int v2, v10, v5

    .line 373
    .line 374
    iput v2, v14, Lpl3;->b:I

    .line 375
    .line 376
    sub-int/2addr v0, v10

    .line 377
    iput v0, v14, Lpl3;->c:I

    .line 378
    .line 379
    iput-boolean v11, v14, Lpl3;->d:Z

    .line 380
    .line 381
    move/from16 v0, v18

    .line 382
    .line 383
    iput-boolean v0, v14, Lpl3;->e:Z

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_c
    add-int/lit8 v0, v26, 0x2

    .line 387
    .line 388
    const/16 v18, 0x1

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 392
    .line 393
    move/from16 v0, v20

    .line 394
    .line 395
    move/from16 v10, v21

    .line 396
    .line 397
    move-object/from16 v5, v22

    .line 398
    .line 399
    move-object/from16 v2, v23

    .line 400
    .line 401
    move/from16 v11, v25

    .line 402
    .line 403
    const/16 v18, 0x1

    .line 404
    .line 405
    goto/16 :goto_2

    .line 406
    .line 407
    :cond_e
    const-string v0, "DiffUtil hit an unexpected case while trying to calculate the optimal path. Please make sure your data is not changing during the diff calculation."

    .line 408
    .line 409
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return-object v17

    .line 413
    :cond_f
    move/from16 v19, v0

    .line 414
    .line 415
    move-object/from16 v23, v2

    .line 416
    .line 417
    move-object/from16 v22, v5

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    move-object/from16 v14, v17

    .line 422
    .line 423
    :goto_a
    if-eqz v14, :cond_16

    .line 424
    .line 425
    iget v0, v14, Lpl3;->c:I

    .line 426
    .line 427
    if-lez v0, :cond_10

    .line 428
    .line 429
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :cond_10
    iget v0, v14, Lpl3;->a:I

    .line 433
    .line 434
    iget v2, v9, Lol3;->a:I

    .line 435
    .line 436
    add-int/2addr v0, v2

    .line 437
    iput v0, v14, Lpl3;->a:I

    .line 438
    .line 439
    iget v0, v14, Lpl3;->b:I

    .line 440
    .line 441
    iget v2, v9, Lol3;->c:I

    .line 442
    .line 443
    add-int/2addr v0, v2

    .line 444
    iput v0, v14, Lpl3;->b:I

    .line 445
    .line 446
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_11

    .line 451
    .line 452
    new-instance v0, Lol3;

    .line 453
    .line 454
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 455
    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_11
    const/4 v0, 0x1

    .line 459
    invoke-static {v0, v7}, Lhb4;->n(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    move-object v0, v2

    .line 464
    check-cast v0, Lol3;

    .line 465
    .line 466
    :goto_b
    iget v2, v9, Lol3;->a:I

    .line 467
    .line 468
    iput v2, v0, Lol3;->a:I

    .line 469
    .line 470
    iget v2, v9, Lol3;->c:I

    .line 471
    .line 472
    iput v2, v0, Lol3;->c:I

    .line 473
    .line 474
    iget-boolean v2, v14, Lpl3;->e:Z

    .line 475
    .line 476
    if-eqz v2, :cond_12

    .line 477
    .line 478
    iget v2, v14, Lpl3;->a:I

    .line 479
    .line 480
    iput v2, v0, Lol3;->b:I

    .line 481
    .line 482
    iget v2, v14, Lpl3;->b:I

    .line 483
    .line 484
    iput v2, v0, Lol3;->d:I

    .line 485
    .line 486
    :goto_c
    const/16 v18, 0x1

    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_12
    iget-boolean v2, v14, Lpl3;->d:Z

    .line 490
    .line 491
    iget v5, v14, Lpl3;->a:I

    .line 492
    .line 493
    if-eqz v2, :cond_13

    .line 494
    .line 495
    add-int/lit8 v5, v5, -0x1

    .line 496
    .line 497
    iput v5, v0, Lol3;->b:I

    .line 498
    .line 499
    iget v2, v14, Lpl3;->b:I

    .line 500
    .line 501
    iput v2, v0, Lol3;->d:I

    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_13
    iput v5, v0, Lol3;->b:I

    .line 505
    .line 506
    iget v2, v14, Lpl3;->b:I

    .line 507
    .line 508
    const/16 v18, 0x1

    .line 509
    .line 510
    add-int/lit8 v2, v2, -0x1

    .line 511
    .line 512
    iput v2, v0, Lol3;->d:I

    .line 513
    .line 514
    :goto_d
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    iget-boolean v0, v14, Lpl3;->e:Z

    .line 518
    .line 519
    if-eqz v0, :cond_15

    .line 520
    .line 521
    iget-boolean v0, v14, Lpl3;->d:Z

    .line 522
    .line 523
    iget v2, v14, Lpl3;->a:I

    .line 524
    .line 525
    iget v5, v14, Lpl3;->c:I

    .line 526
    .line 527
    add-int/2addr v2, v5

    .line 528
    if-eqz v0, :cond_14

    .line 529
    .line 530
    add-int/lit8 v2, v2, 0x1

    .line 531
    .line 532
    iput v2, v9, Lol3;->a:I

    .line 533
    .line 534
    iget v0, v14, Lpl3;->b:I

    .line 535
    .line 536
    add-int/2addr v0, v5

    .line 537
    iput v0, v9, Lol3;->c:I

    .line 538
    .line 539
    goto :goto_e

    .line 540
    :cond_14
    iput v2, v9, Lol3;->a:I

    .line 541
    .line 542
    iget v0, v14, Lpl3;->b:I

    .line 543
    .line 544
    add-int/2addr v0, v5

    .line 545
    add-int/lit8 v0, v0, 0x1

    .line 546
    .line 547
    iput v0, v9, Lol3;->c:I

    .line 548
    .line 549
    goto :goto_e

    .line 550
    :cond_15
    iget v0, v14, Lpl3;->a:I

    .line 551
    .line 552
    iget v2, v14, Lpl3;->c:I

    .line 553
    .line 554
    add-int/2addr v0, v2

    .line 555
    iput v0, v9, Lol3;->a:I

    .line 556
    .line 557
    iget v0, v14, Lpl3;->b:I

    .line 558
    .line 559
    add-int/2addr v0, v2

    .line 560
    iput v0, v9, Lol3;->c:I

    .line 561
    .line 562
    :goto_e
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    goto :goto_f

    .line 566
    :cond_16
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    :goto_f
    move/from16 v0, v19

    .line 570
    .line 571
    move-object/from16 v5, v22

    .line 572
    .line 573
    move-object/from16 v2, v23

    .line 574
    .line 575
    const/4 v6, 0x0

    .line 576
    goto/16 :goto_0

    .line 577
    .line 578
    :cond_17
    move-object/from16 v23, v2

    .line 579
    .line 580
    move-object/from16 v22, v5

    .line 581
    .line 582
    sget-object v0, Lfzf;->a:Lhs6;

    .line 583
    .line 584
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 585
    .line 586
    .line 587
    new-instance v0, Lok2;

    .line 588
    .line 589
    move/from16 v5, p1

    .line 590
    .line 591
    move-object v2, v3

    .line 592
    move-object/from16 v3, v22

    .line 593
    .line 594
    move-object/from16 v4, v23

    .line 595
    .line 596
    invoke-direct/range {v0 .. v5}, Lok2;-><init>(Lb4h;Ljava/util/ArrayList;[I[IZ)V

    .line 597
    .line 598
    .line 599
    return-object v0
.end method
