.class public abstract Lbpe;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a([F[FFF[IF)Lkd7;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    new-instance v6, Lkd7;

    .line 11
    .line 12
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    cmpl-float v0, p5, v7

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    move/from16 v8, p5

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 27
    .line 28
    :goto_0
    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, v6, Lkd7;->a:F

    .line 37
    .line 38
    new-array v0, v9, [F

    .line 39
    .line 40
    iput-object v0, v6, Lkd7;->b:[F

    .line 41
    .line 42
    new-array v0, v9, [I

    .line 43
    .line 44
    iput-object v0, v6, Lkd7;->c:[I

    .line 45
    .line 46
    new-array v0, v9, [I

    .line 47
    .line 48
    iput-object v0, v6, Lkd7;->e:[I

    .line 49
    .line 50
    return-object v6

    .line 51
    :cond_1
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 52
    .line 53
    .line 54
    iput v5, v6, Lkd7;->f:F

    .line 55
    .line 56
    new-array v5, v2, [Ljava/lang/Integer;

    .line 57
    .line 58
    move v10, v9

    .line 59
    :goto_1
    if-ge v10, v2, :cond_2

    .line 60
    .line 61
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    aput-object v11, v5, v10

    .line 66
    .line 67
    add-int/lit8 v10, v10, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    if-eqz v0, :cond_3

    .line 71
    .line 72
    new-instance v10, Liw0;

    .line 73
    .line 74
    const/4 v11, 0x7

    .line 75
    invoke-direct {v10, v0, v11}, Liw0;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v10}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    new-array v10, v2, [I

    .line 82
    .line 83
    move v0, v9

    .line 84
    :goto_2
    if-ge v0, v2, :cond_4

    .line 85
    .line 86
    aget-object v11, v5, v0

    .line 87
    .line 88
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    aput v11, v10, v0

    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const/4 v11, 0x1

    .line 98
    if-gt v2, v11, :cond_5

    .line 99
    .line 100
    new-array v0, v11, [[I

    .line 101
    .line 102
    aput-object v10, v0, v9

    .line 103
    .line 104
    :goto_3
    move-object v12, v0

    .line 105
    goto :goto_6

    .line 106
    :cond_5
    new-array v0, v2, [Ljava/lang/Integer;

    .line 107
    .line 108
    move v5, v9

    .line 109
    :goto_4
    if-ge v5, v2, :cond_6

    .line 110
    .line 111
    aget v12, v10, v5

    .line 112
    .line 113
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    aput-object v12, v0, v5

    .line 118
    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    new-instance v5, Lsh3;

    .line 123
    .line 124
    const/4 v12, 0x3

    .line 125
    invoke-direct {v5, v1, v12}, Lsh3;-><init>([FB)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 129
    .line 130
    .line 131
    new-array v5, v2, [I

    .line 132
    .line 133
    new-array v13, v2, [I

    .line 134
    .line 135
    move v14, v9

    .line 136
    :goto_5
    if-ge v14, v2, :cond_7

    .line 137
    .line 138
    aget-object v15, v0, v14

    .line 139
    .line 140
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    aput v15, v5, v14

    .line 145
    .line 146
    add-int/lit8 v15, v2, -0x1

    .line 147
    .line 148
    sub-int/2addr v15, v14

    .line 149
    aget-object v16, v0, v14

    .line 150
    .line 151
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    aput v16, v13, v15

    .line 156
    .line 157
    add-int/lit8 v14, v14, 0x1

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    invoke-static {v5, v10}, Ljava/util/Arrays;->equals([I[I)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const/4 v14, 0x2

    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    new-array v0, v14, [[I

    .line 168
    .line 169
    aput-object v10, v0, v9

    .line 170
    .line 171
    aput-object v13, v0, v11

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    invoke-static {v13, v10}, Ljava/util/Arrays;->equals([I[I)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    new-array v0, v14, [[I

    .line 181
    .line 182
    aput-object v10, v0, v9

    .line 183
    .line 184
    aput-object v5, v0, v11

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_9
    new-array v0, v12, [[I

    .line 188
    .line 189
    aput-object v10, v0, v9

    .line 190
    .line 191
    aput-object v5, v0, v11

    .line 192
    .line 193
    aput-object v13, v0, v14

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :goto_6
    const/16 v0, 0x8

    .line 197
    .line 198
    if-gt v2, v0, :cond_d

    .line 199
    .line 200
    add-int/lit8 v0, v2, -0x1

    .line 201
    .line 202
    shl-int v5, v11, v0

    .line 203
    .line 204
    new-array v13, v5, [[I

    .line 205
    .line 206
    move v14, v9

    .line 207
    :goto_7
    if-ge v14, v5, :cond_c

    .line 208
    .line 209
    invoke-static {v14}, Ljava/lang/Integer;->bitCount(I)I

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    add-int/2addr v15, v11

    .line 214
    new-array v15, v15, [I

    .line 215
    .line 216
    move/from16 v16, v7

    .line 217
    .line 218
    move v7, v9

    .line 219
    move/from16 v17, v7

    .line 220
    .line 221
    move/from16 v18, v11

    .line 222
    .line 223
    :goto_8
    if-ge v7, v0, :cond_b

    .line 224
    .line 225
    shl-int v19, v11, v7

    .line 226
    .line 227
    and-int v19, v14, v19

    .line 228
    .line 229
    if-eqz v19, :cond_a

    .line 230
    .line 231
    add-int/lit8 v19, v17, 0x1

    .line 232
    .line 233
    aput v18, v15, v17

    .line 234
    .line 235
    move/from16 v18, v11

    .line 236
    .line 237
    move/from16 v17, v19

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_a
    add-int/lit8 v18, v18, 0x1

    .line 241
    .line 242
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_b
    aput v18, v15, v17

    .line 246
    .line 247
    aput-object v15, v13, v14

    .line 248
    .line 249
    add-int/lit8 v14, v14, 0x1

    .line 250
    .line 251
    move/from16 v7, v16

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_c
    move/from16 v16, v7

    .line 255
    .line 256
    const/high16 v17, 0x3f800000    # 1.0f

    .line 257
    .line 258
    goto :goto_e

    .line 259
    :cond_d
    move/from16 v16, v7

    .line 260
    .line 261
    new-instance v0, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    move v5, v11

    .line 267
    :goto_a
    if-gt v5, v2, :cond_12

    .line 268
    .line 269
    div-int v7, v2, v5

    .line 270
    .line 271
    rem-int v13, v2, v5

    .line 272
    .line 273
    new-array v14, v5, [I

    .line 274
    .line 275
    new-array v15, v5, [I

    .line 276
    .line 277
    move v8, v9

    .line 278
    :goto_b
    if-ge v8, v5, :cond_10

    .line 279
    .line 280
    if-ge v8, v13, :cond_e

    .line 281
    .line 282
    move/from16 v18, v11

    .line 283
    .line 284
    goto :goto_c

    .line 285
    :cond_e
    move/from16 v18, v9

    .line 286
    .line 287
    :goto_c
    add-int v18, v7, v18

    .line 288
    .line 289
    aput v18, v14, v8

    .line 290
    .line 291
    sub-int v11, v5, v13

    .line 292
    .line 293
    if-lt v8, v11, :cond_f

    .line 294
    .line 295
    const/4 v11, 0x1

    .line 296
    goto :goto_d

    .line 297
    :cond_f
    move v11, v9

    .line 298
    :goto_d
    add-int/2addr v11, v7

    .line 299
    aput v11, v15, v8

    .line 300
    .line 301
    add-int/lit8 v8, v8, 0x1

    .line 302
    .line 303
    const/4 v11, 0x1

    .line 304
    goto :goto_b

    .line 305
    :cond_10
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    if-eqz v13, :cond_11

    .line 309
    .line 310
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 314
    .line 315
    const/4 v11, 0x1

    .line 316
    goto :goto_a

    .line 317
    :cond_12
    const/high16 v17, 0x3f800000    # 1.0f

    .line 318
    .line 319
    new-array v5, v9, [[I

    .line 320
    .line 321
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    move-object v13, v0

    .line 326
    check-cast v13, [[I

    .line 327
    .line 328
    :goto_e
    new-array v7, v2, [F

    .line 329
    .line 330
    move v0, v9

    .line 331
    :goto_f
    if-ge v0, v2, :cond_14

    .line 332
    .line 333
    aget v5, v1, v0

    .line 334
    .line 335
    cmpl-float v8, v5, v16

    .line 336
    .line 337
    if-lez v8, :cond_13

    .line 338
    .line 339
    div-float v8, v17, v5

    .line 340
    .line 341
    goto :goto_10

    .line 342
    :cond_13
    move/from16 v8, v16

    .line 343
    .line 344
    :goto_10
    aput v8, v7, v0

    .line 345
    .line 346
    add-int/lit8 v0, v0, 0x1

    .line 347
    .line 348
    goto :goto_f

    .line 349
    :cond_14
    new-array v0, v2, [F

    .line 350
    .line 351
    move v5, v9

    .line 352
    :goto_11
    if-ge v5, v2, :cond_15

    .line 353
    .line 354
    aget v8, p1, v5

    .line 355
    .line 356
    aput v8, v0, v5

    .line 357
    .line 358
    add-int/lit8 v5, v5, 0x1

    .line 359
    .line 360
    goto :goto_11

    .line 361
    :cond_15
    new-instance v2, Ljd7;

    .line 362
    .line 363
    move-object v5, v2

    .line 364
    move-object v2, v0

    .line 365
    move-object v0, v5

    .line 366
    move/from16 v5, p5

    .line 367
    .line 368
    invoke-direct/range {v0 .. v5}, Ljd7;-><init>([F[FFFF)V

    .line 369
    .line 370
    .line 371
    new-instance v1, Ljd7;

    .line 372
    .line 373
    div-float v8, v17, p3

    .line 374
    .line 375
    div-float v3, v17, p2

    .line 376
    .line 377
    cmpl-float v4, p5, v16

    .line 378
    .line 379
    if-lez v4, :cond_16

    .line 380
    .line 381
    div-float v4, v17, p5

    .line 382
    .line 383
    move/from16 p5, v4

    .line 384
    .line 385
    :goto_12
    move-object/from16 p0, v1

    .line 386
    .line 387
    move-object/from16 p2, v2

    .line 388
    .line 389
    move/from16 p4, v3

    .line 390
    .line 391
    move-object/from16 p1, v7

    .line 392
    .line 393
    move/from16 p3, v8

    .line 394
    .line 395
    goto :goto_13

    .line 396
    :cond_16
    move/from16 p5, v16

    .line 397
    .line 398
    goto :goto_12

    .line 399
    :goto_13
    invoke-direct/range {p0 .. p5}, Ljd7;-><init>([F[FFFF)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v1, p0

    .line 403
    .line 404
    array-length v2, v12

    .line 405
    move v3, v9

    .line 406
    :goto_14
    if-ge v3, v2, :cond_1b

    .line 407
    .line 408
    aget-object v4, v12, v3

    .line 409
    .line 410
    move v5, v9

    .line 411
    move v7, v5

    .line 412
    :goto_15
    array-length v8, v4

    .line 413
    if-ge v5, v8, :cond_18

    .line 414
    .line 415
    aget v8, v4, v5

    .line 416
    .line 417
    aget v11, v10, v5

    .line 418
    .line 419
    if-eq v8, v11, :cond_17

    .line 420
    .line 421
    add-int/lit8 v7, v7, 0x1

    .line 422
    .line 423
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 424
    .line 425
    goto :goto_15

    .line 426
    :cond_18
    int-to-float v5, v7

    .line 427
    const v7, 0x3d4ccccd    # 0.05f

    .line 428
    .line 429
    .line 430
    mul-float/2addr v5, v7

    .line 431
    array-length v7, v13

    .line 432
    move v8, v9

    .line 433
    :goto_16
    if-ge v8, v7, :cond_1a

    .line 434
    .line 435
    aget-object v11, v13, v8

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    move-object/from16 p0, v0

    .line 439
    .line 440
    move-object/from16 p1, v4

    .line 441
    .line 442
    move/from16 p3, v5

    .line 443
    .line 444
    move-object/from16 p4, v6

    .line 445
    .line 446
    move-object/from16 p2, v11

    .line 447
    .line 448
    move/from16 p5, v14

    .line 449
    .line 450
    invoke-virtual/range {p0 .. p5}, Ljd7;->a([I[IFLkd7;Z)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v4, p0

    .line 454
    .line 455
    move-object/from16 v5, p1

    .line 456
    .line 457
    move/from16 v6, p3

    .line 458
    .line 459
    move-object/from16 v0, p4

    .line 460
    .line 461
    array-length v14, v11

    .line 462
    const/4 v15, 0x1

    .line 463
    if-le v14, v15, :cond_19

    .line 464
    .line 465
    const/4 v14, 0x1

    .line 466
    move-object/from16 p4, v0

    .line 467
    .line 468
    move-object/from16 p0, v1

    .line 469
    .line 470
    move-object/from16 p1, v5

    .line 471
    .line 472
    move/from16 p3, v6

    .line 473
    .line 474
    move-object/from16 p2, v11

    .line 475
    .line 476
    move/from16 p5, v14

    .line 477
    .line 478
    invoke-virtual/range {p0 .. p5}, Ljd7;->a([I[IFLkd7;Z)V

    .line 479
    .line 480
    .line 481
    :cond_19
    add-int/lit8 v8, v8, 0x1

    .line 482
    .line 483
    move/from16 v20, v6

    .line 484
    .line 485
    move-object v6, v0

    .line 486
    move-object v0, v4

    .line 487
    move-object v4, v5

    .line 488
    move/from16 v5, v20

    .line 489
    .line 490
    goto :goto_16

    .line 491
    :cond_1a
    move-object v4, v0

    .line 492
    add-int/lit8 v3, v3, 0x1

    .line 493
    .line 494
    move-object v0, v4

    .line 495
    goto :goto_14

    .line 496
    :cond_1b
    move-object v0, v6

    .line 497
    return-object v0
.end method
