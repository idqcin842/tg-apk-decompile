.class public final Lfv8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Le34;


# instance fields
.field public final a:Lxob;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lrv7;

.field public final d:Ldv8;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lof4;

.field public j:Lg34;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lxob;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lxob;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lfv8;->a:Lxob;

    .line 12
    .line 13
    new-instance v0, Lrv7;

    .line 14
    .line 15
    const/16 v1, 0x1000

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lrv7;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lfv8;->c:Lrv7;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lfv8;->b:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance v0, Ldv8;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Ldv8;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lfv8;->d:Ldv8;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Le34;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lf34;Lsy0;)I
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lfv8;->d:Ldv8;

    .line 6
    .line 7
    iget-object v3, v2, Ldv8;->b:Lxob;

    .line 8
    .line 9
    iget-object v4, v0, Lfv8;->j:Lg34;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p1

    .line 15
    .line 16
    check-cast v4, Ls63;

    .line 17
    .line 18
    iget-wide v14, v4, Ls63;->c:J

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
    iget-boolean v5, v2, Ldv8;->d:Z

    .line 41
    .line 42
    if-nez v5, :cond_a

    .line 43
    .line 44
    iget-object v0, v2, Ldv8;->c:Lrv7;

    .line 45
    .line 46
    iget-boolean v4, v2, Ldv8;->f:Z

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
    check-cast v3, Ls63;

    .line 55
    .line 56
    iget-wide v4, v3, Ls63;->c:J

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
    iget-wide v14, v3, Ls63;->d:J

    .line 66
    .line 67
    cmp-long v7, v14, v4

    .line 68
    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    iput-wide v4, v1, Lsy0;->a:J

    .line 72
    .line 73
    return v12

    .line 74
    :cond_0
    invoke-virtual {v0, v6}, Lrv7;->K(I)V

    .line 75
    .line 76
    .line 77
    iput v13, v3, Ls63;->f:I

    .line 78
    .line 79
    iget-object v1, v0, Lrv7;->a:[B

    .line 80
    .line 81
    invoke-virtual {v3, v1, v13, v6, v13}, Ls63;->f([BIIZ)Z

    .line 82
    .line 83
    .line 84
    iget v1, v0, Lrv7;->b:I

    .line 85
    .line 86
    iget v3, v0, Lrv7;->c:I

    .line 87
    .line 88
    sub-int/2addr v3, v11

    .line 89
    :goto_0
    if-lt v3, v1, :cond_2

    .line 90
    .line 91
    iget-object v4, v0, Lrv7;->a:[B

    .line 92
    .line 93
    invoke-static {v3, v4}, Ldv8;->b(I[B)I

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
    invoke-virtual {v0, v4}, Lrv7;->N(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Ldv8;->c(Lrv7;)J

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
    iput-wide v8, v2, Ldv8;->h:J

    .line 118
    .line 119
    iput-boolean v12, v2, Ldv8;->f:Z

    .line 120
    .line 121
    return v13

    .line 122
    :cond_3
    iget-wide v4, v2, Ldv8;->h:J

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
    check-cast v0, Ls63;

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ldv8;->a(Ls63;)V

    .line 133
    .line 134
    .line 135
    return v13

    .line 136
    :cond_4
    iget-boolean v4, v2, Ldv8;->e:Z

    .line 137
    .line 138
    if-nez v4, :cond_8

    .line 139
    .line 140
    move-object/from16 v3, p1

    .line 141
    .line 142
    check-cast v3, Ls63;

    .line 143
    .line 144
    iget-wide v4, v3, Ls63;->c:J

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
    iget-wide v14, v3, Ls63;->d:J

    .line 152
    .line 153
    cmp-long v5, v14, v6

    .line 154
    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    iput-wide v6, v1, Lsy0;->a:J

    .line 158
    .line 159
    return v12

    .line 160
    :cond_5
    invoke-virtual {v0, v4}, Lrv7;->K(I)V

    .line 161
    .line 162
    .line 163
    iput v13, v3, Ls63;->f:I

    .line 164
    .line 165
    iget-object v1, v0, Lrv7;->a:[B

    .line 166
    .line 167
    invoke-virtual {v3, v1, v13, v4, v13}, Ls63;->f([BIIZ)Z

    .line 168
    .line 169
    .line 170
    iget v1, v0, Lrv7;->b:I

    .line 171
    .line 172
    iget v3, v0, Lrv7;->c:I

    .line 173
    .line 174
    :goto_2
    add-int/lit8 v4, v3, -0x3

    .line 175
    .line 176
    if-ge v1, v4, :cond_7

    .line 177
    .line 178
    iget-object v4, v0, Lrv7;->a:[B

    .line 179
    .line 180
    invoke-static {v1, v4}, Ldv8;->b(I[B)I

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
    invoke-virtual {v0, v4}, Lrv7;->N(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Ldv8;->c(Lrv7;)J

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
    iput-wide v8, v2, Ldv8;->g:J

    .line 205
    .line 206
    iput-boolean v12, v2, Ldv8;->e:Z

    .line 207
    .line 208
    return v13

    .line 209
    :cond_8
    iget-wide v0, v2, Ldv8;->g:J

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
    check-cast v0, Ls63;

    .line 218
    .line 219
    invoke-virtual {v2, v0}, Ldv8;->a(Ls63;)V

    .line 220
    .line 221
    .line 222
    return v13

    .line 223
    :cond_9
    invoke-virtual {v3, v0, v1}, Lxob;->b(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    iget-wide v4, v2, Ldv8;->h:J

    .line 228
    .line 229
    invoke-virtual {v3, v4, v5}, Lxob;->c(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v3

    .line 233
    sub-long/2addr v3, v0

    .line 234
    iput-wide v3, v2, Ldv8;->i:J

    .line 235
    .line 236
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Ls63;

    .line 239
    .line 240
    invoke-virtual {v2, v0}, Ldv8;->a(Ls63;)V

    .line 241
    .line 242
    .line 243
    return v13

    .line 244
    :cond_a
    iget-boolean v5, v0, Lfv8;->k:Z

    .line 245
    .line 246
    const/16 v13, 0xe

    .line 247
    .line 248
    if-nez v5, :cond_c

    .line 249
    .line 250
    iput-boolean v12, v0, Lfv8;->k:Z

    .line 251
    .line 252
    iget-wide v6, v2, Ldv8;->i:J

    .line 253
    .line 254
    cmp-long v2, v6, v8

    .line 255
    .line 256
    if-eqz v2, :cond_b

    .line 257
    .line 258
    new-instance v5, Lof4;

    .line 259
    .line 260
    move-wide v8, v6

    .line 261
    new-instance v6, Lah2;

    .line 262
    .line 263
    invoke-direct {v6, v13}, Lah2;-><init>(B)V

    .line 264
    .line 265
    .line 266
    new-instance v7, Lud5;

    .line 267
    .line 268
    invoke-direct {v7, v3}, Lud5;-><init>(Lxob;)V

    .line 269
    .line 270
    .line 271
    const-wide/16 v2, 0x1

    .line 272
    .line 273
    add-long/2addr v2, v8

    .line 274
    const/16 v23, 0x0

    .line 275
    .line 276
    const-wide/16 v16, 0xbc

    .line 277
    .line 278
    const/16 v18, 0x3e8

    .line 279
    .line 280
    move/from16 v26, v12

    .line 281
    .line 282
    move/from16 v25, v13

    .line 283
    .line 284
    const-wide/16 v12, 0x0

    .line 285
    .line 286
    move-wide v10, v2

    .line 287
    move/from16 v2, v23

    .line 288
    .line 289
    move/from16 v3, v26

    .line 290
    .line 291
    const-wide/16 v21, 0x0

    .line 292
    .line 293
    invoke-direct/range {v5 .. v18}, Lof4;-><init>(Ltf0;Lvf0;JJJJJI)V

    .line 294
    .line 295
    .line 296
    iput-object v5, v0, Lfv8;->i:Lof4;

    .line 297
    .line 298
    iget-object v6, v0, Lfv8;->j:Lg34;

    .line 299
    .line 300
    iget-object v5, v5, Lof4;->a:Lrf0;

    .line 301
    .line 302
    invoke-interface {v6, v5}, Lg34;->S0(Low9;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_b
    move-wide v8, v6

    .line 307
    move v3, v12

    .line 308
    move/from16 v25, v13

    .line 309
    .line 310
    const/4 v2, 0x0

    .line 311
    const-wide/16 v21, 0x0

    .line 312
    .line 313
    iget-object v5, v0, Lfv8;->j:Lg34;

    .line 314
    .line 315
    new-instance v6, Lda0;

    .line 316
    .line 317
    invoke-direct {v6, v8, v9}, Lda0;-><init>(J)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v5, v6}, Lg34;->S0(Low9;)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_c
    move-wide/from16 v21, v6

    .line 325
    .line 326
    move v3, v12

    .line 327
    move/from16 v25, v13

    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    :goto_4
    iget-object v5, v0, Lfv8;->i:Lof4;

    .line 331
    .line 332
    if-eqz v5, :cond_d

    .line 333
    .line 334
    iget-object v6, v5, Lof4;->c:Lsf0;

    .line 335
    .line 336
    if-eqz v6, :cond_d

    .line 337
    .line 338
    move-object/from16 v0, p1

    .line 339
    .line 340
    check-cast v0, Ls63;

    .line 341
    .line 342
    invoke-virtual {v5, v0, v1}, Lof4;->a(Ls63;Lsy0;)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    return v0

    .line 347
    :cond_d
    move-object/from16 v1, p1

    .line 348
    .line 349
    check-cast v1, Ls63;

    .line 350
    .line 351
    iput v2, v1, Ls63;->f:I

    .line 352
    .line 353
    if-eqz v4, :cond_e

    .line 354
    .line 355
    invoke-virtual {v1}, Ls63;->h()J

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    sub-long/2addr v14, v4

    .line 360
    goto :goto_5

    .line 361
    :cond_e
    move-wide/from16 v14, v19

    .line 362
    .line 363
    :goto_5
    cmp-long v4, v14, v19

    .line 364
    .line 365
    const/4 v5, -0x1

    .line 366
    if-eqz v4, :cond_f

    .line 367
    .line 368
    const-wide/16 v6, 0x4

    .line 369
    .line 370
    cmp-long v4, v14, v6

    .line 371
    .line 372
    if-gez v4, :cond_f

    .line 373
    .line 374
    invoke-virtual {v0}, Lfv8;->g()V

    .line 375
    .line 376
    .line 377
    return v5

    .line 378
    :cond_f
    iget-object v4, v0, Lfv8;->c:Lrv7;

    .line 379
    .line 380
    iget-object v6, v4, Lrv7;->a:[B

    .line 381
    .line 382
    const/4 v7, 0x4

    .line 383
    invoke-virtual {v1, v6, v2, v7, v3}, Ls63;->f([BIIZ)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-nez v6, :cond_10

    .line 388
    .line 389
    invoke-virtual {v0}, Lfv8;->g()V

    .line 390
    .line 391
    .line 392
    return v5

    .line 393
    :cond_10
    invoke-virtual {v4, v2}, Lrv7;->N(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4}, Lrv7;->m()I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    const/16 v7, 0x1b9

    .line 401
    .line 402
    if-ne v6, v7, :cond_11

    .line 403
    .line 404
    invoke-virtual {v0}, Lfv8;->g()V

    .line 405
    .line 406
    .line 407
    return v5

    .line 408
    :cond_11
    const/16 v5, 0x1ba

    .line 409
    .line 410
    if-ne v6, v5, :cond_12

    .line 411
    .line 412
    iget-object v0, v4, Lrv7;->a:[B

    .line 413
    .line 414
    const/16 v3, 0xa

    .line 415
    .line 416
    invoke-virtual {v1, v0, v2, v3, v2}, Ls63;->f([BIIZ)Z

    .line 417
    .line 418
    .line 419
    const/16 v0, 0x9

    .line 420
    .line 421
    invoke-virtual {v4, v0}, Lrv7;->N(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4}, Lrv7;->A()I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    and-int/lit8 v0, v0, 0x7

    .line 429
    .line 430
    add-int/lit8 v0, v0, 0xe

    .line 431
    .line 432
    invoke-virtual {v1, v0, v2}, Ls63;->j(IZ)Z

    .line 433
    .line 434
    .line 435
    return v2

    .line 436
    :cond_12
    const/16 v5, 0x1bb

    .line 437
    .line 438
    const/4 v7, 0x2

    .line 439
    const/4 v8, 0x6

    .line 440
    if-ne v6, v5, :cond_13

    .line 441
    .line 442
    iget-object v0, v4, Lrv7;->a:[B

    .line 443
    .line 444
    invoke-virtual {v1, v0, v2, v7, v2}, Ls63;->f([BIIZ)Z

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v2}, Lrv7;->N(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4}, Lrv7;->H()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    add-int/2addr v0, v8

    .line 455
    invoke-virtual {v1, v0, v2}, Ls63;->j(IZ)Z

    .line 456
    .line 457
    .line 458
    return v2

    .line 459
    :cond_13
    and-int/lit16 v5, v6, -0x100

    .line 460
    .line 461
    const/16 v9, 0x8

    .line 462
    .line 463
    shr-int/2addr v5, v9

    .line 464
    if-eq v5, v3, :cond_14

    .line 465
    .line 466
    invoke-virtual {v1, v3, v2}, Ls63;->j(IZ)Z

    .line 467
    .line 468
    .line 469
    return v2

    .line 470
    :cond_14
    and-int/lit16 v5, v6, 0xff

    .line 471
    .line 472
    iget-object v10, v0, Lfv8;->b:Landroid/util/SparseArray;

    .line 473
    .line 474
    invoke-virtual {v10, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    check-cast v11, Lev8;

    .line 479
    .line 480
    iget-boolean v12, v0, Lfv8;->e:Z

    .line 481
    .line 482
    if-nez v12, :cond_1a

    .line 483
    .line 484
    if-nez v11, :cond_18

    .line 485
    .line 486
    const/16 v12, 0xbd

    .line 487
    .line 488
    const-string v13, "video/mp2p"

    .line 489
    .line 490
    if-ne v5, v12, :cond_15

    .line 491
    .line 492
    new-instance v6, Le4;

    .line 493
    .line 494
    invoke-direct {v6, v13}, Le4;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    iput-boolean v3, v0, Lfv8;->f:Z

    .line 498
    .line 499
    iget-wide v12, v1, Ls63;->d:J

    .line 500
    .line 501
    iput-wide v12, v0, Lfv8;->h:J

    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_15
    and-int/lit16 v12, v6, 0xe0

    .line 505
    .line 506
    const/16 v14, 0xc0

    .line 507
    .line 508
    const/4 v15, 0x0

    .line 509
    if-ne v12, v14, :cond_16

    .line 510
    .line 511
    new-instance v6, Lee7;

    .line 512
    .line 513
    invoke-direct {v6, v15, v2, v13}, Lee7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iput-boolean v3, v0, Lfv8;->f:Z

    .line 517
    .line 518
    iget-wide v12, v1, Ls63;->d:J

    .line 519
    .line 520
    iput-wide v12, v0, Lfv8;->h:J

    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_16
    and-int/lit16 v6, v6, 0xf0

    .line 524
    .line 525
    const/16 v12, 0xe0

    .line 526
    .line 527
    if-ne v6, v12, :cond_17

    .line 528
    .line 529
    new-instance v6, Lla5;

    .line 530
    .line 531
    invoke-direct {v6, v15, v13}, Lla5;-><init>(Ldx9;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    iput-boolean v3, v0, Lfv8;->g:Z

    .line 535
    .line 536
    iget-wide v12, v1, Ls63;->d:J

    .line 537
    .line 538
    iput-wide v12, v0, Lfv8;->h:J

    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_17
    move-object v6, v15

    .line 542
    :goto_6
    if-eqz v6, :cond_18

    .line 543
    .line 544
    new-instance v11, Lm2c;

    .line 545
    .line 546
    const/16 v12, 0x100

    .line 547
    .line 548
    invoke-direct {v11, v5, v12}, Lm2c;-><init>(II)V

    .line 549
    .line 550
    .line 551
    iget-object v12, v0, Lfv8;->j:Lg34;

    .line 552
    .line 553
    invoke-interface {v6, v12, v11}, Liq3;->h(Lg34;Lm2c;)V

    .line 554
    .line 555
    .line 556
    new-instance v11, Lev8;

    .line 557
    .line 558
    iget-object v12, v0, Lfv8;->a:Lxob;

    .line 559
    .line 560
    invoke-direct {v11, v6, v12}, Lev8;-><init>(Liq3;Lxob;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v10, v5, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_18
    iget-boolean v5, v0, Lfv8;->f:Z

    .line 567
    .line 568
    if-eqz v5, :cond_19

    .line 569
    .line 570
    iget-boolean v5, v0, Lfv8;->g:Z

    .line 571
    .line 572
    if-eqz v5, :cond_19

    .line 573
    .line 574
    iget-wide v5, v0, Lfv8;->h:J

    .line 575
    .line 576
    const-wide/16 v12, 0x2000

    .line 577
    .line 578
    add-long/2addr v5, v12

    .line 579
    goto :goto_7

    .line 580
    :cond_19
    const-wide/32 v5, 0x100000

    .line 581
    .line 582
    .line 583
    :goto_7
    iget-wide v12, v1, Ls63;->d:J

    .line 584
    .line 585
    cmp-long v5, v12, v5

    .line 586
    .line 587
    if-lez v5, :cond_1a

    .line 588
    .line 589
    iput-boolean v3, v0, Lfv8;->e:Z

    .line 590
    .line 591
    iget-object v0, v0, Lfv8;->j:Lg34;

    .line 592
    .line 593
    invoke-interface {v0}, Lg34;->j0()V

    .line 594
    .line 595
    .line 596
    :cond_1a
    iget-object v0, v4, Lrv7;->a:[B

    .line 597
    .line 598
    invoke-virtual {v1, v0, v2, v7, v2}, Ls63;->f([BIIZ)Z

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4, v2}, Lrv7;->N(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4}, Lrv7;->H()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    add-int/2addr v0, v8

    .line 609
    if-nez v11, :cond_1b

    .line 610
    .line 611
    invoke-virtual {v1, v0, v2}, Ls63;->j(IZ)Z

    .line 612
    .line 613
    .line 614
    return v2

    .line 615
    :cond_1b
    invoke-virtual {v4, v0}, Lrv7;->K(I)V

    .line 616
    .line 617
    .line 618
    iget-object v5, v4, Lrv7;->a:[B

    .line 619
    .line 620
    invoke-virtual {v1, v5, v2, v0, v2}, Ls63;->e([BIIZ)Z

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4, v8}, Lrv7;->N(I)V

    .line 624
    .line 625
    .line 626
    iget-object v0, v11, Lev8;->a:Liq3;

    .line 627
    .line 628
    iget-object v1, v11, Lev8;->c:Lxa1;

    .line 629
    .line 630
    iget-object v5, v1, Lxa1;->b:[B

    .line 631
    .line 632
    const/4 v6, 0x3

    .line 633
    invoke-virtual {v4, v2, v6, v5}, Lrv7;->k(II[B)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v2}, Lxa1;->l(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v9}, Lxa1;->n(I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1}, Lxa1;->e()Z

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    iput-boolean v5, v11, Lev8;->d:Z

    .line 647
    .line 648
    invoke-virtual {v1}, Lxa1;->e()Z

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    iput-boolean v5, v11, Lev8;->e:Z

    .line 653
    .line 654
    invoke-virtual {v1, v8}, Lxa1;->n(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v9}, Lxa1;->f(I)I

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    iget-object v6, v1, Lxa1;->b:[B

    .line 662
    .line 663
    invoke-virtual {v4, v2, v5, v6}, Lrv7;->k(II[B)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v2}, Lxa1;->l(I)V

    .line 667
    .line 668
    .line 669
    iget-object v5, v11, Lev8;->b:Lxob;

    .line 670
    .line 671
    iget-boolean v6, v11, Lev8;->d:Z

    .line 672
    .line 673
    if-eqz v6, :cond_1d

    .line 674
    .line 675
    const/4 v7, 0x4

    .line 676
    invoke-virtual {v1, v7}, Lxa1;->n(I)V

    .line 677
    .line 678
    .line 679
    const/4 v6, 0x3

    .line 680
    invoke-virtual {v1, v6}, Lxa1;->f(I)I

    .line 681
    .line 682
    .line 683
    move-result v7

    .line 684
    int-to-long v6, v7

    .line 685
    const/16 v8, 0x1e

    .line 686
    .line 687
    shl-long/2addr v6, v8

    .line 688
    invoke-virtual {v1, v3}, Lxa1;->n(I)V

    .line 689
    .line 690
    .line 691
    const/16 v9, 0xf

    .line 692
    .line 693
    invoke-virtual {v1, v9}, Lxa1;->f(I)I

    .line 694
    .line 695
    .line 696
    move-result v10

    .line 697
    shl-int/2addr v10, v9

    .line 698
    int-to-long v12, v10

    .line 699
    or-long/2addr v6, v12

    .line 700
    invoke-virtual {v1, v3}, Lxa1;->n(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v9}, Lxa1;->f(I)I

    .line 704
    .line 705
    .line 706
    move-result v10

    .line 707
    int-to-long v12, v10

    .line 708
    or-long/2addr v6, v12

    .line 709
    invoke-virtual {v1, v3}, Lxa1;->n(I)V

    .line 710
    .line 711
    .line 712
    iget-boolean v10, v11, Lev8;->f:Z

    .line 713
    .line 714
    if-nez v10, :cond_1c

    .line 715
    .line 716
    iget-boolean v10, v11, Lev8;->e:Z

    .line 717
    .line 718
    if-eqz v10, :cond_1c

    .line 719
    .line 720
    const/4 v10, 0x4

    .line 721
    invoke-virtual {v1, v10}, Lxa1;->n(I)V

    .line 722
    .line 723
    .line 724
    const/4 v10, 0x3

    .line 725
    invoke-virtual {v1, v10}, Lxa1;->f(I)I

    .line 726
    .line 727
    .line 728
    move-result v10

    .line 729
    int-to-long v12, v10

    .line 730
    shl-long/2addr v12, v8

    .line 731
    invoke-virtual {v1, v3}, Lxa1;->n(I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v9}, Lxa1;->f(I)I

    .line 735
    .line 736
    .line 737
    move-result v8

    .line 738
    shl-int/2addr v8, v9

    .line 739
    int-to-long v14, v8

    .line 740
    or-long/2addr v12, v14

    .line 741
    invoke-virtual {v1, v3}, Lxa1;->n(I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1, v9}, Lxa1;->f(I)I

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    int-to-long v8, v8

    .line 749
    or-long/2addr v12, v8

    .line 750
    invoke-virtual {v1, v3}, Lxa1;->n(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v5, v12, v13}, Lxob;->b(J)J

    .line 754
    .line 755
    .line 756
    iput-boolean v3, v11, Lev8;->f:Z

    .line 757
    .line 758
    :cond_1c
    invoke-virtual {v5, v6, v7}, Lxob;->b(J)J

    .line 759
    .line 760
    .line 761
    move-result-wide v6

    .line 762
    :goto_8
    const/4 v10, 0x4

    .line 763
    goto :goto_9

    .line 764
    :cond_1d
    move-wide/from16 v6, v21

    .line 765
    .line 766
    goto :goto_8

    .line 767
    :goto_9
    invoke-interface {v0, v10, v6, v7}, Liq3;->g(IJ)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v0, v4}, Liq3;->b(Lrv7;)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v0}, Liq3;->e()V

    .line 774
    .line 775
    .line 776
    iget-object v0, v4, Lrv7;->a:[B

    .line 777
    .line 778
    array-length v0, v0

    .line 779
    invoke-virtual {v4, v0}, Lrv7;->M(I)V

    .line 780
    .line 781
    .line 782
    return v2
.end method

.method public final c(Lf34;)Z
    .locals 8

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    new-array v0, p0, [B

    .line 4
    .line 5
    check-cast p1, Ls63;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, p0, v1}, Ls63;->f([BIIZ)Z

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
    invoke-virtual {p1, p0, v1}, Ls63;->a(IZ)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v4, v1}, Ls63;->f([BIIZ)Z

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
    iget-object p1, p0, Lfv8;->a:Lxob;

    .line 2
    .line 3
    invoke-virtual {p1}, Lxob;->e()J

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
    invoke-virtual {p1}, Lxob;->d()J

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
    invoke-virtual {p1, p3, p4}, Lxob;->g(J)V

    .line 46
    .line 47
    .line 48
    :cond_4
    iget-object p1, p0, Lfv8;->i:Lof4;

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    invoke-virtual {p1, p3, p4}, Lof4;->d(J)V

    .line 53
    .line 54
    .line 55
    :cond_5
    move p1, v1

    .line 56
    :goto_1
    iget-object p2, p0, Lfv8;->b:Landroid/util/SparseArray;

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
    check-cast p2, Lev8;

    .line 69
    .line 70
    iput-boolean v1, p2, Lev8;->f:Z

    .line 71
    .line 72
    iget-object p2, p2, Lev8;->a:Liq3;

    .line 73
    .line 74
    invoke-interface {p2}, Liq3;->d()V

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
    sget-object p0, Lbl5;->b:Lzk5;

    .line 2
    .line 3
    sget-object p0, Ln69;->e:Ln69;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f(Lg34;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfv8;->j:Lg34;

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
    iget-object v1, p0, Lfv8;->b:Landroid/util/SparseArray;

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
    check-cast v1, Lev8;

    .line 15
    .line 16
    iget-object v1, v1, Lev8;->a:Liq3;

    .line 17
    .line 18
    invoke-interface {v1}, Liq3;->f()V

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
