.class public final Lve6;
.super Lf10;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final r:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lve6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lve6;->r:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/io/BufferedInputStream;J)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    sget-object v5, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "MP3"

    .line 13
    .line 14
    iput-object v0, v1, Lf10;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v7, Lwe6;

    .line 17
    .line 18
    invoke-direct {v7, v2}, Lg21;-><init>(Ljava/io/FilterInputStream;)V

    .line 19
    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    iput v12, v7, Lwe6;->d:I

    .line 23
    .line 24
    invoke-static {v7}, Lvf5;->b(Lwe6;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v13, 0x3

    .line 29
    if-eqz v0, :cond_1e

    .line 30
    .line 31
    new-instance v15, Lvf5;

    .line 32
    .line 33
    sget-object v6, Lvf5;->s:Ljava/util/logging/Logger;

    .line 34
    .line 35
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v7}, Lvf5;->b(Lwe6;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1d

    .line 43
    .line 44
    new-instance v11, Lwf5;

    .line 45
    .line 46
    new-instance v0, Lg21;

    .line 47
    .line 48
    invoke-direct {v0, v7}, Lg21;-><init>(Ljava/io/FilterInputStream;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput v12, v11, Lwf5;->a:I

    .line 55
    .line 56
    iput v12, v11, Lwf5;->b:I

    .line 57
    .line 58
    iput-byte v12, v11, Lwf5;->c:B

    .line 59
    .line 60
    iget-wide v8, v0, Lg21;->b:J

    .line 61
    .line 62
    new-instance v10, Lil4;

    .line 63
    .line 64
    move/from16 v22, v12

    .line 65
    .line 66
    const/4 v12, 0x5

    .line 67
    invoke-direct {v10, v0, v12}, Lil4;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    new-instance v12, Ljava/lang/String;

    .line 71
    .line 72
    new-array v14, v13, [B

    .line 73
    .line 74
    move-object/from16 v23, v6

    .line 75
    .line 76
    move/from16 v6, v22

    .line 77
    .line 78
    :goto_0
    if-ge v6, v13, :cond_1

    .line 79
    .line 80
    iget-object v13, v10, Lil4;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v13, Lg21;

    .line 83
    .line 84
    move-wide/from16 v16, v8

    .line 85
    .line 86
    rsub-int/lit8 v8, v6, 0x3

    .line 87
    .line 88
    invoke-virtual {v13, v14, v6, v8}, Lg21;->read([BII)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-lez v8, :cond_0

    .line 93
    .line 94
    add-int/2addr v6, v8

    .line 95
    move-wide/from16 v8, v16

    .line 96
    .line 97
    const/4 v13, 0x3

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_1
    move-wide/from16 v16, v8

    .line 106
    .line 107
    const-string v6, "ISO-8859-1"

    .line 108
    .line 109
    invoke-direct {v12, v14, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v6, "ID3"

    .line 113
    .line 114
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_1c

    .line 119
    .line 120
    invoke-virtual {v10}, Lil4;->Y()B

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    iput v8, v11, Lwf5;->a:I

    .line 125
    .line 126
    const/4 v9, 0x2

    .line 127
    if-eq v8, v9, :cond_2

    .line 128
    .line 129
    const/4 v12, 0x3

    .line 130
    if-eq v8, v12, :cond_2

    .line 131
    .line 132
    const/4 v12, 0x4

    .line 133
    if-eq v8, v12, :cond_2

    .line 134
    .line 135
    new-instance v0, Lrf5;

    .line 136
    .line 137
    const-string v1, "Unsupported ID3v2 version: "

    .line 138
    .line 139
    invoke-static {v8, v1}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :cond_2
    invoke-virtual {v10}, Lil4;->Y()B

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    invoke-virtual {v10}, Lil4;->Y()B

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    invoke-virtual {v10}, Lil4;->b0()I

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    add-int/lit8 v9, v14, 0xa

    .line 160
    .line 161
    iput v9, v11, Lwf5;->b:I

    .line 162
    .line 163
    const/16 v19, 0x1

    .line 164
    .line 165
    move/from16 v20, v9

    .line 166
    .line 167
    const/4 v9, 0x2

    .line 168
    if-ne v8, v9, :cond_6

    .line 169
    .line 170
    and-int/lit16 v9, v13, 0x80

    .line 171
    .line 172
    if-eqz v9, :cond_3

    .line 173
    .line 174
    move/from16 v9, v19

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    move/from16 v9, v22

    .line 178
    .line 179
    :goto_1
    and-int/lit8 v13, v13, 0x40

    .line 180
    .line 181
    if-eqz v13, :cond_4

    .line 182
    .line 183
    move/from16 v10, v19

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    move/from16 v10, v22

    .line 187
    .line 188
    :goto_2
    iput-boolean v10, v11, Lwf5;->d:Z

    .line 189
    .line 190
    move/from16 v21, v9

    .line 191
    .line 192
    move/from16 v24, v12

    .line 193
    .line 194
    :cond_5
    move/from16 v9, v20

    .line 195
    .line 196
    move/from16 v10, v22

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_6
    and-int/lit16 v9, v13, 0x80

    .line 200
    .line 201
    if-eqz v9, :cond_7

    .line 202
    .line 203
    move/from16 v9, v19

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    move/from16 v9, v22

    .line 207
    .line 208
    :goto_3
    and-int/lit8 v21, v13, 0x40

    .line 209
    .line 210
    if-eqz v21, :cond_9

    .line 211
    .line 212
    move/from16 v21, v9

    .line 213
    .line 214
    const/4 v9, 0x3

    .line 215
    if-ne v8, v9, :cond_8

    .line 216
    .line 217
    invoke-virtual {v10}, Lil4;->Z()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-virtual {v10}, Lil4;->Y()B

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10}, Lil4;->Y()B

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10}, Lil4;->Z()I

    .line 228
    .line 229
    .line 230
    add-int/lit8 v9, v9, -0x6

    .line 231
    .line 232
    move/from16 v24, v12

    .line 233
    .line 234
    move/from16 v25, v13

    .line 235
    .line 236
    int-to-long v12, v9

    .line 237
    invoke-virtual {v10, v12, v13}, Lil4;->e0(J)V

    .line 238
    .line 239
    .line 240
    :goto_4
    const/4 v12, 0x4

    .line 241
    goto :goto_5

    .line 242
    :cond_8
    move/from16 v24, v12

    .line 243
    .line 244
    move/from16 v25, v13

    .line 245
    .line 246
    invoke-virtual {v10}, Lil4;->b0()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    const/4 v12, 0x4

    .line 251
    sub-int/2addr v9, v12

    .line 252
    int-to-long v12, v9

    .line 253
    invoke-virtual {v10, v12, v13}, Lil4;->e0(J)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_9
    move/from16 v21, v9

    .line 258
    .line 259
    move/from16 v24, v12

    .line 260
    .line 261
    move/from16 v25, v13

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :goto_5
    if-lt v8, v12, :cond_5

    .line 265
    .line 266
    and-int/lit8 v13, v25, 0x10

    .line 267
    .line 268
    if-eqz v13, :cond_5

    .line 269
    .line 270
    const/16 v9, 0xa

    .line 271
    .line 272
    iput-byte v9, v11, Lwf5;->c:B

    .line 273
    .line 274
    add-int/lit8 v10, v14, 0x14

    .line 275
    .line 276
    iput v10, v11, Lwf5;->b:I

    .line 277
    .line 278
    move/from16 v26, v10

    .line 279
    .line 280
    move v10, v9

    .line 281
    move/from16 v9, v26

    .line 282
    .line 283
    :goto_6
    iget-wide v12, v0, Lg21;->b:J

    .line 284
    .line 285
    sub-long v12, v12, v16

    .line 286
    .line 287
    long-to-int v0, v12

    .line 288
    iput-object v6, v15, Lf10;->a:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    const/4 v13, 0x2

    .line 299
    new-array v13, v13, [Ljava/lang/Object;

    .line 300
    .line 301
    aput-object v6, v13, v22

    .line 302
    .line 303
    aput-object v12, v13, v19

    .line 304
    .line 305
    const-string v6, "2.%d.%d"

    .line 306
    .line 307
    invoke-static {v6, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    iget-boolean v6, v11, Lwf5;->d:Z

    .line 311
    .line 312
    if-nez v6, :cond_1b

    .line 313
    .line 314
    const/4 v12, 0x4

    .line 315
    if-ge v8, v12, :cond_10

    .line 316
    .line 317
    if-eqz v21, :cond_10

    .line 318
    .line 319
    sub-int/2addr v9, v0

    .line 320
    new-array v6, v9, [B

    .line 321
    .line 322
    move/from16 v8, v22

    .line 323
    .line 324
    :goto_7
    if-ge v8, v9, :cond_b

    .line 325
    .line 326
    sub-int v10, v9, v8

    .line 327
    .line 328
    invoke-virtual {v7, v6, v8, v10}, Lg21;->read([BII)I

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    if-lez v10, :cond_a

    .line 333
    .line 334
    add-int/2addr v8, v10

    .line 335
    goto :goto_7

    .line 336
    :cond_a
    new-instance v0, Ljava/io/EOFException;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_b
    move/from16 v8, v22

    .line 343
    .line 344
    move v10, v8

    .line 345
    move v12, v10

    .line 346
    :goto_8
    if-ge v8, v9, :cond_f

    .line 347
    .line 348
    aget-byte v13, v6, v8

    .line 349
    .line 350
    if-eqz v10, :cond_c

    .line 351
    .line 352
    if-eqz v13, :cond_d

    .line 353
    .line 354
    :cond_c
    add-int/lit8 v10, v12, 0x1

    .line 355
    .line 356
    aput-byte v13, v6, v12

    .line 357
    .line 358
    move v12, v10

    .line 359
    :cond_d
    const/4 v10, -0x1

    .line 360
    if-ne v13, v10, :cond_e

    .line 361
    .line 362
    move/from16 v10, v19

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_e
    move/from16 v10, v22

    .line 366
    .line 367
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_f
    new-instance v16, Lce4;

    .line 371
    .line 372
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 373
    .line 374
    move/from16 v9, v22

    .line 375
    .line 376
    invoke-direct {v8, v6, v9, v12}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 377
    .line 378
    .line 379
    int-to-long v9, v0

    .line 380
    move-object/from16 v17, v8

    .line 381
    .line 382
    move-wide/from16 v18, v9

    .line 383
    .line 384
    move-object/from16 v21, v11

    .line 385
    .line 386
    move/from16 v20, v12

    .line 387
    .line 388
    invoke-direct/range {v16 .. v21}, Lce4;-><init>(Ljava/io/InputStream;JILwf5;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v6, v16

    .line 392
    .line 393
    move-object/from16 v12, v23

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_10
    move-object/from16 v21, v11

    .line 397
    .line 398
    new-instance v6, Lce4;

    .line 399
    .line 400
    move/from16 v20, v9

    .line 401
    .line 402
    int-to-long v8, v0

    .line 403
    sub-int v0, v20, v0

    .line 404
    .line 405
    sub-int v10, v0, v10

    .line 406
    .line 407
    move-object/from16 v11, v21

    .line 408
    .line 409
    move-object/from16 v12, v23

    .line 410
    .line 411
    invoke-direct/range {v6 .. v11}, Lce4;-><init>(Ljava/io/InputStream;JILwf5;)V

    .line 412
    .line 413
    .line 414
    :goto_a
    iget-object v0, v6, Lce4;->d:Ljava/lang/Object;

    .line 415
    .line 416
    move-object v8, v0

    .line 417
    check-cast v8, Lil4;

    .line 418
    .line 419
    iget-object v0, v6, Lce4;->b:Ljava/lang/Object;

    .line 420
    .line 421
    move-object v9, v0

    .line 422
    check-cast v9, Lsz8;

    .line 423
    .line 424
    :goto_b
    :try_start_0
    invoke-virtual {v9}, Lsz8;->e()J

    .line 425
    .line 426
    .line 427
    move-result-wide v13

    .line 428
    const-wide/16 v16, 0xa

    .line 429
    .line 430
    cmp-long v0, v13, v16

    .line 431
    .line 432
    if-lez v0, :cond_19

    .line 433
    .line 434
    new-instance v0, Luf5;

    .line 435
    .line 436
    invoke-direct {v0, v6}, Luf5;-><init>(Lce4;)V

    .line 437
    .line 438
    .line 439
    iget-object v10, v0, Luf5;->a:Ljava/lang/String;

    .line 440
    .line 441
    iget v13, v0, Luf5;->c:I
    :try_end_0
    .catch Lrf5; {:try_start_0 .. :try_end_0} :catch_2

    .line 442
    .line 443
    move-object/from16 v16, v9

    .line 444
    .line 445
    const/4 v14, 0x0

    .line 446
    :goto_c
    :try_start_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    if-ge v14, v9, :cond_11

    .line 451
    .line 452
    const/4 v9, 0x0

    .line 453
    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    .line 454
    .line 455
    .line 456
    move-result v17

    .line 457
    if-nez v17, :cond_12

    .line 458
    .line 459
    add-int/lit8 v14, v14, 0x1

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_11
    if-eqz v13, :cond_1a

    .line 463
    .line 464
    :cond_12
    move-object v14, v10

    .line 465
    int-to-long v9, v13

    .line 466
    invoke-virtual/range {v16 .. v16}, Lsz8;->e()J

    .line 467
    .line 468
    .line 469
    move-result-wide v17

    .line 470
    cmp-long v9, v9, v17

    .line 471
    .line 472
    if-lez v9, :cond_13

    .line 473
    .line 474
    invoke-virtual {v12, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_1a

    .line 479
    .line 480
    const-string v0, "ID3 frame claims to extend frames area"

    .line 481
    .line 482
    invoke-virtual {v12, v5, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_11

    .line 486
    .line 487
    :cond_13
    const/4 v9, 0x0

    .line 488
    :goto_d
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    if-ge v9, v10, :cond_16

    .line 493
    .line 494
    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    const/16 v2, 0x41

    .line 499
    .line 500
    if-lt v10, v2, :cond_14

    .line 501
    .line 502
    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    const/16 v10, 0x5a

    .line 507
    .line 508
    if-le v2, v10, :cond_15

    .line 509
    .line 510
    :cond_14
    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    const/16 v10, 0x30

    .line 515
    .line 516
    if-lt v2, v10, :cond_18

    .line 517
    .line 518
    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    const/16 v10, 0x39

    .line 523
    .line 524
    if-gt v2, v10, :cond_18

    .line 525
    .line 526
    :cond_15
    add-int/lit8 v9, v9, 0x1

    .line 527
    .line 528
    goto :goto_d

    .line 529
    :cond_16
    if-lez v13, :cond_18

    .line 530
    .line 531
    iget-boolean v2, v0, Luf5;->f:Z

    .line 532
    .line 533
    if-nez v2, :cond_18

    .line 534
    .line 535
    invoke-virtual {v6, v0}, Lce4;->u(Luf5;)Ltf5;

    .line 536
    .line 537
    .line 538
    move-result-object v2
    :try_end_1
    .catch Lrf5; {:try_start_1 .. :try_end_1} :catch_1

    .line 539
    :try_start_2
    invoke-virtual {v15, v2}, Lvf5;->d(Ltf5;)V
    :try_end_2
    .catch Lrf5; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 540
    .line 541
    .line 542
    goto :goto_e

    .line 543
    :catch_0
    move-exception v0

    .line 544
    :try_start_3
    invoke-virtual {v12, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    if-eqz v9, :cond_17

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    new-instance v9, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 557
    .line 558
    .line 559
    const-string v10, "ID3 exception occured in frame "

    .line 560
    .line 561
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string v10, ": "

    .line 568
    .line 569
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v12, v5, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 580
    .line 581
    .line 582
    :cond_17
    :goto_e
    :try_start_4
    iget-object v0, v2, Ltf5;->d:Lil4;

    .line 583
    .line 584
    iget-object v2, v2, Ltf5;->a:Lsz8;

    .line 585
    .line 586
    invoke-virtual {v2}, Lsz8;->e()J

    .line 587
    .line 588
    .line 589
    move-result-wide v9

    .line 590
    invoke-virtual {v0, v9, v10}, Lil4;->e0(J)V

    .line 591
    .line 592
    .line 593
    goto :goto_f

    .line 594
    :catchall_0
    move-exception v0

    .line 595
    iget-object v6, v2, Ltf5;->d:Lil4;

    .line 596
    .line 597
    iget-object v2, v2, Ltf5;->a:Lsz8;

    .line 598
    .line 599
    invoke-virtual {v2}, Lsz8;->e()J

    .line 600
    .line 601
    .line 602
    move-result-wide v9

    .line 603
    invoke-virtual {v6, v9, v10}, Lil4;->e0(J)V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :cond_18
    int-to-long v9, v13

    .line 608
    invoke-virtual {v8, v9, v10}, Lil4;->e0(J)V
    :try_end_4
    .catch Lrf5; {:try_start_4 .. :try_end_4} :catch_1

    .line 609
    .line 610
    .line 611
    :goto_f
    move-object/from16 v9, v16

    .line 612
    .line 613
    goto/16 :goto_b

    .line 614
    .line 615
    :catch_1
    move-exception v0

    .line 616
    goto :goto_10

    .line 617
    :cond_19
    move-object/from16 v16, v9

    .line 618
    .line 619
    goto :goto_11

    .line 620
    :catch_2
    move-exception v0

    .line 621
    move-object/from16 v16, v9

    .line 622
    .line 623
    :goto_10
    invoke-virtual {v12, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_1a

    .line 628
    .line 629
    new-instance v2, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    const-string v6, "ID3 exception occured: "

    .line 632
    .line 633
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v12, v5, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :cond_1a
    :goto_11
    invoke-virtual/range {v16 .. v16}, Lsz8;->e()J

    .line 651
    .line 652
    .line 653
    move-result-wide v9

    .line 654
    invoke-virtual {v8, v9, v10}, Lil4;->e0(J)V

    .line 655
    .line 656
    .line 657
    iget-byte v0, v11, Lwf5;->c:B

    .line 658
    .line 659
    if-lez v0, :cond_1d

    .line 660
    .line 661
    int-to-long v8, v0

    .line 662
    invoke-virtual {v7, v8, v9}, Lg21;->skip(J)J

    .line 663
    .line 664
    .line 665
    goto :goto_12

    .line 666
    :cond_1b
    new-instance v0, Lrf5;

    .line 667
    .line 668
    const-string v1, "Tag compression is not supported"

    .line 669
    .line 670
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :cond_1c
    new-instance v0, Lrf5;

    .line 675
    .line 676
    const-string v1, "Invalid ID3 identifier: "

    .line 677
    .line 678
    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    throw v0

    .line 686
    :cond_1d
    :goto_12
    iget-object v0, v15, Lf10;->f:Ljava/lang/String;

    .line 687
    .line 688
    iput-object v0, v1, Lf10;->f:Ljava/lang/String;

    .line 689
    .line 690
    iget-object v0, v15, Lf10;->e:Ljava/lang/String;

    .line 691
    .line 692
    iput-object v0, v1, Lf10;->e:Ljava/lang/String;

    .line 693
    .line 694
    iget-object v0, v15, Lf10;->d:Ljava/lang/String;

    .line 695
    .line 696
    iput-object v0, v1, Lf10;->d:Ljava/lang/String;

    .line 697
    .line 698
    iget-object v0, v15, Lf10;->i:Ljava/lang/String;

    .line 699
    .line 700
    iput-object v0, v1, Lf10;->i:Ljava/lang/String;

    .line 701
    .line 702
    iget-object v0, v15, Lf10;->o:Landroid/graphics/Bitmap;

    .line 703
    .line 704
    iput-object v0, v1, Lf10;->o:Landroid/graphics/Bitmap;

    .line 705
    .line 706
    iget-object v0, v15, Lf10;->p:Landroid/graphics/Bitmap;

    .line 707
    .line 708
    iput-object v0, v1, Lf10;->p:Landroid/graphics/Bitmap;

    .line 709
    .line 710
    iget-object v0, v15, Lf10;->m:Ljava/lang/String;

    .line 711
    .line 712
    iput-object v0, v1, Lf10;->m:Ljava/lang/String;

    .line 713
    .line 714
    iget-object v0, v15, Lf10;->l:Ljava/lang/String;

    .line 715
    .line 716
    iput-object v0, v1, Lf10;->l:Ljava/lang/String;

    .line 717
    .line 718
    iget-short v0, v15, Lf10;->k:S

    .line 719
    .line 720
    iput-short v0, v1, Lf10;->k:S

    .line 721
    .line 722
    iget-wide v8, v15, Lf10;->b:J

    .line 723
    .line 724
    iput-wide v8, v1, Lf10;->b:J

    .line 725
    .line 726
    iget-object v0, v15, Lf10;->h:Ljava/lang/String;

    .line 727
    .line 728
    iput-object v0, v1, Lf10;->h:Ljava/lang/String;

    .line 729
    .line 730
    iget-object v0, v15, Lf10;->n:Ljava/lang/String;

    .line 731
    .line 732
    iput-object v0, v1, Lf10;->n:Ljava/lang/String;

    .line 733
    .line 734
    iget-object v0, v15, Lf10;->c:Ljava/lang/String;

    .line 735
    .line 736
    iput-object v0, v1, Lf10;->c:Ljava/lang/String;

    .line 737
    .line 738
    iget-short v0, v15, Lf10;->j:S

    .line 739
    .line 740
    iput-short v0, v1, Lf10;->j:S

    .line 741
    .line 742
    iget-short v0, v15, Lf10;->g:S

    .line 743
    .line 744
    iput-short v0, v1, Lf10;->g:S

    .line 745
    .line 746
    :cond_1e
    iget-wide v8, v1, Lf10;->b:J

    .line 747
    .line 748
    const-wide/16 v10, 0x0

    .line 749
    .line 750
    cmp-long v0, v8, v10

    .line 751
    .line 752
    const-wide/16 v12, 0x80

    .line 753
    .line 754
    if-lez v0, :cond_1f

    .line 755
    .line 756
    const-wide/32 v14, 0x36ee80

    .line 757
    .line 758
    .line 759
    cmp-long v0, v8, v14

    .line 760
    .line 761
    if-ltz v0, :cond_20

    .line 762
    .line 763
    :cond_1f
    :try_start_5
    new-instance v0, Lsy0;

    .line 764
    .line 765
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 766
    .line 767
    .line 768
    sub-long v8, v3, v12

    .line 769
    .line 770
    iput-wide v8, v0, Lsy0;->a:J

    .line 771
    .line 772
    invoke-static {v7, v3, v4, v0}, Lve6;->b(Lwe6;JLsy0;)J

    .line 773
    .line 774
    .line 775
    move-result-wide v8

    .line 776
    iput-wide v8, v1, Lf10;->b:J
    :try_end_5
    .catch Lse6; {:try_start_5 .. :try_end_5} :catch_3

    .line 777
    .line 778
    goto :goto_13

    .line 779
    :catch_3
    move-exception v0

    .line 780
    sget-object v2, Lve6;->r:Ljava/util/logging/Logger;

    .line 781
    .line 782
    invoke-virtual {v2, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    if-eqz v6, :cond_20

    .line 787
    .line 788
    const-string v6, "Could not determine MP3 duration"

    .line 789
    .line 790
    invoke-virtual {v2, v5, v6, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 791
    .line 792
    .line 793
    :cond_20
    :goto_13
    iget-object v0, v1, Lf10;->c:Ljava/lang/String;

    .line 794
    .line 795
    if-eqz v0, :cond_21

    .line 796
    .line 797
    iget-object v0, v1, Lf10;->f:Ljava/lang/String;

    .line 798
    .line 799
    if-eqz v0, :cond_21

    .line 800
    .line 801
    iget-object v0, v1, Lf10;->d:Ljava/lang/String;

    .line 802
    .line 803
    if-nez v0, :cond_2f

    .line 804
    .line 805
    :cond_21
    iget-wide v5, v7, Lg21;->b:J

    .line 806
    .line 807
    sub-long/2addr v3, v12

    .line 808
    cmp-long v0, v5, v3

    .line 809
    .line 810
    if-gtz v0, :cond_2f

    .line 811
    .line 812
    sub-long/2addr v3, v5

    .line 813
    move-wide v5, v10

    .line 814
    :goto_14
    cmp-long v0, v5, v3

    .line 815
    .line 816
    if-gez v0, :cond_23

    .line 817
    .line 818
    sub-long v8, v3, v5

    .line 819
    .line 820
    invoke-virtual {v7, v8, v9}, Lg21;->skip(J)J

    .line 821
    .line 822
    .line 823
    move-result-wide v8

    .line 824
    cmp-long v0, v8, v10

    .line 825
    .line 826
    if-lez v0, :cond_22

    .line 827
    .line 828
    add-long/2addr v5, v8

    .line 829
    goto :goto_14

    .line 830
    :cond_22
    new-instance v0, Ljava/io/EOFException;

    .line 831
    .line 832
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 833
    .line 834
    .line 835
    throw v0

    .line 836
    :cond_23
    invoke-static/range {p1 .. p1}, Lpf5;->c(Ljava/io/InputStream;)Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-eqz v0, :cond_2f

    .line 841
    .line 842
    invoke-static/range {p1 .. p1}, Lpf5;->c(Ljava/io/InputStream;)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    const/4 v2, 0x0

    .line 847
    if-eqz v0, :cond_28

    .line 848
    .line 849
    const/16 v0, 0x80

    .line 850
    .line 851
    new-array v3, v0, [B

    .line 852
    .line 853
    const/4 v9, 0x0

    .line 854
    :goto_15
    if-ge v9, v0, :cond_25

    .line 855
    .line 856
    rsub-int v4, v9, 0x80

    .line 857
    .line 858
    move-object/from16 v5, p1

    .line 859
    .line 860
    invoke-virtual {v5, v3, v9, v4}, Ljava/io/InputStream;->read([BII)I

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    if-lez v4, :cond_24

    .line 865
    .line 866
    add-int/2addr v9, v4

    .line 867
    goto :goto_15

    .line 868
    :cond_24
    new-instance v0, Ljava/io/EOFException;

    .line 869
    .line 870
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 871
    .line 872
    .line 873
    throw v0

    .line 874
    :cond_25
    const/16 v0, 0x1e

    .line 875
    .line 876
    const/4 v12, 0x3

    .line 877
    invoke-static {v12, v0, v3}, Lpf5;->b(II[B)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    const/16 v5, 0x21

    .line 882
    .line 883
    invoke-static {v5, v0, v3}, Lpf5;->b(II[B)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    const/16 v6, 0x3f

    .line 888
    .line 889
    invoke-static {v6, v0, v3}, Lpf5;->b(II[B)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    const/16 v7, 0x5d

    .line 894
    .line 895
    const/4 v12, 0x4

    .line 896
    :try_start_6
    invoke-static {v7, v12, v3}, Lpf5;->b(II[B)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    invoke-static {v7}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 901
    .line 902
    .line 903
    move-result v9
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_4

    .line 904
    goto :goto_16

    .line 905
    :catch_4
    const/4 v9, 0x0

    .line 906
    :goto_16
    const/16 v7, 0x61

    .line 907
    .line 908
    invoke-static {v7, v0, v3}, Lpf5;->b(II[B)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    const/16 v7, 0x7f

    .line 913
    .line 914
    aget-byte v7, v3, v7

    .line 915
    .line 916
    invoke-static {v7}, Lxf4;->b(I)I

    .line 917
    .line 918
    .line 919
    move-result v7

    .line 920
    if-eqz v7, :cond_26

    .line 921
    .line 922
    invoke-static {v7}, Lxf4;->d(I)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    :cond_26
    const/16 v7, 0x7d

    .line 927
    .line 928
    aget-byte v7, v3, v7

    .line 929
    .line 930
    if-nez v7, :cond_27

    .line 931
    .line 932
    const/16 v7, 0x7e

    .line 933
    .line 934
    aget-byte v3, v3, v7

    .line 935
    .line 936
    if-eqz v3, :cond_27

    .line 937
    .line 938
    and-int/lit16 v3, v3, 0xff

    .line 939
    .line 940
    int-to-short v12, v3

    .line 941
    move-object v3, v2

    .line 942
    move-object v2, v6

    .line 943
    goto :goto_18

    .line 944
    :cond_27
    move-object v3, v2

    .line 945
    move-object v2, v6

    .line 946
    :goto_17
    const/4 v12, 0x0

    .line 947
    goto :goto_18

    .line 948
    :cond_28
    move-object v0, v2

    .line 949
    move-object v3, v0

    .line 950
    move-object v4, v3

    .line 951
    move-object v5, v4

    .line 952
    const/4 v9, 0x0

    .line 953
    goto :goto_17

    .line 954
    :goto_18
    iget-object v6, v1, Lf10;->f:Ljava/lang/String;

    .line 955
    .line 956
    if-nez v6, :cond_29

    .line 957
    .line 958
    iput-object v2, v1, Lf10;->f:Ljava/lang/String;

    .line 959
    .line 960
    :cond_29
    iget-object v2, v1, Lf10;->d:Ljava/lang/String;

    .line 961
    .line 962
    if-nez v2, :cond_2a

    .line 963
    .line 964
    iput-object v5, v1, Lf10;->d:Ljava/lang/String;

    .line 965
    .line 966
    :cond_2a
    iget-object v2, v1, Lf10;->i:Ljava/lang/String;

    .line 967
    .line 968
    if-nez v2, :cond_2b

    .line 969
    .line 970
    iput-object v0, v1, Lf10;->i:Ljava/lang/String;

    .line 971
    .line 972
    :cond_2b
    iget-object v0, v1, Lf10;->h:Ljava/lang/String;

    .line 973
    .line 974
    if-nez v0, :cond_2c

    .line 975
    .line 976
    iput-object v3, v1, Lf10;->h:Ljava/lang/String;

    .line 977
    .line 978
    :cond_2c
    iget-object v0, v1, Lf10;->c:Ljava/lang/String;

    .line 979
    .line 980
    if-nez v0, :cond_2d

    .line 981
    .line 982
    iput-object v4, v1, Lf10;->c:Ljava/lang/String;

    .line 983
    .line 984
    :cond_2d
    iget-short v0, v1, Lf10;->j:S

    .line 985
    .line 986
    if-nez v0, :cond_2e

    .line 987
    .line 988
    iput-short v12, v1, Lf10;->j:S

    .line 989
    .line 990
    :cond_2e
    iget-short v0, v1, Lf10;->g:S

    .line 991
    .line 992
    if-nez v0, :cond_2f

    .line 993
    .line 994
    iput-short v9, v1, Lf10;->g:S

    .line 995
    .line 996
    :cond_2f
    return-void
.end method

.method public static b(Lwe6;JLsy0;)J
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    invoke-virtual {v2, v1}, Lsy0;->a(Lwe6;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v3, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lg21;->read()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_1
    sget-object v8, Lue6;->m:[[I

    .line 21
    .line 22
    const/4 v11, 0x4

    .line 23
    const/4 v13, 0x1

    .line 24
    const/16 v14, 0xe0

    .line 25
    .line 26
    const/16 v15, 0xff

    .line 27
    .line 28
    const-wide/16 v16, 0x0

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    if-eq v0, v3, :cond_10

    .line 32
    .line 33
    if-ne v5, v15, :cond_e

    .line 34
    .line 35
    and-int/lit16 v5, v0, 0xe0

    .line 36
    .line 37
    if-ne v5, v14, :cond_e

    .line 38
    .line 39
    invoke-virtual {v1, v6}, Lg21;->mark(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lsy0;->a(Lwe6;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    move v5, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {v1}, Lg21;->read()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    :goto_2
    if-eq v5, v3, :cond_10

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lsy0;->a(Lwe6;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    move v7, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    invoke-virtual {v1}, Lg21;->read()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    :goto_3
    if-eq v7, v3, :cond_10

    .line 69
    .line 70
    move/from16 v18, v6

    .line 71
    .line 72
    new-instance v6, Lue6;

    .line 73
    .line 74
    invoke-direct {v6, v0, v5, v7}, Lue6;-><init>(III)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lg21;->reset()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Lue6;->b()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    add-int/lit8 v5, v5, 0x2

    .line 85
    .line 86
    invoke-virtual {v1, v5}, Lg21;->mark(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Lue6;->b()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    new-array v7, v5, [B

    .line 94
    .line 95
    aput-byte v3, v7, v4

    .line 96
    .line 97
    int-to-byte v9, v0

    .line 98
    aput-byte v9, v7, v13

    .line 99
    .line 100
    add-int/lit8 v5, v5, -0x2

    .line 101
    .line 102
    move v9, v4

    .line 103
    :goto_4
    if-ge v9, v5, :cond_4

    .line 104
    .line 105
    const/16 v19, 0x3

    .line 106
    .line 107
    add-int v12, v18, v9

    .line 108
    .line 109
    const/16 v20, 0x5

    .line 110
    .line 111
    sub-int v10, v5, v9

    .line 112
    .line 113
    :try_start_0
    invoke-virtual {v1, v7, v12, v10}, Lg21;->read([BII)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-lez v10, :cond_3

    .line 118
    .line 119
    add-int/2addr v9, v10

    .line 120
    goto :goto_4

    .line 121
    :cond_3
    new-instance v0, Ljava/io/EOFException;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    :catch_0
    move/from16 v23, v4

    .line 128
    .line 129
    move/from16 v21, v13

    .line 130
    .line 131
    goto/16 :goto_e

    .line 132
    .line 133
    :cond_4
    const/16 v19, 0x3

    .line 134
    .line 135
    const/16 v20, 0x5

    .line 136
    .line 137
    new-instance v9, Lmx4;

    .line 138
    .line 139
    invoke-direct {v9, v6, v7, v4, v11}, Lmx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 140
    .line 141
    .line 142
    iget v10, v6, Lue6;->g:I

    .line 143
    .line 144
    if-nez v10, :cond_6

    .line 145
    .line 146
    iget v10, v6, Lue6;->b:I

    .line 147
    .line 148
    if-ne v10, v13, :cond_6

    .line 149
    .line 150
    new-instance v10, Lte6;

    .line 151
    .line 152
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-short v3, v10, Lte6;->a:S

    .line 156
    .line 157
    aget-byte v12, v7, v18

    .line 158
    .line 159
    invoke-virtual {v10, v12}, Lte6;->a(B)V

    .line 160
    .line 161
    .line 162
    aget-byte v12, v7, v19

    .line 163
    .line 164
    invoke-virtual {v10, v12}, Lte6;->a(B)V

    .line 165
    .line 166
    .line 167
    iget v12, v6, Lue6;->e:I

    .line 168
    .line 169
    aget-object v12, v8, v12

    .line 170
    .line 171
    move/from16 v21, v13

    .line 172
    .line 173
    iget v13, v6, Lue6;->a:I

    .line 174
    .line 175
    aget v12, v12, v13

    .line 176
    .line 177
    move v13, v4

    .line 178
    :goto_5
    if-ge v13, v12, :cond_5

    .line 179
    .line 180
    add-int/lit8 v22, v13, 0x6

    .line 181
    .line 182
    move/from16 v23, v4

    .line 183
    .line 184
    aget-byte v4, v7, v22

    .line 185
    .line 186
    invoke-virtual {v10, v4}, Lte6;->a(B)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v13, v13, 0x1

    .line 190
    .line 191
    move/from16 v4, v23

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_5
    move/from16 v23, v4

    .line 195
    .line 196
    aget-byte v4, v7, v11

    .line 197
    .line 198
    and-int/2addr v4, v15

    .line 199
    shl-int/lit8 v4, v4, 0x8

    .line 200
    .line 201
    aget-byte v7, v7, v20

    .line 202
    .line 203
    and-int/2addr v7, v15

    .line 204
    or-int/2addr v4, v7

    .line 205
    iget-short v7, v10, Lte6;->a:S

    .line 206
    .line 207
    if-eq v4, v7, :cond_7

    .line 208
    .line 209
    goto/16 :goto_b

    .line 210
    .line 211
    :cond_6
    move/from16 v23, v4

    .line 212
    .line 213
    move/from16 v21, v13

    .line 214
    .line 215
    :cond_7
    invoke-virtual {v2, v1}, Lsy0;->a(Lwe6;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_8

    .line 220
    .line 221
    move v4, v3

    .line 222
    goto :goto_6

    .line 223
    :cond_8
    invoke-virtual {v1}, Lg21;->read()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    :goto_6
    invoke-virtual {v2, v1}, Lsy0;->a(Lwe6;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_9

    .line 232
    .line 233
    move v7, v3

    .line 234
    goto :goto_7

    .line 235
    :cond_9
    invoke-virtual {v1}, Lg21;->read()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    :goto_7
    if-eq v4, v3, :cond_11

    .line 240
    .line 241
    if-eq v7, v3, :cond_11

    .line 242
    .line 243
    if-ne v4, v15, :cond_d

    .line 244
    .line 245
    and-int/lit16 v4, v7, 0xfe

    .line 246
    .line 247
    and-int/lit16 v10, v0, 0xfe

    .line 248
    .line 249
    if-ne v4, v10, :cond_d

    .line 250
    .line 251
    invoke-virtual {v2, v1}, Lsy0;->a(Lwe6;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_a

    .line 256
    .line 257
    move v4, v3

    .line 258
    goto :goto_8

    .line 259
    :cond_a
    invoke-virtual {v1}, Lg21;->read()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    :goto_8
    invoke-virtual {v2, v1}, Lsy0;->a(Lwe6;)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_b

    .line 268
    .line 269
    move v10, v3

    .line 270
    goto :goto_9

    .line 271
    :cond_b
    invoke-virtual {v1}, Lg21;->read()I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    :goto_9
    if-eq v4, v3, :cond_11

    .line 276
    .line 277
    if-eq v10, v3, :cond_11

    .line 278
    .line 279
    new-instance v12, Lue6;

    .line 280
    .line 281
    invoke-direct {v12, v7, v4, v10}, Lue6;-><init>(III)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v6}, Lue6;->d(Lue6;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_d

    .line 289
    .line 290
    invoke-virtual {v1}, Lg21;->reset()V

    .line 291
    .line 292
    .line 293
    int-to-long v4, v5

    .line 294
    move-wide/from16 v6, v16

    .line 295
    .line 296
    :goto_a
    cmp-long v0, v6, v4

    .line 297
    .line 298
    if-gez v0, :cond_11

    .line 299
    .line 300
    sub-long v12, v4, v6

    .line 301
    .line 302
    invoke-virtual {v1, v12, v13}, Lg21;->skip(J)J

    .line 303
    .line 304
    .line 305
    move-result-wide v12

    .line 306
    cmp-long v0, v12, v16

    .line 307
    .line 308
    if-lez v0, :cond_c

    .line 309
    .line 310
    add-long/2addr v6, v12

    .line 311
    goto :goto_a

    .line 312
    :cond_c
    new-instance v0, Ljava/io/EOFException;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_d
    :goto_b
    invoke-virtual {v1}, Lg21;->reset()V

    .line 319
    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_e
    move/from16 v23, v4

    .line 323
    .line 324
    :goto_c
    invoke-virtual {v2, v1}, Lsy0;->a(Lwe6;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_f

    .line 329
    .line 330
    move v4, v3

    .line 331
    goto :goto_d

    .line 332
    :cond_f
    invoke-virtual {v1}, Lg21;->read()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    :goto_d
    move v5, v0

    .line 337
    move v0, v4

    .line 338
    move/from16 v4, v23

    .line 339
    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :cond_10
    move/from16 v23, v4

    .line 343
    .line 344
    move/from16 v18, v6

    .line 345
    .line 346
    move/from16 v21, v13

    .line 347
    .line 348
    const/16 v19, 0x3

    .line 349
    .line 350
    const/16 v20, 0x5

    .line 351
    .line 352
    :goto_e
    const/4 v9, 0x0

    .line 353
    :cond_11
    if-eqz v9, :cond_25

    .line 354
    .line 355
    iget-object v0, v9, Lmx4;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, [B

    .line 358
    .line 359
    iget-object v4, v9, Lmx4;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v4, Lue6;

    .line 362
    .line 363
    iget v5, v4, Lue6;->e:I

    .line 364
    .line 365
    aget-object v5, v8, v5

    .line 366
    .line 367
    iget v6, v4, Lue6;->a:I

    .line 368
    .line 369
    aget v5, v5, v6

    .line 370
    .line 371
    add-int/lit8 v6, v5, 0x4

    .line 372
    .line 373
    array-length v7, v0

    .line 374
    add-int/lit8 v8, v5, 0x10

    .line 375
    .line 376
    const/16 v10, 0x49

    .line 377
    .line 378
    if-lt v7, v8, :cond_14

    .line 379
    .line 380
    if-ltz v6, :cond_14

    .line 381
    .line 382
    array-length v7, v0

    .line 383
    add-int/lit8 v8, v5, 0xc

    .line 384
    .line 385
    if-lt v7, v8, :cond_14

    .line 386
    .line 387
    aget-byte v6, v0, v6

    .line 388
    .line 389
    const/16 v7, 0x58

    .line 390
    .line 391
    const/16 v8, 0x6e

    .line 392
    .line 393
    if-ne v6, v7, :cond_12

    .line 394
    .line 395
    add-int/lit8 v7, v5, 0x5

    .line 396
    .line 397
    aget-byte v7, v0, v7

    .line 398
    .line 399
    const/16 v12, 0x69

    .line 400
    .line 401
    if-ne v7, v12, :cond_12

    .line 402
    .line 403
    add-int/lit8 v7, v5, 0x6

    .line 404
    .line 405
    aget-byte v7, v0, v7

    .line 406
    .line 407
    if-ne v7, v8, :cond_12

    .line 408
    .line 409
    add-int/lit8 v7, v5, 0x7

    .line 410
    .line 411
    aget-byte v7, v0, v7

    .line 412
    .line 413
    const/16 v12, 0x67

    .line 414
    .line 415
    if-eq v7, v12, :cond_13

    .line 416
    .line 417
    :cond_12
    if-ne v6, v10, :cond_14

    .line 418
    .line 419
    add-int/lit8 v6, v5, 0x5

    .line 420
    .line 421
    aget-byte v6, v0, v6

    .line 422
    .line 423
    if-ne v6, v8, :cond_14

    .line 424
    .line 425
    add-int/lit8 v6, v5, 0x6

    .line 426
    .line 427
    aget-byte v6, v0, v6

    .line 428
    .line 429
    const/16 v7, 0x66

    .line 430
    .line 431
    if-ne v6, v7, :cond_14

    .line 432
    .line 433
    add-int/lit8 v6, v5, 0x7

    .line 434
    .line 435
    aget-byte v6, v0, v6

    .line 436
    .line 437
    const/16 v7, 0x6f

    .line 438
    .line 439
    if-ne v6, v7, :cond_14

    .line 440
    .line 441
    :cond_13
    add-int/lit8 v6, v5, 0xb

    .line 442
    .line 443
    aget-byte v6, v0, v6

    .line 444
    .line 445
    and-int/lit8 v6, v6, 0x1

    .line 446
    .line 447
    if-eqz v6, :cond_15

    .line 448
    .line 449
    add-int/lit8 v6, v5, 0xc

    .line 450
    .line 451
    aget-byte v6, v0, v6

    .line 452
    .line 453
    and-int/2addr v6, v15

    .line 454
    shl-int/lit8 v6, v6, 0x18

    .line 455
    .line 456
    add-int/lit8 v7, v5, 0xd

    .line 457
    .line 458
    aget-byte v7, v0, v7

    .line 459
    .line 460
    and-int/2addr v7, v15

    .line 461
    shl-int/lit8 v7, v7, 0x10

    .line 462
    .line 463
    or-int/2addr v6, v7

    .line 464
    add-int/lit8 v7, v5, 0xe

    .line 465
    .line 466
    aget-byte v7, v0, v7

    .line 467
    .line 468
    and-int/2addr v7, v15

    .line 469
    shl-int/lit8 v7, v7, 0x8

    .line 470
    .line 471
    or-int/2addr v6, v7

    .line 472
    add-int/lit8 v5, v5, 0xf

    .line 473
    .line 474
    aget-byte v5, v0, v5

    .line 475
    .line 476
    and-int/2addr v5, v15

    .line 477
    or-int/2addr v6, v5

    .line 478
    goto :goto_f

    .line 479
    :cond_14
    array-length v5, v0

    .line 480
    const/16 v6, 0x3e

    .line 481
    .line 482
    if-lt v5, v6, :cond_15

    .line 483
    .line 484
    const/16 v5, 0x24

    .line 485
    .line 486
    aget-byte v5, v0, v5

    .line 487
    .line 488
    const/16 v6, 0x56

    .line 489
    .line 490
    if-ne v5, v6, :cond_15

    .line 491
    .line 492
    const/16 v5, 0x25

    .line 493
    .line 494
    aget-byte v5, v0, v5

    .line 495
    .line 496
    const/16 v6, 0x42

    .line 497
    .line 498
    if-ne v5, v6, :cond_15

    .line 499
    .line 500
    const/16 v5, 0x26

    .line 501
    .line 502
    aget-byte v5, v0, v5

    .line 503
    .line 504
    const/16 v6, 0x52

    .line 505
    .line 506
    if-ne v5, v6, :cond_15

    .line 507
    .line 508
    const/16 v5, 0x27

    .line 509
    .line 510
    aget-byte v5, v0, v5

    .line 511
    .line 512
    if-ne v5, v10, :cond_15

    .line 513
    .line 514
    const/16 v5, 0x32

    .line 515
    .line 516
    aget-byte v5, v0, v5

    .line 517
    .line 518
    and-int/2addr v5, v15

    .line 519
    shl-int/lit8 v5, v5, 0x18

    .line 520
    .line 521
    const/16 v6, 0x33

    .line 522
    .line 523
    aget-byte v6, v0, v6

    .line 524
    .line 525
    and-int/2addr v6, v15

    .line 526
    shl-int/lit8 v6, v6, 0x10

    .line 527
    .line 528
    or-int/2addr v5, v6

    .line 529
    const/16 v6, 0x34

    .line 530
    .line 531
    aget-byte v6, v0, v6

    .line 532
    .line 533
    and-int/2addr v6, v15

    .line 534
    shl-int/lit8 v6, v6, 0x8

    .line 535
    .line 536
    or-int/2addr v5, v6

    .line 537
    const/16 v6, 0x35

    .line 538
    .line 539
    aget-byte v6, v0, v6

    .line 540
    .line 541
    and-int/2addr v6, v15

    .line 542
    or-int/2addr v6, v5

    .line 543
    goto :goto_f

    .line 544
    :cond_15
    move v6, v3

    .line 545
    :goto_f
    if-lez v6, :cond_16

    .line 546
    .line 547
    array-length v0, v0

    .line 548
    mul-int/2addr v6, v0

    .line 549
    int-to-long v0, v6

    .line 550
    invoke-virtual {v4, v0, v1}, Lue6;->c(J)J

    .line 551
    .line 552
    .line 553
    move-result-wide v0

    .line 554
    return-wide v0

    .line 555
    :cond_16
    iget-wide v5, v1, Lg21;->b:J

    .line 556
    .line 557
    array-length v7, v0

    .line 558
    int-to-long v7, v7

    .line 559
    sub-long/2addr v5, v7

    .line 560
    array-length v0, v0

    .line 561
    int-to-long v7, v0

    .line 562
    invoke-virtual {v4}, Lue6;->a()I

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    int-to-long v12, v10

    .line 567
    invoke-virtual {v4}, Lue6;->b()I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    int-to-long v14, v0

    .line 572
    invoke-virtual {v4, v14, v15}, Lue6;->c(J)J

    .line 573
    .line 574
    .line 575
    move-result-wide v14

    .line 576
    long-to-int v0, v14

    .line 577
    const/16 v4, 0x2710

    .line 578
    .line 579
    div-int/2addr v4, v0

    .line 580
    move/from16 v14, v21

    .line 581
    .line 582
    move/from16 v15, v23

    .line 583
    .line 584
    :goto_10
    iget-object v0, v9, Lmx4;->c:Ljava/lang/Object;

    .line 585
    .line 586
    move-object v9, v0

    .line 587
    check-cast v9, Lue6;

    .line 588
    .line 589
    if-ne v14, v4, :cond_17

    .line 590
    .line 591
    if-nez v15, :cond_17

    .line 592
    .line 593
    cmp-long v0, p1, v16

    .line 594
    .line 595
    if-lez v0, :cond_17

    .line 596
    .line 597
    sub-long v0, p1, v5

    .line 598
    .line 599
    invoke-virtual {v9, v0, v1}, Lue6;->c(J)J

    .line 600
    .line 601
    .line 602
    move-result-wide v0

    .line 603
    return-wide v0

    .line 604
    :cond_17
    invoke-virtual {v1, v11}, Lg21;->mark(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v1}, Lsy0;->a(Lwe6;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_18

    .line 612
    .line 613
    move/from16 v24, v11

    .line 614
    .line 615
    move v11, v3

    .line 616
    goto :goto_11

    .line 617
    :cond_18
    invoke-virtual {v1}, Lg21;->read()I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    move/from16 v24, v11

    .line 622
    .line 623
    move v11, v0

    .line 624
    :goto_11
    invoke-virtual {v2, v1}, Lsy0;->a(Lwe6;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_19

    .line 629
    .line 630
    move/from16 v25, v4

    .line 631
    .line 632
    move v4, v3

    .line 633
    goto :goto_12

    .line 634
    :cond_19
    invoke-virtual {v1}, Lg21;->read()I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    move/from16 v25, v4

    .line 639
    .line 640
    move v4, v0

    .line 641
    :goto_12
    if-eq v11, v3, :cond_21

    .line 642
    .line 643
    if-eq v4, v3, :cond_21

    .line 644
    .line 645
    const/16 v3, 0xff

    .line 646
    .line 647
    if-ne v11, v3, :cond_1f

    .line 648
    .line 649
    and-int/lit16 v0, v4, 0xe0

    .line 650
    .line 651
    const/16 v3, 0xe0

    .line 652
    .line 653
    if-ne v0, v3, :cond_1f

    .line 654
    .line 655
    invoke-virtual {v2, v1}, Lsy0;->a(Lwe6;)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_1a

    .line 660
    .line 661
    const/4 v3, -0x1

    .line 662
    goto :goto_13

    .line 663
    :cond_1a
    invoke-virtual {v1}, Lg21;->read()I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    move v3, v0

    .line 668
    :goto_13
    invoke-virtual {v2, v1}, Lsy0;->a(Lwe6;)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_1b

    .line 673
    .line 674
    const/4 v2, -0x1

    .line 675
    :goto_14
    move-wide/from16 v26, v5

    .line 676
    .line 677
    const/4 v5, -0x1

    .line 678
    goto :goto_15

    .line 679
    :cond_1b
    invoke-virtual {v1}, Lg21;->read()I

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    move v2, v0

    .line 684
    goto :goto_14

    .line 685
    :goto_15
    if-eq v3, v5, :cond_22

    .line 686
    .line 687
    if-eq v2, v5, :cond_22

    .line 688
    .line 689
    :try_start_1
    new-instance v0, Lue6;

    .line 690
    .line 691
    invoke-direct {v0, v4, v3, v2}, Lue6;-><init>(III)V
    :try_end_1
    .catch Lse6; {:try_start_1 .. :try_end_1} :catch_1

    .line 692
    .line 693
    .line 694
    move/from16 v5, v20

    .line 695
    .line 696
    goto :goto_16

    .line 697
    :catch_1
    move-exception v0

    .line 698
    iget v6, v1, Lwe6;->d:I

    .line 699
    .line 700
    add-int/lit8 v6, v6, 0x1

    .line 701
    .line 702
    iput v6, v1, Lwe6;->d:I

    .line 703
    .line 704
    move/from16 v5, v20

    .line 705
    .line 706
    if-gt v6, v5, :cond_1e

    .line 707
    .line 708
    const/4 v0, 0x0

    .line 709
    :goto_16
    if-eqz v0, :cond_20

    .line 710
    .line 711
    invoke-virtual {v0, v9}, Lue6;->d(Lue6;)Z

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    if-eqz v6, :cond_20

    .line 716
    .line 717
    invoke-virtual {v0}, Lue6;->b()I

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    new-array v9, v6, [B

    .line 722
    .line 723
    int-to-byte v11, v11

    .line 724
    aput-byte v11, v9, v23

    .line 725
    .line 726
    int-to-byte v4, v4

    .line 727
    aput-byte v4, v9, v21

    .line 728
    .line 729
    int-to-byte v3, v3

    .line 730
    aput-byte v3, v9, v18

    .line 731
    .line 732
    int-to-byte v2, v2

    .line 733
    aput-byte v2, v9, v19

    .line 734
    .line 735
    add-int/lit8 v6, v6, -0x4

    .line 736
    .line 737
    move/from16 v2, v23

    .line 738
    .line 739
    :goto_17
    if-ge v2, v6, :cond_1d

    .line 740
    .line 741
    add-int v11, v24, v2

    .line 742
    .line 743
    sub-int v3, v6, v2

    .line 744
    .line 745
    :try_start_2
    invoke-virtual {v1, v9, v11, v3}, Lg21;->read([BII)I

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-lez v3, :cond_1c

    .line 750
    .line 751
    add-int/2addr v2, v3

    .line 752
    goto :goto_17

    .line 753
    :cond_1c
    new-instance v0, Ljava/io/EOFException;

    .line 754
    .line 755
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 756
    .line 757
    .line 758
    throw v0
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_2

    .line 759
    :cond_1d
    new-instance v2, Lmx4;

    .line 760
    .line 761
    move/from16 v4, v23

    .line 762
    .line 763
    move/from16 v3, v24

    .line 764
    .line 765
    invoke-direct {v2, v0, v9, v4, v3}, Lmx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 766
    .line 767
    .line 768
    move-object v9, v2

    .line 769
    goto :goto_19

    .line 770
    :cond_1e
    throw v0

    .line 771
    :cond_1f
    move-wide/from16 v26, v5

    .line 772
    .line 773
    move/from16 v5, v20

    .line 774
    .line 775
    :cond_20
    invoke-virtual {v1}, Lg21;->reset()V

    .line 776
    .line 777
    .line 778
    :catch_2
    :goto_18
    const/4 v9, 0x0

    .line 779
    goto :goto_19

    .line 780
    :cond_21
    move-wide/from16 v26, v5

    .line 781
    .line 782
    :cond_22
    move/from16 v5, v20

    .line 783
    .line 784
    goto :goto_18

    .line 785
    :goto_19
    if-nez v9, :cond_23

    .line 786
    .line 787
    const-wide/16 v0, 0x3e8

    .line 788
    .line 789
    mul-long/2addr v7, v0

    .line 790
    int-to-long v0, v14

    .line 791
    mul-long/2addr v7, v0

    .line 792
    shl-long v7, v7, v19

    .line 793
    .line 794
    div-long/2addr v7, v12

    .line 795
    return-wide v7

    .line 796
    :cond_23
    iget-object v0, v9, Lmx4;->c:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Lue6;

    .line 799
    .line 800
    invoke-virtual {v0}, Lue6;->a()I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eq v0, v10, :cond_24

    .line 805
    .line 806
    move/from16 v15, v21

    .line 807
    .line 808
    :cond_24
    int-to-long v3, v0

    .line 809
    add-long/2addr v12, v3

    .line 810
    iget-object v0, v9, Lmx4;->b:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, [B

    .line 813
    .line 814
    array-length v0, v0

    .line 815
    int-to-long v2, v0

    .line 816
    add-long/2addr v7, v2

    .line 817
    add-int/lit8 v14, v14, 0x1

    .line 818
    .line 819
    move-object/from16 v2, p3

    .line 820
    .line 821
    move/from16 v20, v5

    .line 822
    .line 823
    move/from16 v4, v25

    .line 824
    .line 825
    move-wide/from16 v5, v26

    .line 826
    .line 827
    const/4 v3, -0x1

    .line 828
    const/4 v11, 0x4

    .line 829
    const/16 v23, 0x0

    .line 830
    .line 831
    goto/16 :goto_10

    .line 832
    .line 833
    :cond_25
    new-instance v0, Lse6;

    .line 834
    .line 835
    const-string v1, "No audio frame"

    .line 836
    .line 837
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    throw v0
.end method
