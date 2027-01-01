.class public final Lhif;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ly44;


# instance fields
.field public a:La54;

.field public b:Lsle;

.field public c:B

.field public d:J

.field public e:Lfif;

.field public f:I

.field public g:J


# virtual methods
.method public final a()Ly44;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lz44;Lkz0;)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhif;->b:Lsle;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljwe;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-byte v1, v0, Lhif;->c:B

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v1, :cond_16

    .line 17
    .line 18
    const/16 v6, 0x8

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    const-wide/16 v8, -0x1

    .line 22
    .line 23
    if-eq v1, v4, :cond_14

    .line 24
    .line 25
    const/4 v10, 0x3

    .line 26
    if-eq v1, v7, :cond_6

    .line 27
    .line 28
    if-eq v1, v10, :cond_3

    .line 29
    .line 30
    if-ne v1, v3, :cond_2

    .line 31
    .line 32
    iget-wide v6, v0, Lhif;->g:J

    .line 33
    .line 34
    cmp-long v1, v6, v8

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    move v4, v5

    .line 39
    :cond_0
    invoke-static {v4}, Lfhh;->q(Z)V

    .line 40
    .line 41
    .line 42
    iget-wide v3, v0, Lhif;->g:J

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Li73;

    .line 47
    .line 48
    iget-wide v6, v1, Li73;->d:J

    .line 49
    .line 50
    sub-long/2addr v3, v6

    .line 51
    iget-object v0, v0, Lhif;->e:Lfif;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Li73;

    .line 59
    .line 60
    invoke-interface {v0, v1, v3, v4}, Lfif;->a(Li73;J)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    return v2

    .line 67
    :cond_1
    return v5

    .line 68
    :cond_2
    invoke-static {}, Lt1e;->d()V

    .line 69
    .line 70
    .line 71
    return v5

    .line 72
    :cond_3
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Li73;

    .line 75
    .line 76
    iput v5, v1, Li73;->f:I

    .line 77
    .line 78
    new-instance v1, Lzx7;

    .line 79
    .line 80
    invoke-direct {v1, v6}, Lzx7;-><init>(I)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v2, p1

    .line 84
    .line 85
    check-cast v2, Li73;

    .line 86
    .line 87
    const v4, 0x64617461

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v2, v1}, Lw3g;->b(ILi73;Lzx7;)Liif;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v2, v6, v5}, Li73;->h(IZ)Z

    .line 95
    .line 96
    .line 97
    iget-wide v6, v2, Li73;->d:J

    .line 98
    .line 99
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-wide v6, v1, Liif;->b:J

    .line 104
    .line 105
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v4, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    iput v4, v0, Lhif;->f:I

    .line 122
    .line 123
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    iget-wide v10, v0, Lhif;->d:J

    .line 132
    .line 133
    cmp-long v1, v10, v8

    .line 134
    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    const-wide v12, 0xffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    cmp-long v1, v6, v12

    .line 143
    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    move-wide v6, v10

    .line 147
    :cond_4
    iget v1, v0, Lhif;->f:I

    .line 148
    .line 149
    int-to-long v10, v1

    .line 150
    add-long/2addr v10, v6

    .line 151
    iput-wide v10, v0, Lhif;->g:J

    .line 152
    .line 153
    iget-wide v1, v2, Li73;->c:J

    .line 154
    .line 155
    cmp-long v4, v1, v8

    .line 156
    .line 157
    if-eqz v4, :cond_5

    .line 158
    .line 159
    cmp-long v4, v10, v1

    .line 160
    .line 161
    if-lez v4, :cond_5

    .line 162
    .line 163
    new-instance v4, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v6, "Data exceeds input length: "

    .line 166
    .line 167
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-wide v6, v0, Lhif;->g:J

    .line 171
    .line 172
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v6, ", "

    .line 176
    .line 177
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const-string v6, "WavExtractor"

    .line 188
    .line 189
    invoke-static {v6, v4}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-wide v1, v0, Lhif;->g:J

    .line 193
    .line 194
    :cond_5
    iget-object v1, v0, Lhif;->e:Lfif;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget v2, v0, Lhif;->f:I

    .line 200
    .line 201
    iget-wide v6, v0, Lhif;->g:J

    .line 202
    .line 203
    invoke-interface {v1, v2, v6, v7}, Lfif;->c(IJ)V

    .line 204
    .line 205
    .line 206
    iput-byte v3, v0, Lhif;->c:B

    .line 207
    .line 208
    return v5

    .line 209
    :cond_6
    new-instance v1, Lzx7;

    .line 210
    .line 211
    const/16 v2, 0x10

    .line 212
    .line 213
    invoke-direct {v1, v2}, Lzx7;-><init>(I)V

    .line 214
    .line 215
    .line 216
    const v3, 0x666d7420

    .line 217
    .line 218
    .line 219
    move-object/from16 v6, p1

    .line 220
    .line 221
    check-cast v6, Li73;

    .line 222
    .line 223
    invoke-static {v3, v6, v1}, Lw3g;->b(ILi73;Lzx7;)Liif;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iget-wide v6, v3, Liif;->b:J

    .line 228
    .line 229
    const-wide/16 v8, 0x10

    .line 230
    .line 231
    cmp-long v3, v6, v8

    .line 232
    .line 233
    if-ltz v3, :cond_7

    .line 234
    .line 235
    move v3, v4

    .line 236
    goto :goto_0

    .line 237
    :cond_7
    move v3, v5

    .line 238
    :goto_0
    invoke-static {v3}, Lfhh;->q(Z)V

    .line 239
    .line 240
    .line 241
    iget-object v3, v1, Lzx7;->a:[B

    .line 242
    .line 243
    move-object/from16 v8, p1

    .line 244
    .line 245
    check-cast v8, Li73;

    .line 246
    .line 247
    invoke-virtual {v8, v3, v5, v2, v5}, Li73;->i([BIIZ)Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v5}, Lzx7;->N(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lzx7;->t()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-virtual {v1}, Lzx7;->t()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    invoke-virtual {v1}, Lzx7;->s()I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    invoke-virtual {v1}, Lzx7;->s()I

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Lzx7;->t()I

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    invoke-virtual {v1}, Lzx7;->t()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    long-to-int v6, v6

    .line 277
    sub-int/2addr v6, v2

    .line 278
    const v2, 0xfffe

    .line 279
    .line 280
    .line 281
    if-lez v6, :cond_d

    .line 282
    .line 283
    new-array v7, v6, [B

    .line 284
    .line 285
    invoke-virtual {v8, v7, v5, v6, v5}, Li73;->i([BIIZ)Z

    .line 286
    .line 287
    .line 288
    if-ne v3, v2, :cond_c

    .line 289
    .line 290
    const/16 v13, 0x18

    .line 291
    .line 292
    if-ne v6, v13, :cond_c

    .line 293
    .line 294
    new-instance v3, Lzx7;

    .line 295
    .line 296
    invoke-direct {v3, v7}, Lzx7;-><init>([B)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Lzx7;->t()I

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Lzx7;->t()I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_8

    .line 307
    .line 308
    if-eq v6, v1, :cond_8

    .line 309
    .line 310
    new-instance v0, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v2, "validBits ( "

    .line 313
    .line 314
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v2, ")  != bitsPerSample( "

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v1, ") are not supported"

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, Ldy7;->d(Ljava/lang/String;)Ldy7;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    throw v0

    .line 342
    :cond_8
    invoke-virtual {v3}, Lzx7;->s()I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    shr-int/lit8 v13, v6, 0x12

    .line 347
    .line 348
    if-nez v13, :cond_b

    .line 349
    .line 350
    if-eqz v6, :cond_9

    .line 351
    .line 352
    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    if-ne v13, v9, :cond_b

    .line 357
    .line 358
    :cond_9
    invoke-virtual {v3}, Lzx7;->t()I

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    const/16 v14, 0xe

    .line 363
    .line 364
    new-array v15, v14, [B

    .line 365
    .line 366
    invoke-virtual {v3, v5, v14, v15}, Lzx7;->k(II[B)V

    .line 367
    .line 368
    .line 369
    sget-object v3, Lw3g;->a:[B

    .line 370
    .line 371
    invoke-static {v15, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-nez v3, :cond_a

    .line 376
    .line 377
    sget-object v3, Lw3g;->b:[B

    .line 378
    .line 379
    invoke-static {v15, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-nez v3, :cond_a

    .line 384
    .line 385
    const-string v0, "invalid wav format extension guid"

    .line 386
    .line 387
    invoke-static {v0}, Ldy7;->d(Ljava/lang/String;)Ldy7;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    throw v0

    .line 392
    :cond_a
    move v3, v13

    .line 393
    goto :goto_2

    .line 394
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v1, "Channel mask "

    .line 397
    .line 398
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v1, " is invalid or does not match channel count "

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Ldy7;->d(Ljava/lang/String;)Ldy7;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    throw v0

    .line 421
    :cond_c
    :goto_1
    move v6, v5

    .line 422
    goto :goto_2

    .line 423
    :cond_d
    sget-object v7, Ljwe;->b:[B

    .line 424
    .line 425
    goto :goto_1

    .line 426
    :goto_2
    invoke-virtual {v8}, Li73;->j()J

    .line 427
    .line 428
    .line 429
    move-result-wide v13

    .line 430
    move v15, v3

    .line 431
    iget-wide v2, v8, Li73;->d:J

    .line 432
    .line 433
    sub-long/2addr v13, v2

    .line 434
    long-to-int v2, v13

    .line 435
    invoke-virtual {v8, v2, v5}, Li73;->h(IZ)Z

    .line 436
    .line 437
    .line 438
    new-instance v2, Lnj2;

    .line 439
    .line 440
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443
    iput v9, v2, Lnj2;->a:I

    .line 444
    .line 445
    iput v11, v2, Lnj2;->b:I

    .line 446
    .line 447
    iput v12, v2, Lnj2;->c:I

    .line 448
    .line 449
    iput v1, v2, Lnj2;->d:I

    .line 450
    .line 451
    iput-object v7, v2, Lnj2;->e:Ljava/lang/Object;

    .line 452
    .line 453
    iput v6, v2, Lnj2;->f:I

    .line 454
    .line 455
    const/16 v3, 0x11

    .line 456
    .line 457
    if-ne v15, v3, :cond_e

    .line 458
    .line 459
    new-instance v1, Leif;

    .line 460
    .line 461
    iget-object v3, v0, Lhif;->a:La54;

    .line 462
    .line 463
    iget-object v4, v0, Lhif;->b:Lsle;

    .line 464
    .line 465
    invoke-direct {v1, v3, v4, v2}, Leif;-><init>(La54;Lsle;Lnj2;)V

    .line 466
    .line 467
    .line 468
    iput-object v1, v0, Lhif;->e:Lfif;

    .line 469
    .line 470
    goto/16 :goto_5

    .line 471
    .line 472
    :cond_e
    const/4 v3, 0x6

    .line 473
    if-ne v15, v3, :cond_f

    .line 474
    .line 475
    new-instance v16, Lgif;

    .line 476
    .line 477
    iget-object v1, v0, Lhif;->a:La54;

    .line 478
    .line 479
    iget-object v3, v0, Lhif;->b:Lsle;

    .line 480
    .line 481
    const-string v20, "audio/g711-alaw"

    .line 482
    .line 483
    const/16 v21, -0x1

    .line 484
    .line 485
    move-object/from16 v17, v1

    .line 486
    .line 487
    move-object/from16 v19, v2

    .line 488
    .line 489
    move-object/from16 v18, v3

    .line 490
    .line 491
    invoke-direct/range {v16 .. v21}, Lgif;-><init>(La54;Lsle;Lnj2;Ljava/lang/String;I)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v1, v16

    .line 495
    .line 496
    iput-object v1, v0, Lhif;->e:Lfif;

    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_f
    move-object/from16 v19, v2

    .line 500
    .line 501
    const/4 v2, 0x7

    .line 502
    if-ne v15, v2, :cond_10

    .line 503
    .line 504
    new-instance v16, Lgif;

    .line 505
    .line 506
    iget-object v1, v0, Lhif;->a:La54;

    .line 507
    .line 508
    iget-object v2, v0, Lhif;->b:Lsle;

    .line 509
    .line 510
    const-string v20, "audio/g711-mlaw"

    .line 511
    .line 512
    const/16 v21, -0x1

    .line 513
    .line 514
    move-object/from16 v17, v1

    .line 515
    .line 516
    move-object/from16 v18, v2

    .line 517
    .line 518
    invoke-direct/range {v16 .. v21}, Lgif;-><init>(La54;Lsle;Lnj2;Ljava/lang/String;I)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v1, v16

    .line 522
    .line 523
    iput-object v1, v0, Lhif;->e:Lfif;

    .line 524
    .line 525
    goto :goto_5

    .line 526
    :cond_10
    if-eq v15, v4, :cond_12

    .line 527
    .line 528
    if-eq v15, v10, :cond_11

    .line 529
    .line 530
    const v2, 0xfffe

    .line 531
    .line 532
    .line 533
    if-eq v15, v2, :cond_12

    .line 534
    .line 535
    move/from16 v21, v5

    .line 536
    .line 537
    goto :goto_4

    .line 538
    :cond_11
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 539
    .line 540
    invoke-static {v1, v2}, Ljwe;->E(ILjava/nio/ByteOrder;)I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    :goto_3
    move/from16 v21, v1

    .line 545
    .line 546
    goto :goto_4

    .line 547
    :cond_12
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 548
    .line 549
    invoke-static {v1, v2}, Ljwe;->H(ILjava/nio/ByteOrder;)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    goto :goto_3

    .line 554
    :goto_4
    if-eqz v21, :cond_13

    .line 555
    .line 556
    new-instance v16, Lgif;

    .line 557
    .line 558
    iget-object v1, v0, Lhif;->a:La54;

    .line 559
    .line 560
    iget-object v2, v0, Lhif;->b:Lsle;

    .line 561
    .line 562
    const-string v20, "audio/raw"

    .line 563
    .line 564
    move-object/from16 v17, v1

    .line 565
    .line 566
    move-object/from16 v18, v2

    .line 567
    .line 568
    invoke-direct/range {v16 .. v21}, Lgif;-><init>(La54;Lsle;Lnj2;Ljava/lang/String;I)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v1, v16

    .line 572
    .line 573
    iput-object v1, v0, Lhif;->e:Lfif;

    .line 574
    .line 575
    :goto_5
    iput-byte v10, v0, Lhif;->c:B

    .line 576
    .line 577
    return v5

    .line 578
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    const-string v1, "Unsupported WAV format type: "

    .line 581
    .line 582
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v0}, Ldy7;->d(Ljava/lang/String;)Ldy7;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    throw v0

    .line 597
    :cond_14
    new-instance v1, Lzx7;

    .line 598
    .line 599
    invoke-direct {v1, v6}, Lzx7;-><init>(I)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v2, p1

    .line 603
    .line 604
    check-cast v2, Li73;

    .line 605
    .line 606
    invoke-static {v2, v1}, Liif;->a(Li73;Lzx7;)Liif;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    iget v3, v2, Liif;->a:I

    .line 611
    .line 612
    const v4, 0x64733634

    .line 613
    .line 614
    .line 615
    if-eq v3, v4, :cond_15

    .line 616
    .line 617
    move-object/from16 v1, p1

    .line 618
    .line 619
    check-cast v1, Li73;

    .line 620
    .line 621
    iput v5, v1, Li73;->f:I

    .line 622
    .line 623
    goto :goto_6

    .line 624
    :cond_15
    move-object/from16 v3, p1

    .line 625
    .line 626
    check-cast v3, Li73;

    .line 627
    .line 628
    invoke-virtual {v3, v6, v5}, Li73;->a(IZ)Z

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v5}, Lzx7;->N(I)V

    .line 632
    .line 633
    .line 634
    iget-object v4, v1, Lzx7;->a:[B

    .line 635
    .line 636
    invoke-virtual {v3, v4, v5, v6, v5}, Li73;->i([BIIZ)Z

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1}, Lzx7;->p()J

    .line 640
    .line 641
    .line 642
    move-result-wide v8

    .line 643
    iget-wide v1, v2, Liif;->b:J

    .line 644
    .line 645
    long-to-int v1, v1

    .line 646
    add-int/2addr v1, v6

    .line 647
    invoke-virtual {v3, v1, v5}, Li73;->h(IZ)Z

    .line 648
    .line 649
    .line 650
    :goto_6
    iput-wide v8, v0, Lhif;->d:J

    .line 651
    .line 652
    iput-byte v7, v0, Lhif;->c:B

    .line 653
    .line 654
    return v5

    .line 655
    :cond_16
    move-object/from16 v1, p1

    .line 656
    .line 657
    check-cast v1, Li73;

    .line 658
    .line 659
    iget-wide v6, v1, Li73;->d:J

    .line 660
    .line 661
    const-wide/16 v8, 0x0

    .line 662
    .line 663
    cmp-long v1, v6, v8

    .line 664
    .line 665
    if-nez v1, :cond_17

    .line 666
    .line 667
    move v1, v4

    .line 668
    goto :goto_7

    .line 669
    :cond_17
    move v1, v5

    .line 670
    :goto_7
    invoke-static {v1}, Lfhh;->q(Z)V

    .line 671
    .line 672
    .line 673
    iget v1, v0, Lhif;->f:I

    .line 674
    .line 675
    if-eq v1, v2, :cond_18

    .line 676
    .line 677
    move-object/from16 v2, p1

    .line 678
    .line 679
    check-cast v2, Li73;

    .line 680
    .line 681
    invoke-virtual {v2, v1, v5}, Li73;->h(IZ)Z

    .line 682
    .line 683
    .line 684
    iput-byte v3, v0, Lhif;->c:B

    .line 685
    .line 686
    return v5

    .line 687
    :cond_18
    move-object/from16 v1, p1

    .line 688
    .line 689
    check-cast v1, Li73;

    .line 690
    .line 691
    invoke-static {v1}, Lw3g;->a(Li73;)Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-eqz v2, :cond_19

    .line 696
    .line 697
    invoke-virtual {v1}, Li73;->j()J

    .line 698
    .line 699
    .line 700
    move-result-wide v2

    .line 701
    iget-wide v6, v1, Li73;->d:J

    .line 702
    .line 703
    sub-long/2addr v2, v6

    .line 704
    long-to-int v2, v2

    .line 705
    invoke-virtual {v1, v2, v5}, Li73;->h(IZ)Z

    .line 706
    .line 707
    .line 708
    iput-byte v4, v0, Lhif;->c:B

    .line 709
    .line 710
    return v5

    .line 711
    :cond_19
    const-string v0, "Unsupported or unrecognized wav file type."

    .line 712
    .line 713
    const/4 v1, 0x0

    .line 714
    invoke-static {v0, v1}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    throw v0
.end method

.method public final c(Lz44;)Z
    .locals 0

    .line 1
    check-cast p1, Li73;

    .line 2
    .line 3
    invoke-static {p1}, Lw3g;->a(Li73;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    iput-byte p1, p0, Lhif;->c:B

    .line 11
    .line 12
    iget-object p0, p0, Lhif;->e:Lfif;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, p3, p4}, Lfif;->b(J)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lkn5;->b:Lhk4;

    .line 2
    .line 3
    sget-object p0, Ls79;->e:Ls79;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f(La54;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lhif;->a:La54;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, La54;->V0(II)Lsle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lhif;->b:Lsle;

    .line 10
    .line 11
    invoke-interface {p1}, La54;->u0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
