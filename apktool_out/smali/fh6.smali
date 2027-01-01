.class public final Lfh6;
.super Le20;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final r:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lfh6;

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
    sput-object v0, Lfh6;->r:Ljava/util/logging/Logger;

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
    iput-object v0, v1, Le20;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v7, Lgh6;

    .line 17
    .line 18
    invoke-direct {v7, v2}, Ly21;-><init>(Ljava/io/FilterInputStream;)V

    .line 19
    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    iput v12, v7, Lgh6;->d:I

    .line 23
    .line 24
    invoke-static {v7}, Ldi5;->b(Lgh6;)Z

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
    new-instance v15, Ldi5;

    .line 32
    .line 33
    sget-object v6, Ldi5;->s:Ljava/util/logging/Logger;

    .line 34
    .line 35
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v7}, Ldi5;->b(Lgh6;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1d

    .line 43
    .line 44
    new-instance v11, Lei5;

    .line 45
    .line 46
    new-instance v0, Ly21;

    .line 47
    .line 48
    invoke-direct {v0, v7}, Ly21;-><init>(Ljava/io/FilterInputStream;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput v12, v11, Lei5;->a:I

    .line 55
    .line 56
    iput v12, v11, Lei5;->b:I

    .line 57
    .line 58
    iput-byte v12, v11, Lei5;->c:B

    .line 59
    .line 60
    iget-wide v8, v0, Ly21;->b:J

    .line 61
    .line 62
    new-instance v10, Ldn4;

    .line 63
    .line 64
    invoke-direct {v10, v0}, Ldn4;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move/from16 v22, v12

    .line 68
    .line 69
    new-instance v12, Ljava/lang/String;

    .line 70
    .line 71
    new-array v14, v13, [B

    .line 72
    .line 73
    move-object/from16 v23, v6

    .line 74
    .line 75
    move/from16 v6, v22

    .line 76
    .line 77
    :goto_0
    if-ge v6, v13, :cond_1

    .line 78
    .line 79
    iget-object v13, v10, Ldn4;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v13, Ly21;

    .line 82
    .line 83
    move-wide/from16 v16, v8

    .line 84
    .line 85
    rsub-int/lit8 v8, v6, 0x3

    .line 86
    .line 87
    invoke-virtual {v13, v14, v6, v8}, Ly21;->read([BII)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-lez v8, :cond_0

    .line 92
    .line 93
    add-int/2addr v6, v8

    .line 94
    move-wide/from16 v8, v16

    .line 95
    .line 96
    const/4 v13, 0x3

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_1
    move-wide/from16 v16, v8

    .line 105
    .line 106
    const-string v6, "ISO-8859-1"

    .line 107
    .line 108
    invoke-direct {v12, v14, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v6, "ID3"

    .line 112
    .line 113
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_1c

    .line 118
    .line 119
    invoke-virtual {v10}, Ldn4;->d0()B

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    iput v8, v11, Lei5;->a:I

    .line 124
    .line 125
    const/4 v9, 0x2

    .line 126
    if-eq v8, v9, :cond_2

    .line 127
    .line 128
    const/4 v12, 0x3

    .line 129
    if-eq v8, v12, :cond_2

    .line 130
    .line 131
    const/4 v12, 0x4

    .line 132
    if-eq v8, v12, :cond_2

    .line 133
    .line 134
    new-instance v0, Lzh5;

    .line 135
    .line 136
    const-string v1, "Unsupported ID3v2 version: "

    .line 137
    .line 138
    invoke-static {v8, v1}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_2
    invoke-virtual {v10}, Ldn4;->d0()B

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-virtual {v10}, Ldn4;->d0()B

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    invoke-virtual {v10}, Ldn4;->g0()I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    add-int/lit8 v9, v14, 0xa

    .line 159
    .line 160
    iput v9, v11, Lei5;->b:I

    .line 161
    .line 162
    const/16 v19, 0x1

    .line 163
    .line 164
    move/from16 v20, v9

    .line 165
    .line 166
    const/4 v9, 0x2

    .line 167
    if-ne v8, v9, :cond_6

    .line 168
    .line 169
    and-int/lit16 v9, v13, 0x80

    .line 170
    .line 171
    if-eqz v9, :cond_3

    .line 172
    .line 173
    move/from16 v9, v19

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    move/from16 v9, v22

    .line 177
    .line 178
    :goto_1
    and-int/lit8 v13, v13, 0x40

    .line 179
    .line 180
    if-eqz v13, :cond_4

    .line 181
    .line 182
    move/from16 v10, v19

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    move/from16 v10, v22

    .line 186
    .line 187
    :goto_2
    iput-boolean v10, v11, Lei5;->d:Z

    .line 188
    .line 189
    move/from16 v21, v9

    .line 190
    .line 191
    move/from16 v24, v12

    .line 192
    .line 193
    :cond_5
    move/from16 v9, v20

    .line 194
    .line 195
    move/from16 v10, v22

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_6
    and-int/lit16 v9, v13, 0x80

    .line 199
    .line 200
    if-eqz v9, :cond_7

    .line 201
    .line 202
    move/from16 v9, v19

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    move/from16 v9, v22

    .line 206
    .line 207
    :goto_3
    and-int/lit8 v21, v13, 0x40

    .line 208
    .line 209
    if-eqz v21, :cond_9

    .line 210
    .line 211
    move/from16 v21, v9

    .line 212
    .line 213
    const/4 v9, 0x3

    .line 214
    if-ne v8, v9, :cond_8

    .line 215
    .line 216
    invoke-virtual {v10}, Ldn4;->e0()I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-virtual {v10}, Ldn4;->d0()B

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10}, Ldn4;->d0()B

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10}, Ldn4;->e0()I

    .line 227
    .line 228
    .line 229
    add-int/lit8 v9, v9, -0x6

    .line 230
    .line 231
    move/from16 v24, v12

    .line 232
    .line 233
    move/from16 v25, v13

    .line 234
    .line 235
    int-to-long v12, v9

    .line 236
    invoke-virtual {v10, v12, v13}, Ldn4;->i0(J)V

    .line 237
    .line 238
    .line 239
    :goto_4
    const/4 v12, 0x4

    .line 240
    goto :goto_5

    .line 241
    :cond_8
    move/from16 v24, v12

    .line 242
    .line 243
    move/from16 v25, v13

    .line 244
    .line 245
    invoke-virtual {v10}, Ldn4;->g0()I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    const/4 v12, 0x4

    .line 250
    sub-int/2addr v9, v12

    .line 251
    int-to-long v12, v9

    .line 252
    invoke-virtual {v10, v12, v13}, Ldn4;->i0(J)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_9
    move/from16 v21, v9

    .line 257
    .line 258
    move/from16 v24, v12

    .line 259
    .line 260
    move/from16 v25, v13

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :goto_5
    if-lt v8, v12, :cond_5

    .line 264
    .line 265
    and-int/lit8 v13, v25, 0x10

    .line 266
    .line 267
    if-eqz v13, :cond_5

    .line 268
    .line 269
    const/16 v9, 0xa

    .line 270
    .line 271
    iput-byte v9, v11, Lei5;->c:B

    .line 272
    .line 273
    add-int/lit8 v10, v14, 0x14

    .line 274
    .line 275
    iput v10, v11, Lei5;->b:I

    .line 276
    .line 277
    move/from16 v26, v10

    .line 278
    .line 279
    move v10, v9

    .line 280
    move/from16 v9, v26

    .line 281
    .line 282
    :goto_6
    iget-wide v12, v0, Ly21;->b:J

    .line 283
    .line 284
    sub-long v12, v12, v16

    .line 285
    .line 286
    long-to-int v0, v12

    .line 287
    iput-object v6, v15, Le20;->a:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    const/4 v13, 0x2

    .line 298
    new-array v13, v13, [Ljava/lang/Object;

    .line 299
    .line 300
    aput-object v6, v13, v22

    .line 301
    .line 302
    aput-object v12, v13, v19

    .line 303
    .line 304
    const-string v6, "2.%d.%d"

    .line 305
    .line 306
    invoke-static {v6, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    iget-boolean v6, v11, Lei5;->d:Z

    .line 310
    .line 311
    if-nez v6, :cond_1b

    .line 312
    .line 313
    const/4 v12, 0x4

    .line 314
    if-ge v8, v12, :cond_10

    .line 315
    .line 316
    if-eqz v21, :cond_10

    .line 317
    .line 318
    sub-int/2addr v9, v0

    .line 319
    new-array v6, v9, [B

    .line 320
    .line 321
    move/from16 v8, v22

    .line 322
    .line 323
    :goto_7
    if-ge v8, v9, :cond_b

    .line 324
    .line 325
    sub-int v10, v9, v8

    .line 326
    .line 327
    invoke-virtual {v7, v6, v8, v10}, Ly21;->read([BII)I

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    if-lez v10, :cond_a

    .line 332
    .line 333
    add-int/2addr v8, v10

    .line 334
    goto :goto_7

    .line 335
    :cond_a
    new-instance v0, Ljava/io/EOFException;

    .line 336
    .line 337
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_b
    move/from16 v8, v22

    .line 342
    .line 343
    move v10, v8

    .line 344
    move v12, v10

    .line 345
    :goto_8
    if-ge v8, v9, :cond_f

    .line 346
    .line 347
    aget-byte v13, v6, v8

    .line 348
    .line 349
    if-eqz v10, :cond_c

    .line 350
    .line 351
    if-eqz v13, :cond_d

    .line 352
    .line 353
    :cond_c
    add-int/lit8 v10, v12, 0x1

    .line 354
    .line 355
    aput-byte v13, v6, v12

    .line 356
    .line 357
    move v12, v10

    .line 358
    :cond_d
    const/4 v10, -0x1

    .line 359
    if-ne v13, v10, :cond_e

    .line 360
    .line 361
    move/from16 v10, v19

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_e
    move/from16 v10, v22

    .line 365
    .line 366
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_f
    new-instance v16, Liq2;

    .line 370
    .line 371
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 372
    .line 373
    move/from16 v9, v22

    .line 374
    .line 375
    invoke-direct {v8, v6, v9, v12}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 376
    .line 377
    .line 378
    int-to-long v9, v0

    .line 379
    move-object/from16 v17, v8

    .line 380
    .line 381
    move-wide/from16 v18, v9

    .line 382
    .line 383
    move-object/from16 v21, v11

    .line 384
    .line 385
    move/from16 v20, v12

    .line 386
    .line 387
    invoke-direct/range {v16 .. v21}, Liq2;-><init>(Ljava/io/InputStream;JILei5;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v6, v16

    .line 391
    .line 392
    move-object/from16 v12, v23

    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_10
    move-object/from16 v21, v11

    .line 396
    .line 397
    new-instance v6, Liq2;

    .line 398
    .line 399
    move/from16 v20, v9

    .line 400
    .line 401
    int-to-long v8, v0

    .line 402
    sub-int v0, v20, v0

    .line 403
    .line 404
    sub-int v10, v0, v10

    .line 405
    .line 406
    move-object/from16 v11, v21

    .line 407
    .line 408
    move-object/from16 v12, v23

    .line 409
    .line 410
    invoke-direct/range {v6 .. v11}, Liq2;-><init>(Ljava/io/InputStream;JILei5;)V

    .line 411
    .line 412
    .line 413
    :goto_a
    iget-object v0, v6, Liq2;->d:Ljava/lang/Object;

    .line 414
    .line 415
    move-object v8, v0

    .line 416
    check-cast v8, Ldn4;

    .line 417
    .line 418
    iget-object v0, v6, Liq2;->b:Ljava/lang/Object;

    .line 419
    .line 420
    move-object v9, v0

    .line 421
    check-cast v9, Lg19;

    .line 422
    .line 423
    :goto_b
    :try_start_0
    invoke-virtual {v9}, Lg19;->f()J

    .line 424
    .line 425
    .line 426
    move-result-wide v13

    .line 427
    const-wide/16 v16, 0xa

    .line 428
    .line 429
    cmp-long v0, v13, v16

    .line 430
    .line 431
    if-lez v0, :cond_19

    .line 432
    .line 433
    new-instance v0, Lci5;

    .line 434
    .line 435
    invoke-direct {v0, v6}, Lci5;-><init>(Liq2;)V

    .line 436
    .line 437
    .line 438
    iget-object v10, v0, Lci5;->a:Ljava/lang/String;

    .line 439
    .line 440
    iget v13, v0, Lci5;->c:I
    :try_end_0
    .catch Lzh5; {:try_start_0 .. :try_end_0} :catch_2

    .line 441
    .line 442
    move-object/from16 v16, v9

    .line 443
    .line 444
    const/4 v14, 0x0

    .line 445
    :goto_c
    :try_start_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    if-ge v14, v9, :cond_11

    .line 450
    .line 451
    const/4 v9, 0x0

    .line 452
    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    .line 453
    .line 454
    .line 455
    move-result v17

    .line 456
    if-nez v17, :cond_12

    .line 457
    .line 458
    add-int/lit8 v14, v14, 0x1

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_11
    if-eqz v13, :cond_1a

    .line 462
    .line 463
    :cond_12
    move-object v14, v10

    .line 464
    int-to-long v9, v13

    .line 465
    invoke-virtual/range {v16 .. v16}, Lg19;->f()J

    .line 466
    .line 467
    .line 468
    move-result-wide v17

    .line 469
    cmp-long v9, v9, v17

    .line 470
    .line 471
    if-lez v9, :cond_13

    .line 472
    .line 473
    invoke-virtual {v12, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_1a

    .line 478
    .line 479
    const-string v0, "ID3 frame claims to extend frames area"

    .line 480
    .line 481
    invoke-virtual {v12, v5, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_11

    .line 485
    .line 486
    :cond_13
    const/4 v9, 0x0

    .line 487
    :goto_d
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    if-ge v9, v10, :cond_16

    .line 492
    .line 493
    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    const/16 v2, 0x41

    .line 498
    .line 499
    if-lt v10, v2, :cond_14

    .line 500
    .line 501
    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    const/16 v10, 0x5a

    .line 506
    .line 507
    if-le v2, v10, :cond_15

    .line 508
    .line 509
    :cond_14
    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    const/16 v10, 0x30

    .line 514
    .line 515
    if-lt v2, v10, :cond_18

    .line 516
    .line 517
    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    const/16 v10, 0x39

    .line 522
    .line 523
    if-gt v2, v10, :cond_18

    .line 524
    .line 525
    :cond_15
    add-int/lit8 v9, v9, 0x1

    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_16
    if-lez v13, :cond_18

    .line 529
    .line 530
    iget-boolean v2, v0, Lci5;->f:Z

    .line 531
    .line 532
    if-nez v2, :cond_18

    .line 533
    .line 534
    invoke-virtual {v6, v0}, Liq2;->t(Lci5;)Lbi5;

    .line 535
    .line 536
    .line 537
    move-result-object v2
    :try_end_1
    .catch Lzh5; {:try_start_1 .. :try_end_1} :catch_1

    .line 538
    :try_start_2
    invoke-virtual {v15, v2}, Ldi5;->d(Lbi5;)V
    :try_end_2
    .catch Lzh5; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 539
    .line 540
    .line 541
    goto :goto_e

    .line 542
    :catch_0
    move-exception v0

    .line 543
    :try_start_3
    invoke-virtual {v12, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    if-eqz v9, :cond_17

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    new-instance v9, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    const-string v10, "ID3 exception occured in frame "

    .line 559
    .line 560
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string v10, ": "

    .line 567
    .line 568
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v12, v5, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 579
    .line 580
    .line 581
    :cond_17
    :goto_e
    :try_start_4
    iget-object v0, v2, Lbi5;->d:Ldn4;

    .line 582
    .line 583
    iget-object v2, v2, Lbi5;->a:Lg19;

    .line 584
    .line 585
    invoke-virtual {v2}, Lg19;->f()J

    .line 586
    .line 587
    .line 588
    move-result-wide v9

    .line 589
    invoke-virtual {v0, v9, v10}, Ldn4;->i0(J)V

    .line 590
    .line 591
    .line 592
    goto :goto_f

    .line 593
    :catchall_0
    move-exception v0

    .line 594
    iget-object v6, v2, Lbi5;->d:Ldn4;

    .line 595
    .line 596
    iget-object v2, v2, Lbi5;->a:Lg19;

    .line 597
    .line 598
    invoke-virtual {v2}, Lg19;->f()J

    .line 599
    .line 600
    .line 601
    move-result-wide v9

    .line 602
    invoke-virtual {v6, v9, v10}, Ldn4;->i0(J)V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :cond_18
    int-to-long v9, v13

    .line 607
    invoke-virtual {v8, v9, v10}, Ldn4;->i0(J)V
    :try_end_4
    .catch Lzh5; {:try_start_4 .. :try_end_4} :catch_1

    .line 608
    .line 609
    .line 610
    :goto_f
    move-object/from16 v9, v16

    .line 611
    .line 612
    goto/16 :goto_b

    .line 613
    .line 614
    :catch_1
    move-exception v0

    .line 615
    goto :goto_10

    .line 616
    :cond_19
    move-object/from16 v16, v9

    .line 617
    .line 618
    goto :goto_11

    .line 619
    :catch_2
    move-exception v0

    .line 620
    move-object/from16 v16, v9

    .line 621
    .line 622
    :goto_10
    invoke-virtual {v12, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-eqz v2, :cond_1a

    .line 627
    .line 628
    new-instance v2, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    const-string v6, "ID3 exception occured: "

    .line 631
    .line 632
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v12, v5, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    :cond_1a
    :goto_11
    invoke-virtual/range {v16 .. v16}, Lg19;->f()J

    .line 650
    .line 651
    .line 652
    move-result-wide v9

    .line 653
    invoke-virtual {v8, v9, v10}, Ldn4;->i0(J)V

    .line 654
    .line 655
    .line 656
    iget-byte v0, v11, Lei5;->c:B

    .line 657
    .line 658
    if-lez v0, :cond_1d

    .line 659
    .line 660
    int-to-long v8, v0

    .line 661
    invoke-virtual {v7, v8, v9}, Ly21;->skip(J)J

    .line 662
    .line 663
    .line 664
    goto :goto_12

    .line 665
    :cond_1b
    new-instance v0, Lzh5;

    .line 666
    .line 667
    const-string v1, "Tag compression is not supported"

    .line 668
    .line 669
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v0

    .line 673
    :cond_1c
    new-instance v0, Lzh5;

    .line 674
    .line 675
    const-string v1, "Invalid ID3 identifier: "

    .line 676
    .line 677
    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    throw v0

    .line 685
    :cond_1d
    :goto_12
    iget-object v0, v15, Le20;->f:Ljava/lang/String;

    .line 686
    .line 687
    iput-object v0, v1, Le20;->f:Ljava/lang/String;

    .line 688
    .line 689
    iget-object v0, v15, Le20;->e:Ljava/lang/String;

    .line 690
    .line 691
    iput-object v0, v1, Le20;->e:Ljava/lang/String;

    .line 692
    .line 693
    iget-object v0, v15, Le20;->d:Ljava/lang/String;

    .line 694
    .line 695
    iput-object v0, v1, Le20;->d:Ljava/lang/String;

    .line 696
    .line 697
    iget-object v0, v15, Le20;->i:Ljava/lang/String;

    .line 698
    .line 699
    iput-object v0, v1, Le20;->i:Ljava/lang/String;

    .line 700
    .line 701
    iget-object v0, v15, Le20;->o:Landroid/graphics/Bitmap;

    .line 702
    .line 703
    iput-object v0, v1, Le20;->o:Landroid/graphics/Bitmap;

    .line 704
    .line 705
    iget-object v0, v15, Le20;->p:Landroid/graphics/Bitmap;

    .line 706
    .line 707
    iput-object v0, v1, Le20;->p:Landroid/graphics/Bitmap;

    .line 708
    .line 709
    iget-object v0, v15, Le20;->m:Ljava/lang/String;

    .line 710
    .line 711
    iput-object v0, v1, Le20;->m:Ljava/lang/String;

    .line 712
    .line 713
    iget-object v0, v15, Le20;->l:Ljava/lang/String;

    .line 714
    .line 715
    iput-object v0, v1, Le20;->l:Ljava/lang/String;

    .line 716
    .line 717
    iget-short v0, v15, Le20;->k:S

    .line 718
    .line 719
    iput-short v0, v1, Le20;->k:S

    .line 720
    .line 721
    iget-wide v8, v15, Le20;->b:J

    .line 722
    .line 723
    iput-wide v8, v1, Le20;->b:J

    .line 724
    .line 725
    iget-object v0, v15, Le20;->h:Ljava/lang/String;

    .line 726
    .line 727
    iput-object v0, v1, Le20;->h:Ljava/lang/String;

    .line 728
    .line 729
    iget-object v0, v15, Le20;->n:Ljava/lang/String;

    .line 730
    .line 731
    iput-object v0, v1, Le20;->n:Ljava/lang/String;

    .line 732
    .line 733
    iget-object v0, v15, Le20;->c:Ljava/lang/String;

    .line 734
    .line 735
    iput-object v0, v1, Le20;->c:Ljava/lang/String;

    .line 736
    .line 737
    iget-short v0, v15, Le20;->j:S

    .line 738
    .line 739
    iput-short v0, v1, Le20;->j:S

    .line 740
    .line 741
    iget-short v0, v15, Le20;->g:S

    .line 742
    .line 743
    iput-short v0, v1, Le20;->g:S

    .line 744
    .line 745
    :cond_1e
    iget-wide v8, v1, Le20;->b:J

    .line 746
    .line 747
    const-wide/16 v10, 0x0

    .line 748
    .line 749
    cmp-long v0, v8, v10

    .line 750
    .line 751
    const-wide/16 v12, 0x80

    .line 752
    .line 753
    if-lez v0, :cond_1f

    .line 754
    .line 755
    const-wide/32 v14, 0x36ee80

    .line 756
    .line 757
    .line 758
    cmp-long v0, v8, v14

    .line 759
    .line 760
    if-ltz v0, :cond_20

    .line 761
    .line 762
    :cond_1f
    :try_start_5
    new-instance v0, Lkz0;

    .line 763
    .line 764
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 765
    .line 766
    .line 767
    sub-long v8, v3, v12

    .line 768
    .line 769
    iput-wide v8, v0, Lkz0;->a:J

    .line 770
    .line 771
    invoke-static {v7, v3, v4, v0}, Lfh6;->b(Lgh6;JLkz0;)J

    .line 772
    .line 773
    .line 774
    move-result-wide v8

    .line 775
    iput-wide v8, v1, Le20;->b:J
    :try_end_5
    .catch Lch6; {:try_start_5 .. :try_end_5} :catch_3

    .line 776
    .line 777
    goto :goto_13

    .line 778
    :catch_3
    move-exception v0

    .line 779
    sget-object v2, Lfh6;->r:Ljava/util/logging/Logger;

    .line 780
    .line 781
    invoke-virtual {v2, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    if-eqz v6, :cond_20

    .line 786
    .line 787
    const-string v6, "Could not determine MP3 duration"

    .line 788
    .line 789
    invoke-virtual {v2, v5, v6, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 790
    .line 791
    .line 792
    :cond_20
    :goto_13
    iget-object v0, v1, Le20;->c:Ljava/lang/String;

    .line 793
    .line 794
    if-eqz v0, :cond_21

    .line 795
    .line 796
    iget-object v0, v1, Le20;->f:Ljava/lang/String;

    .line 797
    .line 798
    if-eqz v0, :cond_21

    .line 799
    .line 800
    iget-object v0, v1, Le20;->d:Ljava/lang/String;

    .line 801
    .line 802
    if-nez v0, :cond_2f

    .line 803
    .line 804
    :cond_21
    iget-wide v5, v7, Ly21;->b:J

    .line 805
    .line 806
    sub-long/2addr v3, v12

    .line 807
    cmp-long v0, v5, v3

    .line 808
    .line 809
    if-gtz v0, :cond_2f

    .line 810
    .line 811
    sub-long/2addr v3, v5

    .line 812
    move-wide v5, v10

    .line 813
    :goto_14
    cmp-long v0, v5, v3

    .line 814
    .line 815
    if-gez v0, :cond_23

    .line 816
    .line 817
    sub-long v8, v3, v5

    .line 818
    .line 819
    invoke-virtual {v7, v8, v9}, Ly21;->skip(J)J

    .line 820
    .line 821
    .line 822
    move-result-wide v8

    .line 823
    cmp-long v0, v8, v10

    .line 824
    .line 825
    if-lez v0, :cond_22

    .line 826
    .line 827
    add-long/2addr v5, v8

    .line 828
    goto :goto_14

    .line 829
    :cond_22
    new-instance v0, Ljava/io/EOFException;

    .line 830
    .line 831
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 832
    .line 833
    .line 834
    throw v0

    .line 835
    :cond_23
    invoke-static/range {p1 .. p1}, Lxh5;->c(Ljava/io/InputStream;)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-eqz v0, :cond_2f

    .line 840
    .line 841
    invoke-static/range {p1 .. p1}, Lxh5;->c(Ljava/io/InputStream;)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    const/4 v2, 0x0

    .line 846
    if-eqz v0, :cond_28

    .line 847
    .line 848
    const/16 v0, 0x80

    .line 849
    .line 850
    new-array v3, v0, [B

    .line 851
    .line 852
    const/4 v9, 0x0

    .line 853
    :goto_15
    if-ge v9, v0, :cond_25

    .line 854
    .line 855
    rsub-int v4, v9, 0x80

    .line 856
    .line 857
    move-object/from16 v5, p1

    .line 858
    .line 859
    invoke-virtual {v5, v3, v9, v4}, Ljava/io/InputStream;->read([BII)I

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    if-lez v4, :cond_24

    .line 864
    .line 865
    add-int/2addr v9, v4

    .line 866
    goto :goto_15

    .line 867
    :cond_24
    new-instance v0, Ljava/io/EOFException;

    .line 868
    .line 869
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 870
    .line 871
    .line 872
    throw v0

    .line 873
    :cond_25
    const/16 v0, 0x1e

    .line 874
    .line 875
    const/4 v12, 0x3

    .line 876
    invoke-static {v12, v0, v3}, Lxh5;->b(II[B)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    const/16 v5, 0x21

    .line 881
    .line 882
    invoke-static {v5, v0, v3}, Lxh5;->b(II[B)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    const/16 v6, 0x3f

    .line 887
    .line 888
    invoke-static {v6, v0, v3}, Lxh5;->b(II[B)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    const/16 v7, 0x5d

    .line 893
    .line 894
    const/4 v12, 0x4

    .line 895
    :try_start_6
    invoke-static {v7, v12, v3}, Lxh5;->b(II[B)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    invoke-static {v7}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 900
    .line 901
    .line 902
    move-result v9
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_4

    .line 903
    goto :goto_16

    .line 904
    :catch_4
    const/4 v9, 0x0

    .line 905
    :goto_16
    const/16 v7, 0x61

    .line 906
    .line 907
    invoke-static {v7, v0, v3}, Lxh5;->b(II[B)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    const/16 v7, 0x7f

    .line 912
    .line 913
    aget-byte v7, v3, v7

    .line 914
    .line 915
    invoke-static {v7}, Lhb4;->d(I)I

    .line 916
    .line 917
    .line 918
    move-result v7

    .line 919
    if-eqz v7, :cond_26

    .line 920
    .line 921
    invoke-static {v7}, Lhb4;->g(I)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    :cond_26
    const/16 v7, 0x7d

    .line 926
    .line 927
    aget-byte v7, v3, v7

    .line 928
    .line 929
    if-nez v7, :cond_27

    .line 930
    .line 931
    const/16 v7, 0x7e

    .line 932
    .line 933
    aget-byte v3, v3, v7

    .line 934
    .line 935
    if-eqz v3, :cond_27

    .line 936
    .line 937
    and-int/lit16 v3, v3, 0xff

    .line 938
    .line 939
    int-to-short v12, v3

    .line 940
    move-object v3, v2

    .line 941
    move-object v2, v6

    .line 942
    goto :goto_18

    .line 943
    :cond_27
    move-object v3, v2

    .line 944
    move-object v2, v6

    .line 945
    :goto_17
    const/4 v12, 0x0

    .line 946
    goto :goto_18

    .line 947
    :cond_28
    move-object v0, v2

    .line 948
    move-object v3, v0

    .line 949
    move-object v4, v3

    .line 950
    move-object v5, v4

    .line 951
    const/4 v9, 0x0

    .line 952
    goto :goto_17

    .line 953
    :goto_18
    iget-object v6, v1, Le20;->f:Ljava/lang/String;

    .line 954
    .line 955
    if-nez v6, :cond_29

    .line 956
    .line 957
    iput-object v2, v1, Le20;->f:Ljava/lang/String;

    .line 958
    .line 959
    :cond_29
    iget-object v2, v1, Le20;->d:Ljava/lang/String;

    .line 960
    .line 961
    if-nez v2, :cond_2a

    .line 962
    .line 963
    iput-object v5, v1, Le20;->d:Ljava/lang/String;

    .line 964
    .line 965
    :cond_2a
    iget-object v2, v1, Le20;->i:Ljava/lang/String;

    .line 966
    .line 967
    if-nez v2, :cond_2b

    .line 968
    .line 969
    iput-object v0, v1, Le20;->i:Ljava/lang/String;

    .line 970
    .line 971
    :cond_2b
    iget-object v0, v1, Le20;->h:Ljava/lang/String;

    .line 972
    .line 973
    if-nez v0, :cond_2c

    .line 974
    .line 975
    iput-object v3, v1, Le20;->h:Ljava/lang/String;

    .line 976
    .line 977
    :cond_2c
    iget-object v0, v1, Le20;->c:Ljava/lang/String;

    .line 978
    .line 979
    if-nez v0, :cond_2d

    .line 980
    .line 981
    iput-object v4, v1, Le20;->c:Ljava/lang/String;

    .line 982
    .line 983
    :cond_2d
    iget-short v0, v1, Le20;->j:S

    .line 984
    .line 985
    if-nez v0, :cond_2e

    .line 986
    .line 987
    iput-short v12, v1, Le20;->j:S

    .line 988
    .line 989
    :cond_2e
    iget-short v0, v1, Le20;->g:S

    .line 990
    .line 991
    if-nez v0, :cond_2f

    .line 992
    .line 993
    iput-short v9, v1, Le20;->g:S

    .line 994
    .line 995
    :cond_2f
    return-void
.end method

.method public static b(Lgh6;JLkz0;)J
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    invoke-virtual {v2, v1}, Lkz0;->a(Lgh6;)Z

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
    invoke-virtual {v1}, Ly21;->read()I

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
    const/16 v6, 0xa

    .line 21
    .line 22
    sget-object v9, Leh6;->m:[[I

    .line 23
    .line 24
    const/4 v12, 0x4

    .line 25
    const/4 v14, 0x1

    .line 26
    const/16 v15, 0xe0

    .line 27
    .line 28
    const-wide/16 v16, 0x0

    .line 29
    .line 30
    const/16 v7, 0xff

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    if-eq v0, v3, :cond_11

    .line 34
    .line 35
    if-ne v5, v7, :cond_f

    .line 36
    .line 37
    and-int/lit16 v5, v0, 0xe0

    .line 38
    .line 39
    if-ne v5, v15, :cond_f

    .line 40
    .line 41
    invoke-virtual {v1, v8}, Ly21;->mark(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lkz0;->a(Lgh6;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    move v5, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {v1}, Ly21;->read()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    :goto_2
    if-eq v5, v3, :cond_11

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lkz0;->a(Lgh6;)Z

    .line 59
    .line 60
    .line 61
    move-result v18

    .line 62
    if-eqz v18, :cond_2

    .line 63
    .line 64
    move/from16 v19, v8

    .line 65
    .line 66
    move v8, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    invoke-virtual {v1}, Ly21;->read()I

    .line 69
    .line 70
    .line 71
    move-result v18

    .line 72
    move/from16 v19, v8

    .line 73
    .line 74
    move/from16 v8, v18

    .line 75
    .line 76
    :goto_3
    if-ne v8, v3, :cond_3

    .line 77
    .line 78
    move/from16 v24, v4

    .line 79
    .line 80
    :goto_4
    move/from16 v22, v14

    .line 81
    .line 82
    const/16 v20, 0x3

    .line 83
    .line 84
    const/16 v21, 0x5

    .line 85
    .line 86
    goto/16 :goto_f

    .line 87
    .line 88
    :cond_3
    new-instance v10, Leh6;

    .line 89
    .line 90
    invoke-direct {v10, v0, v5, v8}, Leh6;-><init>(III)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ly21;->reset()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10}, Leh6;->b()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    add-int/lit8 v5, v5, 0x2

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Ly21;->mark(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10}, Leh6;->b()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    new-array v8, v5, [B

    .line 110
    .line 111
    aput-byte v3, v8, v4

    .line 112
    .line 113
    const/16 v20, 0x3

    .line 114
    .line 115
    int-to-byte v13, v0

    .line 116
    aput-byte v13, v8, v14

    .line 117
    .line 118
    add-int/lit8 v5, v5, -0x2

    .line 119
    .line 120
    move v13, v4

    .line 121
    :goto_5
    if-ge v13, v5, :cond_5

    .line 122
    .line 123
    const/16 v21, 0x5

    .line 124
    .line 125
    add-int v11, v19, v13

    .line 126
    .line 127
    sub-int v15, v5, v13

    .line 128
    .line 129
    :try_start_0
    invoke-virtual {v1, v8, v11, v15}, Ly21;->read([BII)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-lez v11, :cond_4

    .line 134
    .line 135
    add-int/2addr v13, v11

    .line 136
    goto :goto_5

    .line 137
    :cond_4
    new-instance v0, Ljava/io/EOFException;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 140
    .line 141
    .line 142
    throw v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    :catch_0
    move/from16 v24, v4

    .line 144
    .line 145
    move/from16 v22, v14

    .line 146
    .line 147
    goto/16 :goto_f

    .line 148
    .line 149
    :cond_5
    const/16 v21, 0x5

    .line 150
    .line 151
    new-instance v11, Ls14;

    .line 152
    .line 153
    invoke-direct {v11, v10, v8, v4, v6}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 154
    .line 155
    .line 156
    iget v13, v10, Leh6;->g:I

    .line 157
    .line 158
    if-nez v13, :cond_7

    .line 159
    .line 160
    iget v13, v10, Leh6;->b:I

    .line 161
    .line 162
    if-ne v13, v14, :cond_7

    .line 163
    .line 164
    new-instance v13, Ldh6;

    .line 165
    .line 166
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-short v3, v13, Ldh6;->a:S

    .line 170
    .line 171
    aget-byte v15, v8, v19

    .line 172
    .line 173
    invoke-virtual {v13, v15}, Ldh6;->a(B)V

    .line 174
    .line 175
    .line 176
    aget-byte v15, v8, v20

    .line 177
    .line 178
    invoke-virtual {v13, v15}, Ldh6;->a(B)V

    .line 179
    .line 180
    .line 181
    iget v15, v10, Leh6;->e:I

    .line 182
    .line 183
    aget-object v15, v9, v15

    .line 184
    .line 185
    move/from16 v22, v14

    .line 186
    .line 187
    iget v14, v10, Leh6;->a:I

    .line 188
    .line 189
    aget v14, v15, v14

    .line 190
    .line 191
    move v15, v4

    .line 192
    :goto_6
    if-ge v15, v14, :cond_6

    .line 193
    .line 194
    add-int/lit8 v23, v15, 0x6

    .line 195
    .line 196
    move/from16 v24, v4

    .line 197
    .line 198
    aget-byte v4, v8, v23

    .line 199
    .line 200
    invoke-virtual {v13, v4}, Ldh6;->a(B)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v15, v15, 0x1

    .line 204
    .line 205
    move/from16 v4, v24

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_6
    move/from16 v24, v4

    .line 209
    .line 210
    aget-byte v4, v8, v12

    .line 211
    .line 212
    and-int/2addr v4, v7

    .line 213
    shl-int/lit8 v4, v4, 0x8

    .line 214
    .line 215
    aget-byte v8, v8, v21

    .line 216
    .line 217
    and-int/2addr v8, v7

    .line 218
    or-int/2addr v4, v8

    .line 219
    iget-short v8, v13, Ldh6;->a:S

    .line 220
    .line 221
    if-eq v4, v8, :cond_8

    .line 222
    .line 223
    goto/16 :goto_c

    .line 224
    .line 225
    :cond_7
    move/from16 v24, v4

    .line 226
    .line 227
    move/from16 v22, v14

    .line 228
    .line 229
    :cond_8
    invoke-virtual {v2, v1}, Lkz0;->a(Lgh6;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_9

    .line 234
    .line 235
    move v4, v3

    .line 236
    goto :goto_7

    .line 237
    :cond_9
    invoke-virtual {v1}, Ly21;->read()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    :goto_7
    invoke-virtual {v2, v1}, Lkz0;->a(Lgh6;)Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_a

    .line 246
    .line 247
    move v8, v3

    .line 248
    goto :goto_8

    .line 249
    :cond_a
    invoke-virtual {v1}, Ly21;->read()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    :goto_8
    if-eq v4, v3, :cond_12

    .line 254
    .line 255
    if-eq v8, v3, :cond_12

    .line 256
    .line 257
    if-ne v4, v7, :cond_e

    .line 258
    .line 259
    and-int/lit16 v4, v8, 0xfe

    .line 260
    .line 261
    and-int/lit16 v13, v0, 0xfe

    .line 262
    .line 263
    if-ne v4, v13, :cond_e

    .line 264
    .line 265
    invoke-virtual {v2, v1}, Lkz0;->a(Lgh6;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_b

    .line 270
    .line 271
    move v4, v3

    .line 272
    goto :goto_9

    .line 273
    :cond_b
    invoke-virtual {v1}, Ly21;->read()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    :goto_9
    invoke-virtual {v2, v1}, Lkz0;->a(Lgh6;)Z

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    if-eqz v13, :cond_c

    .line 282
    .line 283
    move v13, v3

    .line 284
    goto :goto_a

    .line 285
    :cond_c
    invoke-virtual {v1}, Ly21;->read()I

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    :goto_a
    if-eq v4, v3, :cond_12

    .line 290
    .line 291
    if-eq v13, v3, :cond_12

    .line 292
    .line 293
    new-instance v14, Leh6;

    .line 294
    .line 295
    invoke-direct {v14, v8, v4, v13}, Leh6;-><init>(III)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v10}, Leh6;->d(Leh6;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_e

    .line 303
    .line 304
    invoke-virtual {v1}, Ly21;->reset()V

    .line 305
    .line 306
    .line 307
    int-to-long v4, v5

    .line 308
    move-wide/from16 v13, v16

    .line 309
    .line 310
    :goto_b
    cmp-long v0, v13, v4

    .line 311
    .line 312
    if-gez v0, :cond_12

    .line 313
    .line 314
    sub-long v6, v4, v13

    .line 315
    .line 316
    invoke-virtual {v1, v6, v7}, Ly21;->skip(J)J

    .line 317
    .line 318
    .line 319
    move-result-wide v6

    .line 320
    cmp-long v0, v6, v16

    .line 321
    .line 322
    if-lez v0, :cond_d

    .line 323
    .line 324
    add-long/2addr v13, v6

    .line 325
    goto :goto_b

    .line 326
    :cond_d
    new-instance v0, Ljava/io/EOFException;

    .line 327
    .line 328
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_e
    :goto_c
    invoke-virtual {v1}, Ly21;->reset()V

    .line 333
    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_f
    move/from16 v24, v4

    .line 337
    .line 338
    :goto_d
    invoke-virtual {v2, v1}, Lkz0;->a(Lgh6;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_10

    .line 343
    .line 344
    move v4, v3

    .line 345
    goto :goto_e

    .line 346
    :cond_10
    invoke-virtual {v1}, Ly21;->read()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    :goto_e
    move v5, v0

    .line 351
    move v0, v4

    .line 352
    move/from16 v4, v24

    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :cond_11
    move/from16 v24, v4

    .line 357
    .line 358
    move/from16 v19, v8

    .line 359
    .line 360
    goto/16 :goto_4

    .line 361
    .line 362
    :goto_f
    const/4 v11, 0x0

    .line 363
    :cond_12
    if-eqz v11, :cond_26

    .line 364
    .line 365
    iget-object v0, v11, Ls14;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, [B

    .line 368
    .line 369
    iget-object v4, v11, Ls14;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v4, Leh6;

    .line 372
    .line 373
    iget v5, v4, Leh6;->e:I

    .line 374
    .line 375
    aget-object v5, v9, v5

    .line 376
    .line 377
    iget v6, v4, Leh6;->a:I

    .line 378
    .line 379
    aget v5, v5, v6

    .line 380
    .line 381
    add-int/lit8 v6, v5, 0x4

    .line 382
    .line 383
    array-length v7, v0

    .line 384
    add-int/lit8 v9, v5, 0x10

    .line 385
    .line 386
    const/16 v13, 0x49

    .line 387
    .line 388
    if-lt v7, v9, :cond_15

    .line 389
    .line 390
    if-ltz v6, :cond_15

    .line 391
    .line 392
    array-length v7, v0

    .line 393
    add-int/lit8 v9, v5, 0xc

    .line 394
    .line 395
    if-lt v7, v9, :cond_15

    .line 396
    .line 397
    aget-byte v6, v0, v6

    .line 398
    .line 399
    const/16 v7, 0x58

    .line 400
    .line 401
    const/16 v9, 0x6e

    .line 402
    .line 403
    if-ne v6, v7, :cond_13

    .line 404
    .line 405
    add-int/lit8 v7, v5, 0x5

    .line 406
    .line 407
    aget-byte v7, v0, v7

    .line 408
    .line 409
    const/16 v14, 0x69

    .line 410
    .line 411
    if-ne v7, v14, :cond_13

    .line 412
    .line 413
    add-int/lit8 v7, v5, 0x6

    .line 414
    .line 415
    aget-byte v7, v0, v7

    .line 416
    .line 417
    if-ne v7, v9, :cond_13

    .line 418
    .line 419
    add-int/lit8 v7, v5, 0x7

    .line 420
    .line 421
    aget-byte v7, v0, v7

    .line 422
    .line 423
    const/16 v14, 0x67

    .line 424
    .line 425
    if-eq v7, v14, :cond_14

    .line 426
    .line 427
    :cond_13
    if-ne v6, v13, :cond_15

    .line 428
    .line 429
    add-int/lit8 v6, v5, 0x5

    .line 430
    .line 431
    aget-byte v6, v0, v6

    .line 432
    .line 433
    if-ne v6, v9, :cond_15

    .line 434
    .line 435
    add-int/lit8 v6, v5, 0x6

    .line 436
    .line 437
    aget-byte v6, v0, v6

    .line 438
    .line 439
    const/16 v7, 0x66

    .line 440
    .line 441
    if-ne v6, v7, :cond_15

    .line 442
    .line 443
    add-int/lit8 v6, v5, 0x7

    .line 444
    .line 445
    aget-byte v6, v0, v6

    .line 446
    .line 447
    const/16 v7, 0x6f

    .line 448
    .line 449
    if-ne v6, v7, :cond_15

    .line 450
    .line 451
    :cond_14
    add-int/lit8 v6, v5, 0xb

    .line 452
    .line 453
    aget-byte v6, v0, v6

    .line 454
    .line 455
    and-int/lit8 v6, v6, 0x1

    .line 456
    .line 457
    if-eqz v6, :cond_16

    .line 458
    .line 459
    add-int/lit8 v6, v5, 0xc

    .line 460
    .line 461
    aget-byte v6, v0, v6

    .line 462
    .line 463
    const/16 v10, 0xff

    .line 464
    .line 465
    and-int/2addr v6, v10

    .line 466
    shl-int/lit8 v6, v6, 0x18

    .line 467
    .line 468
    add-int/lit8 v7, v5, 0xd

    .line 469
    .line 470
    aget-byte v7, v0, v7

    .line 471
    .line 472
    and-int/2addr v7, v10

    .line 473
    shl-int/lit8 v7, v7, 0x10

    .line 474
    .line 475
    or-int/2addr v6, v7

    .line 476
    add-int/lit8 v7, v5, 0xe

    .line 477
    .line 478
    aget-byte v7, v0, v7

    .line 479
    .line 480
    and-int/2addr v7, v10

    .line 481
    shl-int/lit8 v7, v7, 0x8

    .line 482
    .line 483
    or-int/2addr v6, v7

    .line 484
    add-int/lit8 v5, v5, 0xf

    .line 485
    .line 486
    aget-byte v5, v0, v5

    .line 487
    .line 488
    and-int/2addr v5, v10

    .line 489
    or-int/2addr v6, v5

    .line 490
    goto :goto_10

    .line 491
    :cond_15
    array-length v5, v0

    .line 492
    const/16 v6, 0x3e

    .line 493
    .line 494
    if-lt v5, v6, :cond_16

    .line 495
    .line 496
    const/16 v5, 0x24

    .line 497
    .line 498
    aget-byte v5, v0, v5

    .line 499
    .line 500
    const/16 v6, 0x56

    .line 501
    .line 502
    if-ne v5, v6, :cond_16

    .line 503
    .line 504
    const/16 v5, 0x25

    .line 505
    .line 506
    aget-byte v5, v0, v5

    .line 507
    .line 508
    const/16 v6, 0x42

    .line 509
    .line 510
    if-ne v5, v6, :cond_16

    .line 511
    .line 512
    const/16 v5, 0x26

    .line 513
    .line 514
    aget-byte v5, v0, v5

    .line 515
    .line 516
    const/16 v6, 0x52

    .line 517
    .line 518
    if-ne v5, v6, :cond_16

    .line 519
    .line 520
    const/16 v5, 0x27

    .line 521
    .line 522
    aget-byte v5, v0, v5

    .line 523
    .line 524
    if-ne v5, v13, :cond_16

    .line 525
    .line 526
    const/16 v5, 0x32

    .line 527
    .line 528
    aget-byte v5, v0, v5

    .line 529
    .line 530
    const/16 v10, 0xff

    .line 531
    .line 532
    and-int/2addr v5, v10

    .line 533
    shl-int/lit8 v5, v5, 0x18

    .line 534
    .line 535
    const/16 v6, 0x33

    .line 536
    .line 537
    aget-byte v6, v0, v6

    .line 538
    .line 539
    and-int/2addr v6, v10

    .line 540
    shl-int/lit8 v6, v6, 0x10

    .line 541
    .line 542
    or-int/2addr v5, v6

    .line 543
    const/16 v6, 0x34

    .line 544
    .line 545
    aget-byte v6, v0, v6

    .line 546
    .line 547
    and-int/2addr v6, v10

    .line 548
    shl-int/lit8 v6, v6, 0x8

    .line 549
    .line 550
    or-int/2addr v5, v6

    .line 551
    const/16 v6, 0x35

    .line 552
    .line 553
    aget-byte v6, v0, v6

    .line 554
    .line 555
    and-int/2addr v6, v10

    .line 556
    or-int/2addr v6, v5

    .line 557
    goto :goto_10

    .line 558
    :cond_16
    move v6, v3

    .line 559
    :goto_10
    if-lez v6, :cond_17

    .line 560
    .line 561
    array-length v0, v0

    .line 562
    mul-int/2addr v6, v0

    .line 563
    int-to-long v0, v6

    .line 564
    invoke-virtual {v4, v0, v1}, Leh6;->c(J)J

    .line 565
    .line 566
    .line 567
    move-result-wide v0

    .line 568
    return-wide v0

    .line 569
    :cond_17
    iget-wide v5, v1, Ly21;->b:J

    .line 570
    .line 571
    array-length v7, v0

    .line 572
    int-to-long v13, v7

    .line 573
    sub-long/2addr v5, v13

    .line 574
    array-length v0, v0

    .line 575
    int-to-long v13, v0

    .line 576
    invoke-virtual {v4}, Leh6;->a()I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    int-to-long v8, v7

    .line 581
    invoke-virtual {v4}, Leh6;->b()I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    move-object/from16 v23, v11

    .line 586
    .line 587
    int-to-long v10, v0

    .line 588
    invoke-virtual {v4, v10, v11}, Leh6;->c(J)J

    .line 589
    .line 590
    .line 591
    move-result-wide v10

    .line 592
    long-to-int v0, v10

    .line 593
    const/16 v4, 0x2710

    .line 594
    .line 595
    div-int/2addr v4, v0

    .line 596
    move/from16 v10, v22

    .line 597
    .line 598
    move-object/from16 v11, v23

    .line 599
    .line 600
    move/from16 v23, v24

    .line 601
    .line 602
    :goto_11
    iget-object v0, v11, Ls14;->c:Ljava/lang/Object;

    .line 603
    .line 604
    move-object v11, v0

    .line 605
    check-cast v11, Leh6;

    .line 606
    .line 607
    if-ne v10, v4, :cond_18

    .line 608
    .line 609
    if-nez v23, :cond_18

    .line 610
    .line 611
    cmp-long v0, p1, v16

    .line 612
    .line 613
    if-lez v0, :cond_18

    .line 614
    .line 615
    sub-long v0, p1, v5

    .line 616
    .line 617
    invoke-virtual {v11, v0, v1}, Leh6;->c(J)J

    .line 618
    .line 619
    .line 620
    move-result-wide v0

    .line 621
    return-wide v0

    .line 622
    :cond_18
    invoke-virtual {v1, v12}, Ly21;->mark(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v1}, Lkz0;->a(Lgh6;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_19

    .line 630
    .line 631
    move/from16 v25, v12

    .line 632
    .line 633
    move v12, v3

    .line 634
    goto :goto_12

    .line 635
    :cond_19
    invoke-virtual {v1}, Ly21;->read()I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    move/from16 v25, v12

    .line 640
    .line 641
    move v12, v0

    .line 642
    :goto_12
    invoke-virtual {v2, v1}, Lkz0;->a(Lgh6;)Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-eqz v0, :cond_1a

    .line 647
    .line 648
    move v15, v3

    .line 649
    goto :goto_13

    .line 650
    :cond_1a
    invoke-virtual {v1}, Ly21;->read()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    move v15, v0

    .line 655
    :goto_13
    if-eq v12, v3, :cond_22

    .line 656
    .line 657
    if-eq v15, v3, :cond_22

    .line 658
    .line 659
    const/16 v3, 0xff

    .line 660
    .line 661
    if-ne v12, v3, :cond_20

    .line 662
    .line 663
    and-int/lit16 v0, v15, 0xe0

    .line 664
    .line 665
    const/16 v3, 0xe0

    .line 666
    .line 667
    if-ne v0, v3, :cond_20

    .line 668
    .line 669
    invoke-virtual {v2, v1}, Lkz0;->a(Lgh6;)Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_1b

    .line 674
    .line 675
    const/4 v3, -0x1

    .line 676
    goto :goto_14

    .line 677
    :cond_1b
    invoke-virtual {v1}, Ly21;->read()I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    move v3, v0

    .line 682
    :goto_14
    invoke-virtual {v2, v1}, Lkz0;->a(Lgh6;)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_1c

    .line 687
    .line 688
    const/4 v2, -0x1

    .line 689
    :goto_15
    move/from16 v26, v4

    .line 690
    .line 691
    const/4 v4, -0x1

    .line 692
    goto :goto_16

    .line 693
    :cond_1c
    invoke-virtual {v1}, Ly21;->read()I

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    move v2, v0

    .line 698
    goto :goto_15

    .line 699
    :goto_16
    if-eq v3, v4, :cond_23

    .line 700
    .line 701
    if-eq v2, v4, :cond_23

    .line 702
    .line 703
    :try_start_1
    new-instance v0, Leh6;

    .line 704
    .line 705
    invoke-direct {v0, v15, v3, v2}, Leh6;-><init>(III)V
    :try_end_1
    .catch Lch6; {:try_start_1 .. :try_end_1} :catch_1

    .line 706
    .line 707
    .line 708
    move-wide/from16 v27, v5

    .line 709
    .line 710
    move/from16 v5, v21

    .line 711
    .line 712
    goto :goto_17

    .line 713
    :catch_1
    move-exception v0

    .line 714
    iget v4, v1, Lgh6;->d:I

    .line 715
    .line 716
    add-int/lit8 v4, v4, 0x1

    .line 717
    .line 718
    iput v4, v1, Lgh6;->d:I

    .line 719
    .line 720
    move-wide/from16 v27, v5

    .line 721
    .line 722
    move/from16 v5, v21

    .line 723
    .line 724
    if-gt v4, v5, :cond_1f

    .line 725
    .line 726
    const/4 v0, 0x0

    .line 727
    :goto_17
    if-eqz v0, :cond_21

    .line 728
    .line 729
    invoke-virtual {v0, v11}, Leh6;->d(Leh6;)Z

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    if-eqz v4, :cond_21

    .line 734
    .line 735
    invoke-virtual {v0}, Leh6;->b()I

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    new-array v6, v4, [B

    .line 740
    .line 741
    int-to-byte v11, v12

    .line 742
    aput-byte v11, v6, v24

    .line 743
    .line 744
    int-to-byte v11, v15

    .line 745
    aput-byte v11, v6, v22

    .line 746
    .line 747
    int-to-byte v3, v3

    .line 748
    aput-byte v3, v6, v19

    .line 749
    .line 750
    int-to-byte v2, v2

    .line 751
    aput-byte v2, v6, v20

    .line 752
    .line 753
    add-int/lit8 v4, v4, -0x4

    .line 754
    .line 755
    move/from16 v2, v24

    .line 756
    .line 757
    :goto_18
    if-ge v2, v4, :cond_1e

    .line 758
    .line 759
    add-int v12, v25, v2

    .line 760
    .line 761
    sub-int v3, v4, v2

    .line 762
    .line 763
    :try_start_2
    invoke-virtual {v1, v6, v12, v3}, Ly21;->read([BII)I

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    if-lez v3, :cond_1d

    .line 768
    .line 769
    add-int/2addr v2, v3

    .line 770
    goto :goto_18

    .line 771
    :cond_1d
    new-instance v0, Ljava/io/EOFException;

    .line 772
    .line 773
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 774
    .line 775
    .line 776
    throw v0
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_2

    .line 777
    :cond_1e
    new-instance v2, Ls14;

    .line 778
    .line 779
    move/from16 v3, v24

    .line 780
    .line 781
    const/16 v15, 0xa

    .line 782
    .line 783
    invoke-direct {v2, v0, v6, v3, v15}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 784
    .line 785
    .line 786
    move-object v11, v2

    .line 787
    goto :goto_1a

    .line 788
    :cond_1f
    throw v0

    .line 789
    :cond_20
    move/from16 v26, v4

    .line 790
    .line 791
    move-wide/from16 v27, v5

    .line 792
    .line 793
    move/from16 v5, v21

    .line 794
    .line 795
    :cond_21
    invoke-virtual {v1}, Ly21;->reset()V

    .line 796
    .line 797
    .line 798
    :catch_2
    :goto_19
    const/4 v11, 0x0

    .line 799
    goto :goto_1a

    .line 800
    :cond_22
    move/from16 v26, v4

    .line 801
    .line 802
    :cond_23
    move-wide/from16 v27, v5

    .line 803
    .line 804
    move/from16 v5, v21

    .line 805
    .line 806
    goto :goto_19

    .line 807
    :goto_1a
    if-nez v11, :cond_24

    .line 808
    .line 809
    const-wide/16 v0, 0x3e8

    .line 810
    .line 811
    mul-long/2addr v13, v0

    .line 812
    int-to-long v0, v10

    .line 813
    mul-long/2addr v13, v0

    .line 814
    shl-long v13, v13, v20

    .line 815
    .line 816
    div-long/2addr v13, v8

    .line 817
    return-wide v13

    .line 818
    :cond_24
    iget-object v0, v11, Ls14;->c:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Leh6;

    .line 821
    .line 822
    invoke-virtual {v0}, Leh6;->a()I

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-eq v0, v7, :cond_25

    .line 827
    .line 828
    move/from16 v23, v22

    .line 829
    .line 830
    :cond_25
    int-to-long v3, v0

    .line 831
    add-long/2addr v8, v3

    .line 832
    iget-object v0, v11, Ls14;->b:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, [B

    .line 835
    .line 836
    array-length v0, v0

    .line 837
    int-to-long v2, v0

    .line 838
    add-long/2addr v13, v2

    .line 839
    add-int/lit8 v10, v10, 0x1

    .line 840
    .line 841
    move-object/from16 v2, p3

    .line 842
    .line 843
    move/from16 v21, v5

    .line 844
    .line 845
    move/from16 v12, v25

    .line 846
    .line 847
    move/from16 v4, v26

    .line 848
    .line 849
    move-wide/from16 v5, v27

    .line 850
    .line 851
    const/4 v3, -0x1

    .line 852
    const/16 v24, 0x0

    .line 853
    .line 854
    goto/16 :goto_11

    .line 855
    .line 856
    :cond_26
    new-instance v0, Lch6;

    .line 857
    .line 858
    const-string v1, "No audio frame"

    .line 859
    .line 860
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    throw v0
.end method
