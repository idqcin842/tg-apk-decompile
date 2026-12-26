.class public final Lpf4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Le34;


# instance fields
.field public final a:[B

.field public final b:Lrv7;

.field public final c:Z

.field public final d:Z

.field public final e:Lsy0;

.field public f:Lg34;

.field public g:Lzxb;

.field public h:B

.field public i:Lbc7;

.field public j:Lrf4;

.field public k:I

.field public l:I

.field public m:Lof4;

.field public n:I

.field public o:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lpf4;->a:[B

    .line 9
    .line 10
    new-instance v0, Lrv7;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v2, v1}, Lrv7;-><init>(I[B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lpf4;->b:Lrv7;

    .line 22
    .line 23
    iput-boolean v2, p0, Lpf4;->c:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Lpf4;->d:Z

    .line 26
    .line 27
    new-instance v0, Lsy0;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lpf4;->e:Lsy0;

    .line 33
    .line 34
    iput-byte v2, p0, Lpf4;->h:B

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Le34;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lf34;Lsy0;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpf4;->h:B

    .line 4
    .line 5
    iget-boolean v2, v0, Lpf4;->d:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_2a

    .line 10
    .line 11
    iget-object v5, v0, Lpf4;->a:[B

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    if-eq v1, v3, :cond_29

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x3

    .line 19
    if-eq v1, v6, :cond_27

    .line 20
    .line 21
    const/4 v10, 0x7

    .line 22
    const/4 v11, 0x6

    .line 23
    if-eq v1, v9, :cond_1d

    .line 24
    .line 25
    const-wide/16 v12, 0x0

    .line 26
    .line 27
    const-wide/16 v14, -0x1

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    if-eq v1, v8, :cond_17

    .line 31
    .line 32
    if-ne v1, v2, :cond_16

    .line 33
    .line 34
    iget-object v1, v0, Lpf4;->g:Lzxb;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lpf4;->j:Lrf4;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lpf4;->m:Lof4;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v2, v1, Lof4;->c:Lsf0;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Ls63;

    .line 55
    .line 56
    move-object/from16 v2, p2

    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, Lof4;->a(Ls63;Lsy0;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    return v0

    .line 63
    :cond_0
    iget-wide v1, v0, Lpf4;->o:J

    .line 64
    .line 65
    cmp-long v1, v1, v14

    .line 66
    .line 67
    const/4 v2, -0x1

    .line 68
    if-nez v1, :cond_8

    .line 69
    .line 70
    iget-object v1, v0, Lpf4;->j:Lrf4;

    .line 71
    .line 72
    move-object/from16 v5, p1

    .line 73
    .line 74
    check-cast v5, Ls63;

    .line 75
    .line 76
    iput v4, v5, Ls63;->f:I

    .line 77
    .line 78
    move-object/from16 v5, p1

    .line 79
    .line 80
    check-cast v5, Ls63;

    .line 81
    .line 82
    invoke-virtual {v5, v3, v4}, Ls63;->a(IZ)Z

    .line 83
    .line 84
    .line 85
    new-array v8, v3, [B

    .line 86
    .line 87
    invoke-virtual {v5, v8, v4, v3, v4}, Ls63;->f([BIIZ)Z

    .line 88
    .line 89
    .line 90
    aget-byte v8, v8, v4

    .line 91
    .line 92
    and-int/2addr v8, v3

    .line 93
    if-ne v8, v3, :cond_1

    .line 94
    .line 95
    move v8, v3

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move v8, v4

    .line 98
    :goto_0
    invoke-virtual {v5, v6, v4}, Ls63;->a(IZ)Z

    .line 99
    .line 100
    .line 101
    if-nez v8, :cond_2

    .line 102
    .line 103
    move v10, v11

    .line 104
    :cond_2
    new-instance v6, Lrv7;

    .line 105
    .line 106
    invoke-direct {v6, v10}, Lrv7;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iget-object v9, v6, Lrv7;->a:[B

    .line 110
    .line 111
    move v11, v4

    .line 112
    :goto_1
    if-ge v11, v10, :cond_3

    .line 113
    .line 114
    sub-int v14, v10, v11

    .line 115
    .line 116
    invoke-virtual {v5, v11, v14, v9}, Ls63;->d(II[B)I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-eq v14, v2, :cond_3

    .line 121
    .line 122
    add-int/2addr v11, v14

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {v6, v11}, Lrv7;->M(I)V

    .line 125
    .line 126
    .line 127
    iput v4, v5, Ls63;->f:I

    .line 128
    .line 129
    :try_start_0
    invoke-virtual {v6}, Lrv7;->I()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    if-nez v8, :cond_4

    .line 134
    .line 135
    iget v2, v1, Lrf4;->b:I

    .line 136
    .line 137
    int-to-long v8, v2

    .line 138
    mul-long/2addr v5, v8

    .line 139
    :cond_4
    iget-wide v1, v1, Lrf4;->j:J

    .line 140
    .line 141
    cmp-long v8, v1, v12

    .line 142
    .line 143
    if-eqz v8, :cond_5

    .line 144
    .line 145
    cmp-long v1, v5, v1

    .line 146
    .line 147
    if-gtz v1, :cond_6

    .line 148
    .line 149
    :cond_5
    move-wide v12, v5

    .line 150
    goto :goto_2

    .line 151
    :catch_0
    :cond_6
    move v3, v4

    .line 152
    :goto_2
    if-eqz v3, :cond_7

    .line 153
    .line 154
    iput-wide v12, v0, Lpf4;->o:J

    .line 155
    .line 156
    goto/16 :goto_9

    .line 157
    .line 158
    :cond_7
    invoke-static {v7, v7}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    throw v0

    .line 163
    :cond_8
    iget-object v1, v0, Lpf4;->b:Lrv7;

    .line 164
    .line 165
    iget v5, v1, Lrv7;->c:I

    .line 166
    .line 167
    const-wide/32 v6, 0xf4240

    .line 168
    .line 169
    .line 170
    const v8, 0x8000

    .line 171
    .line 172
    .line 173
    if-ge v5, v8, :cond_b

    .line 174
    .line 175
    iget-object v9, v1, Lrv7;->a:[B

    .line 176
    .line 177
    sub-int/2addr v8, v5

    .line 178
    move-object/from16 v10, p1

    .line 179
    .line 180
    check-cast v10, Ls63;

    .line 181
    .line 182
    invoke-virtual {v10, v9, v5, v8}, Ls63;->read([BII)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eq v8, v2, :cond_9

    .line 187
    .line 188
    move v3, v4

    .line 189
    :cond_9
    if-nez v3, :cond_a

    .line 190
    .line 191
    add-int/2addr v5, v8

    .line 192
    invoke-virtual {v1, v5}, Lrv7;->M(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_a
    invoke-virtual {v1}, Lrv7;->a()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_c

    .line 201
    .line 202
    iget-wide v3, v0, Lpf4;->o:J

    .line 203
    .line 204
    mul-long/2addr v3, v6

    .line 205
    iget-object v1, v0, Lpf4;->j:Lrf4;

    .line 206
    .line 207
    sget-object v5, Lm8c;->a:Ljava/lang/String;

    .line 208
    .line 209
    iget v1, v1, Lrf4;->e:I

    .line 210
    .line 211
    int-to-long v5, v1

    .line 212
    div-long v8, v3, v5

    .line 213
    .line 214
    iget-object v7, v0, Lpf4;->g:Lzxb;

    .line 215
    .line 216
    iget v11, v0, Lpf4;->n:I

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v10, 0x1

    .line 221
    invoke-interface/range {v7 .. v13}, Lzxb;->a(JIIILyxb;)V

    .line 222
    .line 223
    .line 224
    return v2

    .line 225
    :cond_b
    move v3, v4

    .line 226
    :cond_c
    :goto_3
    iget v2, v1, Lrv7;->b:I

    .line 227
    .line 228
    iget v5, v0, Lpf4;->n:I

    .line 229
    .line 230
    iget v8, v0, Lpf4;->k:I

    .line 231
    .line 232
    if-ge v5, v8, :cond_d

    .line 233
    .line 234
    sub-int/2addr v8, v5

    .line 235
    invoke-virtual {v1}, Lrv7;->a()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-virtual {v1, v5}, Lrv7;->O(I)V

    .line 244
    .line 245
    .line 246
    :cond_d
    iget-object v5, v0, Lpf4;->j:Lrf4;

    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget v5, v1, Lrv7;->b:I

    .line 252
    .line 253
    :goto_4
    iget v8, v1, Lrv7;->c:I

    .line 254
    .line 255
    const/16 v9, 0x10

    .line 256
    .line 257
    sub-int/2addr v8, v9

    .line 258
    iget-object v10, v0, Lpf4;->e:Lsy0;

    .line 259
    .line 260
    if-gt v5, v8, :cond_f

    .line 261
    .line 262
    invoke-virtual {v1, v5}, Lrv7;->N(I)V

    .line 263
    .line 264
    .line 265
    iget-object v8, v0, Lpf4;->j:Lrf4;

    .line 266
    .line 267
    iget v11, v0, Lpf4;->l:I

    .line 268
    .line 269
    invoke-static {v1, v8, v11, v10}, Lcge;->a(Lrv7;Lrf4;ILsy0;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_e

    .line 274
    .line 275
    invoke-virtual {v1, v5}, Lrv7;->N(I)V

    .line 276
    .line 277
    .line 278
    iget-wide v10, v10, Lsy0;->a:J

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_f
    if-eqz v3, :cond_13

    .line 285
    .line 286
    :goto_5
    iget v3, v1, Lrv7;->c:I

    .line 287
    .line 288
    iget v8, v0, Lpf4;->k:I

    .line 289
    .line 290
    sub-int v8, v3, v8

    .line 291
    .line 292
    if-gt v5, v8, :cond_12

    .line 293
    .line 294
    invoke-virtual {v1, v5}, Lrv7;->N(I)V

    .line 295
    .line 296
    .line 297
    :try_start_1
    iget-object v3, v0, Lpf4;->j:Lrf4;

    .line 298
    .line 299
    iget v8, v0, Lpf4;->l:I

    .line 300
    .line 301
    invoke-static {v1, v3, v8, v10}, Lcge;->a(Lrv7;Lrf4;ILsy0;)Z

    .line 302
    .line 303
    .line 304
    move-result v3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 305
    goto :goto_6

    .line 306
    :catch_1
    move v3, v4

    .line 307
    :goto_6
    iget v8, v1, Lrv7;->b:I

    .line 308
    .line 309
    iget v11, v1, Lrv7;->c:I

    .line 310
    .line 311
    if-le v8, v11, :cond_10

    .line 312
    .line 313
    move v3, v4

    .line 314
    :cond_10
    if-eqz v3, :cond_11

    .line 315
    .line 316
    invoke-virtual {v1, v5}, Lrv7;->N(I)V

    .line 317
    .line 318
    .line 319
    iget-wide v10, v10, Lsy0;->a:J

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_12
    invoke-virtual {v1, v3}, Lrv7;->N(I)V

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_13
    invoke-virtual {v1, v5}, Lrv7;->N(I)V

    .line 330
    .line 331
    .line 332
    :goto_7
    move-wide v10, v14

    .line 333
    :goto_8
    iget v3, v1, Lrv7;->b:I

    .line 334
    .line 335
    sub-int/2addr v3, v2

    .line 336
    invoke-virtual {v1, v2}, Lrv7;->N(I)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v0, Lpf4;->g:Lzxb;

    .line 340
    .line 341
    invoke-interface {v2, v3, v1}, Lzxb;->e(ILrv7;)V

    .line 342
    .line 343
    .line 344
    iget v2, v0, Lpf4;->n:I

    .line 345
    .line 346
    add-int/2addr v2, v3

    .line 347
    iput v2, v0, Lpf4;->n:I

    .line 348
    .line 349
    cmp-long v3, v10, v14

    .line 350
    .line 351
    if-eqz v3, :cond_14

    .line 352
    .line 353
    iget-wide v12, v0, Lpf4;->o:J

    .line 354
    .line 355
    mul-long/2addr v12, v6

    .line 356
    iget-object v3, v0, Lpf4;->j:Lrf4;

    .line 357
    .line 358
    sget-object v5, Lm8c;->a:Ljava/lang/String;

    .line 359
    .line 360
    iget v3, v3, Lrf4;->e:I

    .line 361
    .line 362
    int-to-long v5, v3

    .line 363
    div-long v17, v12, v5

    .line 364
    .line 365
    iget-object v3, v0, Lpf4;->g:Lzxb;

    .line 366
    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    const/16 v22, 0x0

    .line 370
    .line 371
    const/16 v19, 0x1

    .line 372
    .line 373
    move/from16 v20, v2

    .line 374
    .line 375
    move-object/from16 v16, v3

    .line 376
    .line 377
    invoke-interface/range {v16 .. v22}, Lzxb;->a(JIIILyxb;)V

    .line 378
    .line 379
    .line 380
    iput v4, v0, Lpf4;->n:I

    .line 381
    .line 382
    iput-wide v10, v0, Lpf4;->o:J

    .line 383
    .line 384
    :cond_14
    iget-object v0, v1, Lrv7;->a:[B

    .line 385
    .line 386
    array-length v0, v0

    .line 387
    iget v2, v1, Lrv7;->c:I

    .line 388
    .line 389
    sub-int/2addr v0, v2

    .line 390
    invoke-virtual {v1}, Lrv7;->a()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-ge v2, v9, :cond_15

    .line 395
    .line 396
    if-ge v0, v9, :cond_15

    .line 397
    .line 398
    invoke-virtual {v1}, Lrv7;->a()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    iget-object v2, v1, Lrv7;->a:[B

    .line 403
    .line 404
    iget v3, v1, Lrv7;->b:I

    .line 405
    .line 406
    invoke-static {v2, v3, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v4}, Lrv7;->N(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v0}, Lrv7;->M(I)V

    .line 413
    .line 414
    .line 415
    :cond_15
    :goto_9
    return v4

    .line 416
    :cond_16
    invoke-static {}, Lwdb;->a()V

    .line 417
    .line 418
    .line 419
    return v4

    .line 420
    :cond_17
    move-object/from16 v1, p1

    .line 421
    .line 422
    check-cast v1, Ls63;

    .line 423
    .line 424
    iput v4, v1, Ls63;->f:I

    .line 425
    .line 426
    new-instance v1, Lrv7;

    .line 427
    .line 428
    invoke-direct {v1, v6}, Lrv7;-><init>(I)V

    .line 429
    .line 430
    .line 431
    iget-object v5, v1, Lrv7;->a:[B

    .line 432
    .line 433
    move-object/from16 v8, p1

    .line 434
    .line 435
    check-cast v8, Ls63;

    .line 436
    .line 437
    invoke-virtual {v8, v5, v4, v6, v4}, Ls63;->f([BIIZ)Z

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Lrv7;->H()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    shr-int/lit8 v5, v1, 0x2

    .line 445
    .line 446
    const/16 v6, 0x3ffe

    .line 447
    .line 448
    if-ne v5, v6, :cond_1c

    .line 449
    .line 450
    iput v4, v8, Ls63;->f:I

    .line 451
    .line 452
    iput v1, v0, Lpf4;->l:I

    .line 453
    .line 454
    iget-object v1, v0, Lpf4;->f:Lg34;

    .line 455
    .line 456
    sget-object v5, Lm8c;->a:Ljava/lang/String;

    .line 457
    .line 458
    iget-wide v5, v8, Ls63;->d:J

    .line 459
    .line 460
    iget-wide v7, v8, Ls63;->c:J

    .line 461
    .line 462
    iget-object v9, v0, Lpf4;->j:Lrf4;

    .line 463
    .line 464
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iget-object v9, v0, Lpf4;->j:Lrf4;

    .line 468
    .line 469
    iget-object v10, v9, Lrf4;->k:Lnt6;

    .line 470
    .line 471
    if-eqz v10, :cond_18

    .line 472
    .line 473
    iget-object v10, v10, Lnt6;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v10, [J

    .line 476
    .line 477
    array-length v10, v10

    .line 478
    if-lez v10, :cond_18

    .line 479
    .line 480
    new-instance v7, Lda0;

    .line 481
    .line 482
    invoke-direct {v7, v9, v5, v6, v3}, Lda0;-><init>(Ljava/lang/Object;JB)V

    .line 483
    .line 484
    .line 485
    move/from16 v30, v4

    .line 486
    .line 487
    goto/16 :goto_d

    .line 488
    .line 489
    :cond_18
    cmp-long v3, v7, v14

    .line 490
    .line 491
    if-eqz v3, :cond_1b

    .line 492
    .line 493
    iget-wide v14, v9, Lrf4;->j:J

    .line 494
    .line 495
    cmp-long v3, v14, v12

    .line 496
    .line 497
    if-lez v3, :cond_1b

    .line 498
    .line 499
    new-instance v16, Lof4;

    .line 500
    .line 501
    iget v3, v0, Lpf4;->l:I

    .line 502
    .line 503
    iget v10, v9, Lrf4;->c:I

    .line 504
    .line 505
    new-instance v12, Lnt3;

    .line 506
    .line 507
    const/16 v13, 0x13

    .line 508
    .line 509
    invoke-direct {v12, v9, v13}, Lnt3;-><init>(Ljava/lang/Object;B)V

    .line 510
    .line 511
    .line 512
    new-instance v13, Lvp;

    .line 513
    .line 514
    invoke-direct {v13, v9, v3}, Lvp;-><init>(Lrf4;I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v9}, Lrf4;->b()J

    .line 518
    .line 519
    .line 520
    move-result-wide v19

    .line 521
    iget-wide v14, v9, Lrf4;->j:J

    .line 522
    .line 523
    iget v3, v9, Lrf4;->d:I

    .line 524
    .line 525
    move/from16 v30, v4

    .line 526
    .line 527
    move-wide/from16 v23, v5

    .line 528
    .line 529
    if-lez v3, :cond_19

    .line 530
    .line 531
    int-to-long v4, v3

    .line 532
    int-to-long v2, v10

    .line 533
    add-long/2addr v4, v2

    .line 534
    const-wide/16 v2, 0x2

    .line 535
    .line 536
    div-long/2addr v4, v2

    .line 537
    const-wide/16 v2, 0x1

    .line 538
    .line 539
    add-long/2addr v4, v2

    .line 540
    :goto_a
    move-wide/from16 v27, v4

    .line 541
    .line 542
    goto :goto_c

    .line 543
    :cond_19
    iget v2, v9, Lrf4;->a:I

    .line 544
    .line 545
    iget v3, v9, Lrf4;->b:I

    .line 546
    .line 547
    if-ne v2, v3, :cond_1a

    .line 548
    .line 549
    if-lez v2, :cond_1a

    .line 550
    .line 551
    int-to-long v2, v2

    .line 552
    goto :goto_b

    .line 553
    :cond_1a
    const-wide/16 v2, 0x1000

    .line 554
    .line 555
    :goto_b
    iget v4, v9, Lrf4;->g:I

    .line 556
    .line 557
    int-to-long v4, v4

    .line 558
    mul-long/2addr v2, v4

    .line 559
    iget v4, v9, Lrf4;->h:I

    .line 560
    .line 561
    int-to-long v4, v4

    .line 562
    mul-long/2addr v2, v4

    .line 563
    const-wide/16 v4, 0x8

    .line 564
    .line 565
    div-long/2addr v2, v4

    .line 566
    const-wide/16 v4, 0x40

    .line 567
    .line 568
    add-long/2addr v4, v2

    .line 569
    goto :goto_a

    .line 570
    :goto_c
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 571
    .line 572
    .line 573
    move-result v29

    .line 574
    move-wide/from16 v25, v7

    .line 575
    .line 576
    move-object/from16 v17, v12

    .line 577
    .line 578
    move-object/from16 v18, v13

    .line 579
    .line 580
    move-wide/from16 v21, v14

    .line 581
    .line 582
    invoke-direct/range {v16 .. v29}, Lof4;-><init>(Ltf0;Lvf0;JJJJJI)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v2, v16

    .line 586
    .line 587
    iput-object v2, v0, Lpf4;->m:Lof4;

    .line 588
    .line 589
    iget-object v7, v2, Lof4;->a:Lrf0;

    .line 590
    .line 591
    goto :goto_d

    .line 592
    :cond_1b
    move/from16 v30, v4

    .line 593
    .line 594
    new-instance v7, Lda0;

    .line 595
    .line 596
    invoke-virtual {v9}, Lrf4;->b()J

    .line 597
    .line 598
    .line 599
    move-result-wide v2

    .line 600
    invoke-direct {v7, v2, v3}, Lda0;-><init>(J)V

    .line 601
    .line 602
    .line 603
    :goto_d
    invoke-interface {v1, v7}, Lg34;->S0(Low9;)V

    .line 604
    .line 605
    .line 606
    const/4 v1, 0x5

    .line 607
    iput-byte v1, v0, Lpf4;->h:B

    .line 608
    .line 609
    return v30

    .line 610
    :cond_1c
    move v1, v4

    .line 611
    iput v1, v8, Ls63;->f:I

    .line 612
    .line 613
    const-string v0, "First frame does not start with sync code."

    .line 614
    .line 615
    invoke-static {v0, v7}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    throw v0

    .line 620
    :cond_1d
    move v1, v4

    .line 621
    iget-object v3, v0, Lpf4;->j:Lrf4;

    .line 622
    .line 623
    move/from16 v30, v1

    .line 624
    .line 625
    :goto_e
    if-nez v30, :cond_26

    .line 626
    .line 627
    move-object/from16 v4, p1

    .line 628
    .line 629
    check-cast v4, Ls63;

    .line 630
    .line 631
    iput v1, v4, Ls63;->f:I

    .line 632
    .line 633
    new-instance v4, Lxa1;

    .line 634
    .line 635
    new-array v6, v8, [B

    .line 636
    .line 637
    invoke-direct {v4, v8, v6}, Lxa1;-><init>(I[B)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v7, p1

    .line 641
    .line 642
    check-cast v7, Ls63;

    .line 643
    .line 644
    invoke-virtual {v7, v6, v1, v8, v1}, Ls63;->f([BIIZ)Z

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4}, Lxa1;->e()Z

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    invoke-virtual {v4, v10}, Lxa1;->f(I)I

    .line 652
    .line 653
    .line 654
    move-result v12

    .line 655
    const/16 v13, 0x18

    .line 656
    .line 657
    invoke-virtual {v4, v13}, Lxa1;->f(I)I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    add-int/2addr v4, v8

    .line 662
    if-nez v12, :cond_1e

    .line 663
    .line 664
    const/16 v3, 0x26

    .line 665
    .line 666
    new-array v4, v3, [B

    .line 667
    .line 668
    invoke-virtual {v7, v4, v1, v3, v1}, Ls63;->e([BIIZ)Z

    .line 669
    .line 670
    .line 671
    new-instance v3, Lrf4;

    .line 672
    .line 673
    invoke-direct {v3, v8, v4}, Lrf4;-><init>(I[B)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_15

    .line 677
    .line 678
    :cond_1e
    if-eqz v3, :cond_25

    .line 679
    .line 680
    iget-object v13, v3, Lrf4;->l:Lbc7;

    .line 681
    .line 682
    if-ne v12, v9, :cond_1f

    .line 683
    .line 684
    new-instance v12, Lrv7;

    .line 685
    .line 686
    invoke-direct {v12, v4}, Lrv7;-><init>(I)V

    .line 687
    .line 688
    .line 689
    iget-object v13, v12, Lrv7;->a:[B

    .line 690
    .line 691
    invoke-virtual {v7, v13, v1, v4, v1}, Ls63;->e([BIIZ)Z

    .line 692
    .line 693
    .line 694
    invoke-static {v12}, Ldge;->b(Lrv7;)Lnt6;

    .line 695
    .line 696
    .line 697
    move-result-object v24

    .line 698
    new-instance v14, Lrf4;

    .line 699
    .line 700
    iget v15, v3, Lrf4;->a:I

    .line 701
    .line 702
    iget v1, v3, Lrf4;->b:I

    .line 703
    .line 704
    iget v4, v3, Lrf4;->c:I

    .line 705
    .line 706
    iget v7, v3, Lrf4;->d:I

    .line 707
    .line 708
    iget v12, v3, Lrf4;->e:I

    .line 709
    .line 710
    iget v13, v3, Lrf4;->g:I

    .line 711
    .line 712
    iget v10, v3, Lrf4;->h:I

    .line 713
    .line 714
    move/from16 v21, v10

    .line 715
    .line 716
    iget-wide v9, v3, Lrf4;->j:J

    .line 717
    .line 718
    iget-object v3, v3, Lrf4;->l:Lbc7;

    .line 719
    .line 720
    move/from16 v16, v1

    .line 721
    .line 722
    move-object/from16 v25, v3

    .line 723
    .line 724
    move/from16 v17, v4

    .line 725
    .line 726
    move/from16 v18, v7

    .line 727
    .line 728
    move-wide/from16 v22, v9

    .line 729
    .line 730
    move/from16 v19, v12

    .line 731
    .line 732
    move/from16 v20, v13

    .line 733
    .line 734
    invoke-direct/range {v14 .. v25}, Lrf4;-><init>(IIIIIIIJLnt6;Lbc7;)V

    .line 735
    .line 736
    .line 737
    move-object v3, v14

    .line 738
    :goto_f
    const/4 v1, 0x0

    .line 739
    goto/16 :goto_15

    .line 740
    .line 741
    :cond_1f
    if-ne v12, v8, :cond_21

    .line 742
    .line 743
    new-instance v1, Lrv7;

    .line 744
    .line 745
    invoke-direct {v1, v4}, Lrv7;-><init>(I)V

    .line 746
    .line 747
    .line 748
    iget-object v9, v1, Lrv7;->a:[B

    .line 749
    .line 750
    const/4 v10, 0x0

    .line 751
    invoke-virtual {v7, v9, v10, v4, v10}, Ls63;->e([BIIZ)Z

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v8}, Lrv7;->O(I)V

    .line 755
    .line 756
    .line 757
    invoke-static {v1, v10, v10}, Lfxe;->b(Lrv7;ZZ)Lm79;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    iget-object v1, v1, Lm79;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v1, [Ljava/lang/String;

    .line 764
    .line 765
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-static {v1}, Ltkc;->a(Ljava/util/List;)Lbc7;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    if-nez v13, :cond_20

    .line 774
    .line 775
    :goto_10
    move-object/from16 v23, v1

    .line 776
    .line 777
    goto :goto_11

    .line 778
    :cond_20
    invoke-virtual {v13, v1}, Lbc7;->b(Lbc7;)Lbc7;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    goto :goto_10

    .line 783
    :goto_11
    new-instance v12, Lrf4;

    .line 784
    .line 785
    iget v13, v3, Lrf4;->a:I

    .line 786
    .line 787
    iget v14, v3, Lrf4;->b:I

    .line 788
    .line 789
    iget v15, v3, Lrf4;->c:I

    .line 790
    .line 791
    iget v1, v3, Lrf4;->d:I

    .line 792
    .line 793
    iget v4, v3, Lrf4;->e:I

    .line 794
    .line 795
    iget v7, v3, Lrf4;->g:I

    .line 796
    .line 797
    iget v9, v3, Lrf4;->h:I

    .line 798
    .line 799
    move/from16 v19, v9

    .line 800
    .line 801
    iget-wide v8, v3, Lrf4;->j:J

    .line 802
    .line 803
    iget-object v3, v3, Lrf4;->k:Lnt6;

    .line 804
    .line 805
    move/from16 v16, v1

    .line 806
    .line 807
    move-object/from16 v22, v3

    .line 808
    .line 809
    move/from16 v17, v4

    .line 810
    .line 811
    move/from16 v18, v7

    .line 812
    .line 813
    move-wide/from16 v20, v8

    .line 814
    .line 815
    invoke-direct/range {v12 .. v23}, Lrf4;-><init>(IIIIIIIJLnt6;Lbc7;)V

    .line 816
    .line 817
    .line 818
    :goto_12
    move-object v3, v12

    .line 819
    goto :goto_f

    .line 820
    :cond_21
    const/4 v1, 0x0

    .line 821
    if-ne v12, v11, :cond_24

    .line 822
    .line 823
    if-eqz v2, :cond_22

    .line 824
    .line 825
    invoke-virtual {v7, v4, v1}, Ls63;->j(IZ)Z

    .line 826
    .line 827
    .line 828
    goto :goto_15

    .line 829
    :cond_22
    new-instance v8, Lrv7;

    .line 830
    .line 831
    invoke-direct {v8, v4}, Lrv7;-><init>(I)V

    .line 832
    .line 833
    .line 834
    iget-object v9, v8, Lrv7;->a:[B

    .line 835
    .line 836
    invoke-virtual {v7, v9, v1, v4, v1}, Ls63;->e([BIIZ)Z

    .line 837
    .line 838
    .line 839
    const/4 v10, 0x4

    .line 840
    invoke-virtual {v8, v10}, Lrv7;->O(I)V

    .line 841
    .line 842
    .line 843
    invoke-static {v8}, Llb8;->d(Lrv7;)Llb8;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-static {v1}, Lbl5;->u(Ljava/lang/Object;)Ln69;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    new-instance v4, Lbc7;

    .line 852
    .line 853
    invoke-direct {v4, v1}, Lbc7;-><init>(Ljava/util/List;)V

    .line 854
    .line 855
    .line 856
    if-nez v13, :cond_23

    .line 857
    .line 858
    :goto_13
    move-object/from16 v23, v4

    .line 859
    .line 860
    goto :goto_14

    .line 861
    :cond_23
    invoke-virtual {v13, v4}, Lbc7;->b(Lbc7;)Lbc7;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    goto :goto_13

    .line 866
    :goto_14
    new-instance v12, Lrf4;

    .line 867
    .line 868
    iget v13, v3, Lrf4;->a:I

    .line 869
    .line 870
    iget v14, v3, Lrf4;->b:I

    .line 871
    .line 872
    iget v15, v3, Lrf4;->c:I

    .line 873
    .line 874
    iget v1, v3, Lrf4;->d:I

    .line 875
    .line 876
    iget v4, v3, Lrf4;->e:I

    .line 877
    .line 878
    iget v7, v3, Lrf4;->g:I

    .line 879
    .line 880
    iget v8, v3, Lrf4;->h:I

    .line 881
    .line 882
    iget-wide v10, v3, Lrf4;->j:J

    .line 883
    .line 884
    iget-object v3, v3, Lrf4;->k:Lnt6;

    .line 885
    .line 886
    move/from16 v16, v1

    .line 887
    .line 888
    move-object/from16 v22, v3

    .line 889
    .line 890
    move/from16 v17, v4

    .line 891
    .line 892
    move/from16 v18, v7

    .line 893
    .line 894
    move/from16 v19, v8

    .line 895
    .line 896
    move-wide/from16 v20, v10

    .line 897
    .line 898
    invoke-direct/range {v12 .. v23}, Lrf4;-><init>(IIIIIIIJLnt6;Lbc7;)V

    .line 899
    .line 900
    .line 901
    goto :goto_12

    .line 902
    :cond_24
    invoke-virtual {v7, v4, v1}, Ls63;->j(IZ)Z

    .line 903
    .line 904
    .line 905
    :goto_15
    sget-object v4, Lm8c;->a:Ljava/lang/String;

    .line 906
    .line 907
    iput-object v3, v0, Lpf4;->j:Lrf4;

    .line 908
    .line 909
    move/from16 v30, v6

    .line 910
    .line 911
    const/4 v8, 0x4

    .line 912
    const/4 v9, 0x3

    .line 913
    const/4 v10, 0x7

    .line 914
    const/4 v11, 0x6

    .line 915
    goto/16 :goto_e

    .line 916
    .line 917
    :cond_25
    invoke-static {}, Lsw8;->e()V

    .line 918
    .line 919
    .line 920
    return v1

    .line 921
    :cond_26
    iget-object v1, v0, Lpf4;->j:Lrf4;

    .line 922
    .line 923
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    iget-object v1, v0, Lpf4;->j:Lrf4;

    .line 927
    .line 928
    iget v1, v1, Lrf4;->c:I

    .line 929
    .line 930
    const/4 v9, 0x6

    .line 931
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    iput v1, v0, Lpf4;->k:I

    .line 936
    .line 937
    iget-object v1, v0, Lpf4;->j:Lrf4;

    .line 938
    .line 939
    iget-object v2, v0, Lpf4;->i:Lbc7;

    .line 940
    .line 941
    invoke-virtual {v1, v5, v2}, Lrf4;->c([BLbc7;)Luj4;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    iget-object v2, v0, Lpf4;->g:Lzxb;

    .line 946
    .line 947
    sget-object v3, Lm8c;->a:Ljava/lang/String;

    .line 948
    .line 949
    invoke-virtual {v1}, Luj4;->a()Ltj4;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    const-string v3, "audio/flac"

    .line 954
    .line 955
    invoke-static {v3}, Lkc7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    iput-object v3, v1, Ltj4;->r:Ljava/lang/String;

    .line 960
    .line 961
    invoke-static {v1, v2}, Leqb;->v(Ltj4;Lzxb;)V

    .line 962
    .line 963
    .line 964
    iget-object v1, v0, Lpf4;->g:Lzxb;

    .line 965
    .line 966
    iget-object v2, v0, Lpf4;->j:Lrf4;

    .line 967
    .line 968
    invoke-virtual {v2}, Lrf4;->b()J

    .line 969
    .line 970
    .line 971
    move-result-wide v2

    .line 972
    invoke-interface {v1, v2, v3}, Lzxb;->d(J)V

    .line 973
    .line 974
    .line 975
    const/4 v10, 0x4

    .line 976
    iput-byte v10, v0, Lpf4;->h:B

    .line 977
    .line 978
    const/4 v1, 0x0

    .line 979
    return v1

    .line 980
    :cond_27
    move v1, v4

    .line 981
    move v10, v8

    .line 982
    new-instance v2, Lrv7;

    .line 983
    .line 984
    invoke-direct {v2, v10}, Lrv7;-><init>(I)V

    .line 985
    .line 986
    .line 987
    iget-object v3, v2, Lrv7;->a:[B

    .line 988
    .line 989
    move-object/from16 v4, p1

    .line 990
    .line 991
    check-cast v4, Ls63;

    .line 992
    .line 993
    invoke-virtual {v4, v3, v1, v10, v1}, Ls63;->e([BIIZ)Z

    .line 994
    .line 995
    .line 996
    invoke-virtual {v2}, Lrv7;->C()J

    .line 997
    .line 998
    .line 999
    move-result-wide v2

    .line 1000
    const-wide/32 v4, 0x664c6143

    .line 1001
    .line 1002
    .line 1003
    cmp-long v2, v2, v4

    .line 1004
    .line 1005
    if-nez v2, :cond_28

    .line 1006
    .line 1007
    const/4 v2, 0x3

    .line 1008
    iput-byte v2, v0, Lpf4;->h:B

    .line 1009
    .line 1010
    return v1

    .line 1011
    :cond_28
    const-string v0, "Failed to read FLAC stream marker."

    .line 1012
    .line 1013
    invoke-static {v0, v7}, Lvv7;->a(Ljava/lang/String;Ljava/lang/Exception;)Lvv7;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    throw v0

    .line 1018
    :cond_29
    move v1, v4

    .line 1019
    array-length v2, v5

    .line 1020
    move-object/from16 v3, p1

    .line 1021
    .line 1022
    check-cast v3, Ls63;

    .line 1023
    .line 1024
    invoke-virtual {v3, v5, v1, v2, v1}, Ls63;->f([BIIZ)Z

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v2, p1

    .line 1028
    .line 1029
    check-cast v2, Ls63;

    .line 1030
    .line 1031
    iput v1, v2, Ls63;->f:I

    .line 1032
    .line 1033
    iput-byte v6, v0, Lpf4;->h:B

    .line 1034
    .line 1035
    return v1

    .line 1036
    :cond_2a
    move v1, v4

    .line 1037
    iget-boolean v4, v0, Lpf4;->c:Z

    .line 1038
    .line 1039
    xor-int/2addr v4, v3

    .line 1040
    move-object/from16 v5, p1

    .line 1041
    .line 1042
    check-cast v5, Ls63;

    .line 1043
    .line 1044
    iput v1, v5, Ls63;->f:I

    .line 1045
    .line 1046
    move-object/from16 v5, p1

    .line 1047
    .line 1048
    check-cast v5, Ls63;

    .line 1049
    .line 1050
    invoke-virtual {v5}, Ls63;->h()J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v6

    .line 1054
    invoke-static {v5, v4, v2}, Ldge;->a(Ls63;ZZ)Lbc7;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    invoke-virtual {v5}, Ls63;->h()J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v8

    .line 1062
    sub-long/2addr v8, v6

    .line 1063
    long-to-int v4, v8

    .line 1064
    invoke-virtual {v5, v4, v1}, Ls63;->j(IZ)Z

    .line 1065
    .line 1066
    .line 1067
    iput-object v2, v0, Lpf4;->i:Lbc7;

    .line 1068
    .line 1069
    iput-byte v3, v0, Lpf4;->h:B

    .line 1070
    .line 1071
    return v1
.end method

.method public final c(Lf34;)Z
    .locals 4

    .line 1
    check-cast p1, Ls63;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-static {p1, p0, p0}, Ldge;->a(Ls63;ZZ)Lbc7;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lrv7;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, v1}, Lrv7;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lrv7;->a:[B

    .line 14
    .line 15
    invoke-virtual {p1, v2, p0, v1, p0}, Ls63;->f([BIIZ)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lrv7;->C()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/32 v2, 0x664c6143

    .line 23
    .line 24
    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    :cond_0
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
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput-byte p2, p0, Lpf4;->h:B

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lpf4;->m:Lof4;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Lof4;->d(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    :cond_2
    iput-wide v0, p0, Lpf4;->o:J

    .line 25
    .line 26
    iput p2, p0, Lpf4;->n:I

    .line 27
    .line 28
    iget-object p0, p0, Lpf4;->b:Lrv7;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lrv7;->K(I)V

    .line 31
    .line 32
    .line 33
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
    .locals 2

    .line 1
    iput-object p1, p0, Lpf4;->f:Lg34;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lg34;->N0(II)Lzxb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lpf4;->g:Lzxb;

    .line 10
    .line 11
    invoke-interface {p1}, Lg34;->j0()V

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
