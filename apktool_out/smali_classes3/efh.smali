.class public abstract Lefh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a([F[FFF[IF)Lze7;
    .locals 21

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    array-length v3, v4

    .line 10
    new-instance v6, Lze7;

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
    if-nez v3, :cond_1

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
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, v6, Lze7;->a:F

    .line 37
    .line 38
    new-array v0, v9, [F

    .line 39
    .line 40
    iput-object v0, v6, Lze7;->b:[F

    .line 41
    .line 42
    new-array v0, v9, [I

    .line 43
    .line 44
    iput-object v0, v6, Lze7;->c:[I

    .line 45
    .line 46
    new-array v0, v9, [I

    .line 47
    .line 48
    iput-object v0, v6, Lze7;->e:[I

    .line 49
    .line 50
    return-object v6

    .line 51
    :cond_1
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 52
    .line 53
    .line 54
    iput v5, v6, Lze7;->f:F

    .line 55
    .line 56
    new-array v5, v3, [Ljava/lang/Integer;

    .line 57
    .line 58
    move v10, v9

    .line 59
    :goto_1
    if-ge v10, v3, :cond_2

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
    const/16 v10, 0x8

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    new-instance v11, Lyw0;

    .line 75
    .line 76
    invoke-direct {v11, v0, v10}, Lyw0;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v11}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    new-array v11, v3, [I

    .line 83
    .line 84
    move v0, v9

    .line 85
    :goto_2
    if-ge v0, v3, :cond_4

    .line 86
    .line 87
    aget-object v12, v5, v0

    .line 88
    .line 89
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    aput v12, v11, v0

    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const/4 v12, 0x1

    .line 99
    if-gt v3, v12, :cond_5

    .line 100
    .line 101
    new-array v0, v12, [[I

    .line 102
    .line 103
    aput-object v11, v0, v9

    .line 104
    .line 105
    :goto_3
    move-object v13, v0

    .line 106
    goto :goto_6

    .line 107
    :cond_5
    new-array v0, v3, [Ljava/lang/Integer;

    .line 108
    .line 109
    move v5, v9

    .line 110
    :goto_4
    if-ge v5, v3, :cond_6

    .line 111
    .line 112
    aget v13, v11, v5

    .line 113
    .line 114
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    aput-object v13, v0, v5

    .line 119
    .line 120
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    new-instance v5, Lbj3;

    .line 124
    .line 125
    const/4 v13, 0x3

    .line 126
    invoke-direct {v5, v4, v13}, Lbj3;-><init>([FB)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 130
    .line 131
    .line 132
    new-array v5, v3, [I

    .line 133
    .line 134
    new-array v14, v3, [I

    .line 135
    .line 136
    move v15, v9

    .line 137
    :goto_5
    if-ge v15, v3, :cond_7

    .line 138
    .line 139
    aget-object v16, v0, v15

    .line 140
    .line 141
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    aput v16, v5, v15

    .line 146
    .line 147
    add-int/lit8 v16, v3, -0x1

    .line 148
    .line 149
    sub-int v16, v16, v15

    .line 150
    .line 151
    aget-object v17, v0, v15

    .line 152
    .line 153
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    aput v17, v14, v16

    .line 158
    .line 159
    add-int/lit8 v15, v15, 0x1

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    invoke-static {v5, v11}, Ljava/util/Arrays;->equals([I[I)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/4 v15, 0x2

    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    new-array v0, v15, [[I

    .line 170
    .line 171
    aput-object v11, v0, v9

    .line 172
    .line 173
    aput-object v14, v0, v12

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    invoke-static {v14, v11}, Ljava/util/Arrays;->equals([I[I)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    new-array v0, v15, [[I

    .line 183
    .line 184
    aput-object v11, v0, v9

    .line 185
    .line 186
    aput-object v5, v0, v12

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_9
    new-array v0, v13, [[I

    .line 190
    .line 191
    aput-object v11, v0, v9

    .line 192
    .line 193
    aput-object v5, v0, v12

    .line 194
    .line 195
    aput-object v14, v0, v15

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :goto_6
    if-gt v3, v10, :cond_d

    .line 199
    .line 200
    add-int/lit8 v0, v3, -0x1

    .line 201
    .line 202
    shl-int v5, v12, v0

    .line 203
    .line 204
    new-array v10, v5, [[I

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
    add-int/2addr v15, v12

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
    move/from16 v18, v12

    .line 222
    .line 223
    :goto_8
    if-ge v7, v0, :cond_b

    .line 224
    .line 225
    shl-int v19, v12, v7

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
    move/from16 v18, v12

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
    aput-object v15, v10, v14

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
    move v5, v12

    .line 267
    :goto_a
    if-gt v5, v3, :cond_12

    .line 268
    .line 269
    div-int v7, v3, v5

    .line 270
    .line 271
    rem-int v10, v3, v5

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
    if-ge v8, v10, :cond_e

    .line 281
    .line 282
    move/from16 v18, v12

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
    sub-int v12, v5, v10

    .line 292
    .line 293
    if-lt v8, v12, :cond_f

    .line 294
    .line 295
    const/4 v12, 0x1

    .line 296
    goto :goto_d

    .line 297
    :cond_f
    move v12, v9

    .line 298
    :goto_d
    add-int/2addr v12, v7

    .line 299
    aput v12, v15, v8

    .line 300
    .line 301
    add-int/lit8 v8, v8, 0x1

    .line 302
    .line 303
    const/4 v12, 0x1

    .line 304
    goto :goto_b

    .line 305
    :cond_10
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    if-eqz v10, :cond_11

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
    const/4 v12, 0x1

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
    move-object v10, v0

    .line 326
    check-cast v10, [[I

    .line 327
    .line 328
    :goto_e
    new-array v7, v3, [F

    .line 329
    .line 330
    move v0, v9

    .line 331
    :goto_f
    if-ge v0, v3, :cond_14

    .line 332
    .line 333
    aget v5, v4, v0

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
    new-array v5, v3, [F

    .line 350
    .line 351
    move v0, v9

    .line 352
    :goto_11
    if-ge v0, v3, :cond_15

    .line 353
    .line 354
    aget v8, p1, v0

    .line 355
    .line 356
    aput v8, v5, v0

    .line 357
    .line 358
    add-int/lit8 v0, v0, 0x1

    .line 359
    .line 360
    goto :goto_11

    .line 361
    :cond_15
    new-instance v0, Lye7;

    .line 362
    .line 363
    move/from16 v3, p5

    .line 364
    .line 365
    invoke-direct/range {v0 .. v5}, Lye7;-><init>(FFF[F[F)V

    .line 366
    .line 367
    .line 368
    new-instance v1, Lye7;

    .line 369
    .line 370
    div-float v8, v17, p3

    .line 371
    .line 372
    div-float v2, v17, p2

    .line 373
    .line 374
    cmpl-float v3, p5, v16

    .line 375
    .line 376
    if-lez v3, :cond_16

    .line 377
    .line 378
    div-float v3, v17, p5

    .line 379
    .line 380
    move/from16 p3, v3

    .line 381
    .line 382
    :goto_12
    move-object/from16 p0, v1

    .line 383
    .line 384
    move/from16 p2, v2

    .line 385
    .line 386
    move-object/from16 p5, v5

    .line 387
    .line 388
    move-object/from16 p4, v7

    .line 389
    .line 390
    move/from16 p1, v8

    .line 391
    .line 392
    goto :goto_13

    .line 393
    :cond_16
    move/from16 p3, v16

    .line 394
    .line 395
    goto :goto_12

    .line 396
    :goto_13
    invoke-direct/range {p0 .. p5}, Lye7;-><init>(FFF[F[F)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v1, p0

    .line 400
    .line 401
    array-length v2, v13

    .line 402
    move v3, v9

    .line 403
    :goto_14
    if-ge v3, v2, :cond_1b

    .line 404
    .line 405
    aget-object v4, v13, v3

    .line 406
    .line 407
    move v5, v9

    .line 408
    move v7, v5

    .line 409
    :goto_15
    array-length v8, v4

    .line 410
    if-ge v5, v8, :cond_18

    .line 411
    .line 412
    aget v8, v4, v5

    .line 413
    .line 414
    aget v12, v11, v5

    .line 415
    .line 416
    if-eq v8, v12, :cond_17

    .line 417
    .line 418
    add-int/lit8 v7, v7, 0x1

    .line 419
    .line 420
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 421
    .line 422
    goto :goto_15

    .line 423
    :cond_18
    int-to-float v5, v7

    .line 424
    const v7, 0x3d4ccccd    # 0.05f

    .line 425
    .line 426
    .line 427
    mul-float/2addr v5, v7

    .line 428
    array-length v7, v10

    .line 429
    move v8, v9

    .line 430
    :goto_16
    if-ge v8, v7, :cond_1a

    .line 431
    .line 432
    aget-object v12, v10, v8

    .line 433
    .line 434
    const/4 v14, 0x0

    .line 435
    move-object/from16 p0, v0

    .line 436
    .line 437
    move-object/from16 p1, v4

    .line 438
    .line 439
    move/from16 p3, v5

    .line 440
    .line 441
    move-object/from16 p4, v6

    .line 442
    .line 443
    move-object/from16 p2, v12

    .line 444
    .line 445
    move/from16 p5, v14

    .line 446
    .line 447
    invoke-virtual/range {p0 .. p5}, Lye7;->a([I[IFLze7;Z)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v4, p0

    .line 451
    .line 452
    move-object/from16 v5, p1

    .line 453
    .line 454
    move/from16 v6, p3

    .line 455
    .line 456
    move-object/from16 v0, p4

    .line 457
    .line 458
    array-length v14, v12

    .line 459
    const/4 v15, 0x1

    .line 460
    if-le v14, v15, :cond_19

    .line 461
    .line 462
    const/4 v14, 0x1

    .line 463
    move-object/from16 p4, v0

    .line 464
    .line 465
    move-object/from16 p0, v1

    .line 466
    .line 467
    move-object/from16 p1, v5

    .line 468
    .line 469
    move/from16 p3, v6

    .line 470
    .line 471
    move-object/from16 p2, v12

    .line 472
    .line 473
    move/from16 p5, v14

    .line 474
    .line 475
    invoke-virtual/range {p0 .. p5}, Lye7;->a([I[IFLze7;Z)V

    .line 476
    .line 477
    .line 478
    :cond_19
    add-int/lit8 v8, v8, 0x1

    .line 479
    .line 480
    move/from16 v20, v6

    .line 481
    .line 482
    move-object v6, v0

    .line 483
    move-object v0, v4

    .line 484
    move-object v4, v5

    .line 485
    move/from16 v5, v20

    .line 486
    .line 487
    goto :goto_16

    .line 488
    :cond_1a
    move-object v4, v0

    .line 489
    add-int/lit8 v3, v3, 0x1

    .line 490
    .line 491
    move-object v0, v4

    .line 492
    goto :goto_14

    .line 493
    :cond_1b
    move-object v0, v6

    .line 494
    return-object v0
.end method
