.class public final Lrw8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ly44;


# instance fields
.field public final a:Lsce;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lzx7;

.field public final d:Lpw8;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Ljh4;

.field public j:La54;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lsce;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lsce;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lrw8;->a:Lsce;

    .line 12
    .line 13
    new-instance v0, Lzx7;

    .line 14
    .line 15
    const/16 v1, 0x1000

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lzx7;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lrw8;->c:Lzx7;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lrw8;->b:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Lpw8;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lpw8;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lrw8;->d:Lpw8;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Ly44;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lz44;Lkz0;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lrw8;->d:Lpw8;

    .line 6
    .line 7
    iget-object v3, v2, Lpw8;->b:Lsce;

    .line 8
    .line 9
    iget-object v4, v0, Lrw8;->j:La54;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p1

    .line 15
    .line 16
    check-cast v4, Li73;

    .line 17
    .line 18
    iget-wide v14, v4, Li73;->c:J

    .line 19
    .line 20
    const-wide/16 v19, -0x1

    .line 21
    .line 22
    cmp-long v4, v14, v19

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/16 v10, 0x1ba

    .line 32
    .line 33
    const/4 v11, 0x4

    .line 34
    const/4 v12, 0x1

    .line 35
    const/4 v13, 0x0

    .line 36
    if-eqz v4, :cond_a

    .line 37
    .line 38
    const/16 v16, 0x3

    .line 39
    .line 40
    iget-boolean v5, v2, Lpw8;->d:Z

    .line 41
    .line 42
    if-nez v5, :cond_a

    .line 43
    .line 44
    iget-object v0, v2, Lpw8;->c:Lzx7;

    .line 45
    .line 46
    iget-boolean v4, v2, Lpw8;->f:Z

    .line 47
    .line 48
    const-wide/16 v14, 0x4e20

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    check-cast v3, Li73;

    .line 55
    .line 56
    iget-wide v4, v3, Li73;->c:J

    .line 57
    .line 58
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    long-to-int v6, v6

    .line 63
    int-to-long v14, v6

    .line 64
    sub-long/2addr v4, v14

    .line 65
    iget-wide v14, v3, Li73;->d:J

    .line 66
    .line 67
    cmp-long v7, v14, v4

    .line 68
    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    iput-wide v4, v1, Lkz0;->a:J

    .line 72
    .line 73
    return v12

    .line 74
    :cond_0
    invoke-virtual {v0, v6}, Lzx7;->K(I)V

    .line 75
    .line 76
    .line 77
    iput v13, v3, Li73;->f:I

    .line 78
    .line 79
    iget-object v1, v0, Lzx7;->a:[B

    .line 80
    .line 81
    invoke-virtual {v3, v1, v13, v6, v13}, Li73;->i([BIIZ)Z

    .line 82
    .line 83
    .line 84
    iget v1, v0, Lzx7;->b:I

    .line 85
    .line 86
    iget v3, v0, Lzx7;->c:I

    .line 87
    .line 88
    sub-int/2addr v3, v11

    .line 89
    :goto_0
    if-lt v3, v1, :cond_2

    .line 90
    .line 91
    iget-object v4, v0, Lzx7;->a:[B

    .line 92
    .line 93
    invoke-static {v3, v4}, Lpw8;->b(I[B)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ne v4, v10, :cond_1

    .line 98
    .line 99
    add-int/lit8 v4, v3, 0x4

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lzx7;->N(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lpw8;->c(Lzx7;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    cmp-long v6, v4, v8

    .line 109
    .line 110
    if-eqz v6, :cond_1

    .line 111
    .line 112
    move-wide v8, v4

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    :goto_1
    iput-wide v8, v2, Lpw8;->h:J

    .line 118
    .line 119
    iput-boolean v12, v2, Lpw8;->f:Z

    .line 120
    .line 121
    return v13

    .line 122
    :cond_3
    iget-wide v4, v2, Lpw8;->h:J

    .line 123
    .line 124
    cmp-long v4, v4, v8

    .line 125
    .line 126
    if-nez v4, :cond_4

    .line 127
    .line 128
    move-object/from16 v0, p1

    .line 129
    .line 130
    check-cast v0, Li73;

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Lpw8;->a(Li73;)V

    .line 133
    .line 134
    .line 135
    return v13

    .line 136
    :cond_4
    iget-boolean v4, v2, Lpw8;->e:Z

    .line 137
    .line 138
    if-nez v4, :cond_8

    .line 139
    .line 140
    move-object/from16 v3, p1

    .line 141
    .line 142
    check-cast v3, Li73;

    .line 143
    .line 144
    iget-wide v4, v3, Li73;->c:J

    .line 145
    .line 146
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    long-to-int v4, v4

    .line 151
    iget-wide v14, v3, Li73;->d:J

    .line 152
    .line 153
    cmp-long v5, v14, v6

    .line 154
    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    iput-wide v6, v1, Lkz0;->a:J

    .line 158
    .line 159
    return v12

    .line 160
    :cond_5
    invoke-virtual {v0, v4}, Lzx7;->K(I)V

    .line 161
    .line 162
    .line 163
    iput v13, v3, Li73;->f:I

    .line 164
    .line 165
    iget-object v1, v0, Lzx7;->a:[B

    .line 166
    .line 167
    invoke-virtual {v3, v1, v13, v4, v13}, Li73;->i([BIIZ)Z

    .line 168
    .line 169
    .line 170
    iget v1, v0, Lzx7;->b:I

    .line 171
    .line 172
    iget v3, v0, Lzx7;->c:I

    .line 173
    .line 174
    :goto_2
    add-int/lit8 v4, v3, -0x3

    .line 175
    .line 176
    if-ge v1, v4, :cond_7

    .line 177
    .line 178
    iget-object v4, v0, Lzx7;->a:[B

    .line 179
    .line 180
    invoke-static {v1, v4}, Lpw8;->b(I[B)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-ne v4, v10, :cond_6

    .line 185
    .line 186
    add-int/lit8 v4, v1, 0x4

    .line 187
    .line 188
    invoke-virtual {v0, v4}, Lzx7;->N(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lpw8;->c(Lzx7;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    cmp-long v6, v4, v8

    .line 196
    .line 197
    if-eqz v6, :cond_6

    .line 198
    .line 199
    move-wide v8, v4

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_7
    :goto_3
    iput-wide v8, v2, Lpw8;->g:J

    .line 205
    .line 206
    iput-boolean v12, v2, Lpw8;->e:Z

    .line 207
    .line 208
    return v13

    .line 209
    :cond_8
    iget-wide v0, v2, Lpw8;->g:J

    .line 210
    .line 211
    cmp-long v4, v0, v8

    .line 212
    .line 213
    if-nez v4, :cond_9

    .line 214
    .line 215
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Li73;

    .line 218
    .line 219
    invoke-virtual {v2, v0}, Lpw8;->a(Li73;)V

    .line 220
    .line 221
    .line 222
    return v13

    .line 223
    :cond_9
    invoke-virtual {v3, v0, v1}, Lsce;->b(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    iget-wide v4, v2, Lpw8;->h:J

    .line 228
    .line 229
    invoke-virtual {v3, v4, v5}, Lsce;->c(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v3

    .line 233
    sub-long/2addr v3, v0

    .line 234
    iput-wide v3, v2, Lpw8;->i:J

    .line 235
    .line 236
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Li73;

    .line 239
    .line 240
    invoke-virtual {v2, v0}, Lpw8;->a(Li73;)V

    .line 241
    .line 242
    .line 243
    return v13

    .line 244
    :cond_a
    iget-boolean v5, v0, Lrw8;->k:Z

    .line 245
    .line 246
    if-nez v5, :cond_c

    .line 247
    .line 248
    iput-boolean v12, v0, Lrw8;->k:Z

    .line 249
    .line 250
    iget-wide v6, v2, Lpw8;->i:J

    .line 251
    .line 252
    cmp-long v2, v6, v8

    .line 253
    .line 254
    if-eqz v2, :cond_b

    .line 255
    .line 256
    new-instance v5, Ljh4;

    .line 257
    .line 258
    move-wide v8, v6

    .line 259
    new-instance v6, Ltoh;

    .line 260
    .line 261
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    new-instance v7, Ls14;

    .line 265
    .line 266
    invoke-direct {v7, v3}, Ls14;-><init>(Lsce;)V

    .line 267
    .line 268
    .line 269
    const-wide/16 v2, 0x1

    .line 270
    .line 271
    add-long/2addr v2, v8

    .line 272
    const-wide/16 v21, 0x0

    .line 273
    .line 274
    const-wide/16 v16, 0xbc

    .line 275
    .line 276
    const/16 v18, 0x3e8

    .line 277
    .line 278
    move/from16 v24, v12

    .line 279
    .line 280
    move/from16 v25, v13

    .line 281
    .line 282
    const-wide/16 v12, 0x0

    .line 283
    .line 284
    move-wide v10, v2

    .line 285
    move/from16 v3, v24

    .line 286
    .line 287
    move/from16 v2, v25

    .line 288
    .line 289
    invoke-direct/range {v5 .. v18}, Ljh4;-><init>(Log0;Lqg0;JJJJJI)V

    .line 290
    .line 291
    .line 292
    iput-object v5, v0, Lrw8;->i:Ljh4;

    .line 293
    .line 294
    iget-object v6, v0, Lrw8;->j:La54;

    .line 295
    .line 296
    iget-object v5, v5, Ljh4;->a:Lmg0;

    .line 297
    .line 298
    invoke-interface {v6, v5}, La54;->f1(Lrx9;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_b
    move-wide v8, v6

    .line 303
    move v3, v12

    .line 304
    move v2, v13

    .line 305
    const-wide/16 v21, 0x0

    .line 306
    .line 307
    iget-object v5, v0, Lrw8;->j:La54;

    .line 308
    .line 309
    new-instance v6, Lza0;

    .line 310
    .line 311
    invoke-direct {v6, v8, v9}, Lza0;-><init>(J)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v5, v6}, La54;->f1(Lrx9;)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_c
    move-wide/from16 v21, v6

    .line 319
    .line 320
    move v3, v12

    .line 321
    move v2, v13

    .line 322
    :goto_4
    iget-object v5, v0, Lrw8;->i:Ljh4;

    .line 323
    .line 324
    if-eqz v5, :cond_d

    .line 325
    .line 326
    iget-object v6, v5, Ljh4;->c:Lng0;

    .line 327
    .line 328
    if-eqz v6, :cond_d

    .line 329
    .line 330
    move-object/from16 v0, p1

    .line 331
    .line 332
    check-cast v0, Li73;

    .line 333
    .line 334
    invoke-virtual {v5, v0, v1}, Ljh4;->a(Li73;Lkz0;)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    return v0

    .line 339
    :cond_d
    move-object/from16 v1, p1

    .line 340
    .line 341
    check-cast v1, Li73;

    .line 342
    .line 343
    iput v2, v1, Li73;->f:I

    .line 344
    .line 345
    if-eqz v4, :cond_e

    .line 346
    .line 347
    invoke-virtual {v1}, Li73;->j()J

    .line 348
    .line 349
    .line 350
    move-result-wide v4

    .line 351
    sub-long/2addr v14, v4

    .line 352
    goto :goto_5

    .line 353
    :cond_e
    move-wide/from16 v14, v19

    .line 354
    .line 355
    :goto_5
    cmp-long v4, v14, v19

    .line 356
    .line 357
    const/4 v5, -0x1

    .line 358
    if-eqz v4, :cond_f

    .line 359
    .line 360
    const-wide/16 v6, 0x4

    .line 361
    .line 362
    cmp-long v4, v14, v6

    .line 363
    .line 364
    if-gez v4, :cond_f

    .line 365
    .line 366
    invoke-virtual {v0}, Lrw8;->g()V

    .line 367
    .line 368
    .line 369
    return v5

    .line 370
    :cond_f
    iget-object v4, v0, Lrw8;->c:Lzx7;

    .line 371
    .line 372
    iget-object v6, v4, Lzx7;->a:[B

    .line 373
    .line 374
    const/4 v7, 0x4

    .line 375
    invoke-virtual {v1, v6, v2, v7, v3}, Li73;->i([BIIZ)Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-nez v6, :cond_10

    .line 380
    .line 381
    invoke-virtual {v0}, Lrw8;->g()V

    .line 382
    .line 383
    .line 384
    return v5

    .line 385
    :cond_10
    invoke-virtual {v4, v2}, Lzx7;->N(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4}, Lzx7;->m()I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    const/16 v7, 0x1b9

    .line 393
    .line 394
    if-ne v6, v7, :cond_11

    .line 395
    .line 396
    invoke-virtual {v0}, Lrw8;->g()V

    .line 397
    .line 398
    .line 399
    return v5

    .line 400
    :cond_11
    const/16 v5, 0x1ba

    .line 401
    .line 402
    if-ne v6, v5, :cond_12

    .line 403
    .line 404
    iget-object v0, v4, Lzx7;->a:[B

    .line 405
    .line 406
    const/16 v3, 0xa

    .line 407
    .line 408
    invoke-virtual {v1, v0, v2, v3, v2}, Li73;->i([BIIZ)Z

    .line 409
    .line 410
    .line 411
    const/16 v0, 0x9

    .line 412
    .line 413
    invoke-virtual {v4, v0}, Lzx7;->N(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4}, Lzx7;->A()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    and-int/lit8 v0, v0, 0x7

    .line 421
    .line 422
    add-int/lit8 v0, v0, 0xe

    .line 423
    .line 424
    invoke-virtual {v1, v0, v2}, Li73;->h(IZ)Z

    .line 425
    .line 426
    .line 427
    return v2

    .line 428
    :cond_12
    const/16 v5, 0x1bb

    .line 429
    .line 430
    const/4 v7, 0x2

    .line 431
    const/4 v8, 0x6

    .line 432
    if-ne v6, v5, :cond_13

    .line 433
    .line 434
    iget-object v0, v4, Lzx7;->a:[B

    .line 435
    .line 436
    invoke-virtual {v1, v0, v2, v7, v2}, Li73;->i([BIIZ)Z

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v2}, Lzx7;->N(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4}, Lzx7;->H()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    add-int/2addr v0, v8

    .line 447
    invoke-virtual {v1, v0, v2}, Li73;->h(IZ)Z

    .line 448
    .line 449
    .line 450
    return v2

    .line 451
    :cond_13
    and-int/lit16 v5, v6, -0x100

    .line 452
    .line 453
    const/16 v9, 0x8

    .line 454
    .line 455
    shr-int/2addr v5, v9

    .line 456
    if-eq v5, v3, :cond_14

    .line 457
    .line 458
    invoke-virtual {v1, v3, v2}, Li73;->h(IZ)Z

    .line 459
    .line 460
    .line 461
    return v2

    .line 462
    :cond_14
    and-int/lit16 v5, v6, 0xff

    .line 463
    .line 464
    iget-object v10, v0, Lrw8;->b:Landroid/util/SparseArray;

    .line 465
    .line 466
    invoke-virtual {v10, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    check-cast v11, Lqw8;

    .line 471
    .line 472
    iget-boolean v12, v0, Lrw8;->e:Z

    .line 473
    .line 474
    if-nez v12, :cond_1a

    .line 475
    .line 476
    if-nez v11, :cond_18

    .line 477
    .line 478
    const/16 v12, 0xbd

    .line 479
    .line 480
    const-string v13, "video/mp2p"

    .line 481
    .line 482
    if-ne v5, v12, :cond_15

    .line 483
    .line 484
    new-instance v6, Le4;

    .line 485
    .line 486
    invoke-direct {v6, v13}, Le4;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iput-boolean v3, v0, Lrw8;->f:Z

    .line 490
    .line 491
    iget-wide v12, v1, Li73;->d:J

    .line 492
    .line 493
    iput-wide v12, v0, Lrw8;->h:J

    .line 494
    .line 495
    goto :goto_6

    .line 496
    :cond_15
    and-int/lit16 v12, v6, 0xe0

    .line 497
    .line 498
    const/16 v14, 0xc0

    .line 499
    .line 500
    const/4 v15, 0x0

    .line 501
    if-ne v12, v14, :cond_16

    .line 502
    .line 503
    new-instance v6, Lwf7;

    .line 504
    .line 505
    invoke-direct {v6, v15, v2, v13}, Lwf7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iput-boolean v3, v0, Lrw8;->f:Z

    .line 509
    .line 510
    iget-wide v12, v1, Li73;->d:J

    .line 511
    .line 512
    iput-wide v12, v0, Lrw8;->h:J

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_16
    and-int/lit16 v6, v6, 0xf0

    .line 516
    .line 517
    const/16 v12, 0xe0

    .line 518
    .line 519
    if-ne v6, v12, :cond_17

    .line 520
    .line 521
    new-instance v6, Lwc5;

    .line 522
    .line 523
    invoke-direct {v6, v15, v13}, Lwc5;-><init>(Lhy9;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iput-boolean v3, v0, Lrw8;->g:Z

    .line 527
    .line 528
    iget-wide v12, v1, Li73;->d:J

    .line 529
    .line 530
    iput-wide v12, v0, Lrw8;->h:J

    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_17
    move-object v6, v15

    .line 534
    :goto_6
    if-eqz v6, :cond_18

    .line 535
    .line 536
    new-instance v11, Lfqe;

    .line 537
    .line 538
    const/16 v12, 0x100

    .line 539
    .line 540
    invoke-direct {v11, v5, v12}, Lfqe;-><init>(II)V

    .line 541
    .line 542
    .line 543
    iget-object v12, v0, Lrw8;->j:La54;

    .line 544
    .line 545
    invoke-interface {v6, v12, v11}, Lds3;->g(La54;Lfqe;)V

    .line 546
    .line 547
    .line 548
    new-instance v11, Lqw8;

    .line 549
    .line 550
    iget-object v12, v0, Lrw8;->a:Lsce;

    .line 551
    .line 552
    invoke-direct {v11, v6, v12}, Lqw8;-><init>(Lds3;Lsce;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v10, v5, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_18
    iget-boolean v5, v0, Lrw8;->f:Z

    .line 559
    .line 560
    if-eqz v5, :cond_19

    .line 561
    .line 562
    iget-boolean v5, v0, Lrw8;->g:Z

    .line 563
    .line 564
    if-eqz v5, :cond_19

    .line 565
    .line 566
    iget-wide v5, v0, Lrw8;->h:J

    .line 567
    .line 568
    const-wide/16 v12, 0x2000

    .line 569
    .line 570
    add-long/2addr v5, v12

    .line 571
    goto :goto_7

    .line 572
    :cond_19
    const-wide/32 v5, 0x100000

    .line 573
    .line 574
    .line 575
    :goto_7
    iget-wide v12, v1, Li73;->d:J

    .line 576
    .line 577
    cmp-long v5, v12, v5

    .line 578
    .line 579
    if-lez v5, :cond_1a

    .line 580
    .line 581
    iput-boolean v3, v0, Lrw8;->e:Z

    .line 582
    .line 583
    iget-object v0, v0, Lrw8;->j:La54;

    .line 584
    .line 585
    invoke-interface {v0}, La54;->u0()V

    .line 586
    .line 587
    .line 588
    :cond_1a
    iget-object v0, v4, Lzx7;->a:[B

    .line 589
    .line 590
    invoke-virtual {v1, v0, v2, v7, v2}, Li73;->i([BIIZ)Z

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4, v2}, Lzx7;->N(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4}, Lzx7;->H()I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    add-int/2addr v0, v8

    .line 601
    if-nez v11, :cond_1b

    .line 602
    .line 603
    invoke-virtual {v1, v0, v2}, Li73;->h(IZ)Z

    .line 604
    .line 605
    .line 606
    return v2

    .line 607
    :cond_1b
    invoke-virtual {v4, v0}, Lzx7;->K(I)V

    .line 608
    .line 609
    .line 610
    iget-object v5, v4, Lzx7;->a:[B

    .line 611
    .line 612
    invoke-virtual {v1, v5, v2, v0, v2}, Li73;->g([BIIZ)Z

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4, v8}, Lzx7;->N(I)V

    .line 616
    .line 617
    .line 618
    iget-object v0, v11, Lqw8;->a:Lds3;

    .line 619
    .line 620
    iget-object v1, v11, Lqw8;->c:Lkb1;

    .line 621
    .line 622
    iget-object v5, v1, Lkb1;->b:[B

    .line 623
    .line 624
    const/4 v6, 0x3

    .line 625
    invoke-virtual {v4, v2, v6, v5}, Lzx7;->k(II[B)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v2}, Lkb1;->l(I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v9}, Lkb1;->n(I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Lkb1;->e()Z

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    iput-boolean v5, v11, Lqw8;->d:Z

    .line 639
    .line 640
    invoke-virtual {v1}, Lkb1;->e()Z

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    iput-boolean v5, v11, Lqw8;->e:Z

    .line 645
    .line 646
    invoke-virtual {v1, v8}, Lkb1;->n(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v9}, Lkb1;->f(I)I

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    iget-object v6, v1, Lkb1;->b:[B

    .line 654
    .line 655
    invoke-virtual {v4, v2, v5, v6}, Lzx7;->k(II[B)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v2}, Lkb1;->l(I)V

    .line 659
    .line 660
    .line 661
    iget-object v5, v11, Lqw8;->b:Lsce;

    .line 662
    .line 663
    iget-boolean v6, v11, Lqw8;->d:Z

    .line 664
    .line 665
    if-eqz v6, :cond_1d

    .line 666
    .line 667
    const/4 v7, 0x4

    .line 668
    invoke-virtual {v1, v7}, Lkb1;->n(I)V

    .line 669
    .line 670
    .line 671
    const/4 v6, 0x3

    .line 672
    invoke-virtual {v1, v6}, Lkb1;->f(I)I

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    int-to-long v6, v7

    .line 677
    const/16 v8, 0x1e

    .line 678
    .line 679
    shl-long/2addr v6, v8

    .line 680
    invoke-virtual {v1, v3}, Lkb1;->n(I)V

    .line 681
    .line 682
    .line 683
    const/16 v9, 0xf

    .line 684
    .line 685
    invoke-virtual {v1, v9}, Lkb1;->f(I)I

    .line 686
    .line 687
    .line 688
    move-result v10

    .line 689
    shl-int/2addr v10, v9

    .line 690
    int-to-long v12, v10

    .line 691
    or-long/2addr v6, v12

    .line 692
    invoke-virtual {v1, v3}, Lkb1;->n(I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1, v9}, Lkb1;->f(I)I

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    int-to-long v12, v10

    .line 700
    or-long/2addr v6, v12

    .line 701
    invoke-virtual {v1, v3}, Lkb1;->n(I)V

    .line 702
    .line 703
    .line 704
    iget-boolean v10, v11, Lqw8;->f:Z

    .line 705
    .line 706
    if-nez v10, :cond_1c

    .line 707
    .line 708
    iget-boolean v10, v11, Lqw8;->e:Z

    .line 709
    .line 710
    if-eqz v10, :cond_1c

    .line 711
    .line 712
    const/4 v10, 0x4

    .line 713
    invoke-virtual {v1, v10}, Lkb1;->n(I)V

    .line 714
    .line 715
    .line 716
    const/4 v10, 0x3

    .line 717
    invoke-virtual {v1, v10}, Lkb1;->f(I)I

    .line 718
    .line 719
    .line 720
    move-result v10

    .line 721
    int-to-long v12, v10

    .line 722
    shl-long/2addr v12, v8

    .line 723
    invoke-virtual {v1, v3}, Lkb1;->n(I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v9}, Lkb1;->f(I)I

    .line 727
    .line 728
    .line 729
    move-result v8

    .line 730
    shl-int/2addr v8, v9

    .line 731
    int-to-long v14, v8

    .line 732
    or-long/2addr v12, v14

    .line 733
    invoke-virtual {v1, v3}, Lkb1;->n(I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1, v9}, Lkb1;->f(I)I

    .line 737
    .line 738
    .line 739
    move-result v8

    .line 740
    int-to-long v8, v8

    .line 741
    or-long/2addr v12, v8

    .line 742
    invoke-virtual {v1, v3}, Lkb1;->n(I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v5, v12, v13}, Lsce;->b(J)J

    .line 746
    .line 747
    .line 748
    iput-boolean v3, v11, Lqw8;->f:Z

    .line 749
    .line 750
    :cond_1c
    invoke-virtual {v5, v6, v7}, Lsce;->b(J)J

    .line 751
    .line 752
    .line 753
    move-result-wide v6

    .line 754
    :goto_8
    const/4 v10, 0x4

    .line 755
    goto :goto_9

    .line 756
    :cond_1d
    move-wide/from16 v6, v21

    .line 757
    .line 758
    goto :goto_8

    .line 759
    :goto_9
    invoke-interface {v0, v10, v6, v7}, Lds3;->f(IJ)V

    .line 760
    .line 761
    .line 762
    invoke-interface {v0, v4}, Lds3;->b(Lzx7;)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v0}, Lds3;->d()V

    .line 766
    .line 767
    .line 768
    iget-object v0, v4, Lzx7;->a:[B

    .line 769
    .line 770
    array-length v0, v0

    .line 771
    invoke-virtual {v4, v0}, Lzx7;->M(I)V

    .line 772
    .line 773
    .line 774
    return v2
.end method

.method public final c(Lz44;)Z
    .locals 8

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    new-array v0, p0, [B

    .line 4
    .line 5
    check-cast p1, Li73;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, p0, v1}, Li73;->i([BIIZ)Z

    .line 9
    .line 10
    .line 11
    aget-byte p0, v0, v1

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    shl-int/lit8 p0, p0, 0x18

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-byte v3, v0, v2

    .line 19
    .line 20
    and-int/lit16 v3, v3, 0xff

    .line 21
    .line 22
    shl-int/lit8 v3, v3, 0x10

    .line 23
    .line 24
    or-int/2addr p0, v3

    .line 25
    const/4 v3, 0x2

    .line 26
    aget-byte v4, v0, v3

    .line 27
    .line 28
    and-int/lit16 v4, v4, 0xff

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    shl-int/2addr v4, v5

    .line 33
    or-int/2addr p0, v4

    .line 34
    const/4 v4, 0x3

    .line 35
    aget-byte v6, v0, v4

    .line 36
    .line 37
    and-int/lit16 v6, v6, 0xff

    .line 38
    .line 39
    or-int/2addr p0, v6

    .line 40
    const/16 v6, 0x1ba

    .line 41
    .line 42
    if-ne v6, p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x4

    .line 45
    aget-byte v6, v0, p0

    .line 46
    .line 47
    and-int/lit16 v6, v6, 0xc4

    .line 48
    .line 49
    const/16 v7, 0x44

    .line 50
    .line 51
    if-ne v6, v7, :cond_0

    .line 52
    .line 53
    const/4 v6, 0x6

    .line 54
    aget-byte v6, v0, v6

    .line 55
    .line 56
    and-int/2addr v6, p0

    .line 57
    if-ne v6, p0, :cond_0

    .line 58
    .line 59
    aget-byte v6, v0, v5

    .line 60
    .line 61
    and-int/2addr v6, p0

    .line 62
    if-ne v6, p0, :cond_0

    .line 63
    .line 64
    const/16 p0, 0x9

    .line 65
    .line 66
    aget-byte p0, v0, p0

    .line 67
    .line 68
    and-int/2addr p0, v2

    .line 69
    if-ne p0, v2, :cond_0

    .line 70
    .line 71
    const/16 p0, 0xc

    .line 72
    .line 73
    aget-byte p0, v0, p0

    .line 74
    .line 75
    and-int/2addr p0, v4

    .line 76
    if-ne p0, v4, :cond_0

    .line 77
    .line 78
    const/16 p0, 0xd

    .line 79
    .line 80
    aget-byte p0, v0, p0

    .line 81
    .line 82
    and-int/lit8 p0, p0, 0x7

    .line 83
    .line 84
    invoke-virtual {p1, p0, v1}, Li73;->a(IZ)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v4, v1}, Li73;->i([BIIZ)Z

    .line 88
    .line 89
    .line 90
    aget-byte p0, v0, v1

    .line 91
    .line 92
    and-int/lit16 p0, p0, 0xff

    .line 93
    .line 94
    shl-int/lit8 p0, p0, 0x10

    .line 95
    .line 96
    aget-byte p1, v0, v2

    .line 97
    .line 98
    and-int/lit16 p1, p1, 0xff

    .line 99
    .line 100
    shl-int/2addr p1, v5

    .line 101
    or-int/2addr p0, p1

    .line 102
    aget-byte p1, v0, v3

    .line 103
    .line 104
    and-int/lit16 p1, p1, 0xff

    .line 105
    .line 106
    or-int/2addr p0, p1

    .line 107
    if-ne v2, p0, :cond_0

    .line 108
    .line 109
    return v2

    .line 110
    :cond_0
    return v1
.end method

.method public final d(JJ)V
    .locals 6

    .line 1
    iget-object p1, p0, Lrw8;->a:Lsce;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsce;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p2, v0, v2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    move p2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v1

    .line 21
    :goto_0
    if-nez p2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Lsce;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    cmp-long p2, v4, v2

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long p2, v4, v2

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    cmp-long p2, v4, p3

    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    :cond_1
    move v0, v1

    .line 42
    :cond_2
    move p2, v0

    .line 43
    :cond_3
    if-eqz p2, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1, p3, p4}, Lsce;->g(J)V

    .line 46
    .line 47
    .line 48
    :cond_4
    iget-object p1, p0, Lrw8;->i:Ljh4;

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    invoke-virtual {p1, p3, p4}, Ljh4;->d(J)V

    .line 53
    .line 54
    .line 55
    :cond_5
    move p1, v1

    .line 56
    :goto_1
    iget-object p2, p0, Lrw8;->b:Landroid/util/SparseArray;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-ge p1, p3, :cond_6

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lqw8;

    .line 69
    .line 70
    iput-boolean v1, p2, Lqw8;->f:Z

    .line 71
    .line 72
    iget-object p2, p2, Lqw8;->a:Lds3;

    .line 73
    .line 74
    invoke-interface {p2}, Lds3;->c()V

    .line 75
    .line 76
    .line 77
    add-int/lit8 p1, p1, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_6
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
    .locals 0

    .line 1
    iput-object p1, p0, Lrw8;->j:La54;

    .line 2
    .line 3
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lrw8;->b:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lqw8;

    .line 15
    .line 16
    iget-object v1, v1, Lqw8;->a:Lds3;

    .line 17
    .line 18
    invoke-interface {v1}, Lds3;->e()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
