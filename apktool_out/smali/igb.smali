.class public final Ligb;
.super Lqc0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final i:Llj9;


# direct methods
.method public constructor <init>(Llj9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqc0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ligb;->i:Llj9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/nio/ByteBuffer;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v2, Lm8c;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v0, Ligb;->i:Llj9;

    .line 25
    .line 26
    iget-object v4, v3, Llj9;->d:Ljava/io/Serializable;

    .line 27
    .line 28
    check-cast v4, [F

    .line 29
    .line 30
    iget-object v5, v3, Llj9;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Lmk4;

    .line 33
    .line 34
    iget-object v6, v3, Llj9;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    iget-object v7, v3, Llj9;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Lobc;

    .line 41
    .line 42
    iget-object v8, v7, Lobc;->L:Libc;

    .line 43
    .line 44
    iget-object v9, v7, Lobc;->c0:Landroid/os/Handler;

    .line 45
    .line 46
    if-eqz v8, :cond_13

    .line 47
    .line 48
    sget-object v10, Lo30;->a:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    if-eq v2, v10, :cond_12

    .line 51
    .line 52
    iget-boolean v10, v7, Lobc;->J:Z

    .line 53
    .line 54
    if-eqz v10, :cond_12

    .line 55
    .line 56
    invoke-interface {v8}, Libc;->s()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_13

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const/16 v10, 0x2000

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    if-le v8, v10, :cond_1

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v9, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v7, Lobc;->L:Libc;

    .line 76
    .line 77
    invoke-interface {v3, v11, v2}, Libc;->v(Z[F)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_e

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    iget v2, v3, Llj9;->a:I

    .line 86
    .line 87
    add-int/2addr v2, v8

    .line 88
    iput v2, v3, Llj9;->a:I

    .line 89
    .line 90
    const/16 v7, 0x400

    .line 91
    .line 92
    if-lt v2, v7, :cond_13

    .line 93
    .line 94
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 95
    .line 96
    .line 97
    move v2, v11

    .line 98
    :goto_0
    if-ge v2, v7, :cond_2

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getShort()S

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    int-to-float v8, v8

    .line 105
    const/high16 v10, 0x47000000    # 32768.0f

    .line 106
    .line 107
    div-float/2addr v8, v10

    .line 108
    aput v8, v4, v2

    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 114
    .line 115
    .line 116
    iput v11, v3, Llj9;->a:I

    .line 117
    .line 118
    array-length v2, v4

    .line 119
    const/4 v8, 0x0

    .line 120
    if-eq v2, v7, :cond_3

    .line 121
    .line 122
    move/from16 v17, v8

    .line 123
    .line 124
    const/high16 v16, 0x3f800000    # 1.0f

    .line 125
    .line 126
    goto/16 :goto_8

    .line 127
    .line 128
    :cond_3
    move v2, v11

    .line 129
    :goto_1
    if-ge v2, v7, :cond_4

    .line 130
    .line 131
    iget-object v10, v5, Lmk4;->a:[F

    .line 132
    .line 133
    iget-object v12, v5, Lmk4;->f:[I

    .line 134
    .line 135
    aget v12, v12, v2

    .line 136
    .line 137
    aget v12, v4, v12

    .line 138
    .line 139
    aput v12, v10, v2

    .line 140
    .line 141
    iget-object v10, v5, Lmk4;->b:[F

    .line 142
    .line 143
    aput v8, v10, v2

    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    const/4 v2, 0x1

    .line 149
    move v4, v2

    .line 150
    :goto_2
    iget-object v10, v5, Lmk4;->a:[F

    .line 151
    .line 152
    array-length v10, v10

    .line 153
    if-ge v4, v10, :cond_7

    .line 154
    .line 155
    iget-object v10, v5, Lmk4;->h:[F

    .line 156
    .line 157
    aget v10, v10, v4

    .line 158
    .line 159
    iget-object v12, v5, Lmk4;->g:[F

    .line 160
    .line 161
    aget v12, v12, v4

    .line 162
    .line 163
    move v15, v8

    .line 164
    move v13, v11

    .line 165
    const/high16 v14, 0x3f800000    # 1.0f

    .line 166
    .line 167
    :goto_3
    if-ge v13, v4, :cond_6

    .line 168
    .line 169
    move/from16 v17, v8

    .line 170
    .line 171
    move v6, v13

    .line 172
    :goto_4
    iget-object v8, v5, Lmk4;->a:[F

    .line 173
    .line 174
    array-length v11, v8

    .line 175
    if-ge v6, v11, :cond_5

    .line 176
    .line 177
    add-int v11, v6, v4

    .line 178
    .line 179
    aget v18, v8, v11

    .line 180
    .line 181
    mul-float v19, v14, v18

    .line 182
    .line 183
    iget-object v7, v5, Lmk4;->b:[F

    .line 184
    .line 185
    aget v20, v7, v11

    .line 186
    .line 187
    mul-float v21, v15, v20

    .line 188
    .line 189
    sub-float v19, v19, v21

    .line 190
    .line 191
    mul-float v20, v20, v14

    .line 192
    .line 193
    mul-float v18, v18, v15

    .line 194
    .line 195
    add-float v18, v18, v20

    .line 196
    .line 197
    aget v20, v8, v6

    .line 198
    .line 199
    sub-float v20, v20, v19

    .line 200
    .line 201
    aput v20, v8, v11

    .line 202
    .line 203
    aget v20, v7, v6

    .line 204
    .line 205
    sub-float v20, v20, v18

    .line 206
    .line 207
    aput v20, v7, v11

    .line 208
    .line 209
    aget v11, v8, v6

    .line 210
    .line 211
    add-float v11, v11, v19

    .line 212
    .line 213
    aput v11, v8, v6

    .line 214
    .line 215
    aget v8, v7, v6

    .line 216
    .line 217
    add-float v8, v8, v18

    .line 218
    .line 219
    aput v8, v7, v6

    .line 220
    .line 221
    shl-int/lit8 v7, v4, 0x1

    .line 222
    .line 223
    add-int/2addr v6, v7

    .line 224
    goto :goto_4

    .line 225
    :cond_5
    mul-float v6, v14, v10

    .line 226
    .line 227
    mul-float v7, v15, v12

    .line 228
    .line 229
    sub-float/2addr v6, v7

    .line 230
    mul-float/2addr v14, v12

    .line 231
    mul-float/2addr v15, v10

    .line 232
    add-float/2addr v15, v14

    .line 233
    add-int/lit8 v13, v13, 0x1

    .line 234
    .line 235
    move v14, v6

    .line 236
    move/from16 v8, v17

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_6
    shl-int/lit8 v4, v4, 0x1

    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    goto :goto_2

    .line 243
    :cond_7
    move/from16 v17, v8

    .line 244
    .line 245
    const/high16 v16, 0x3f800000    # 1.0f

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    :goto_5
    iget-object v6, v5, Lmk4;->c:[F

    .line 249
    .line 250
    array-length v7, v6

    .line 251
    if-ge v4, v7, :cond_8

    .line 252
    .line 253
    iget-object v7, v5, Lmk4;->a:[F

    .line 254
    .line 255
    aget v7, v7, v4

    .line 256
    .line 257
    mul-float/2addr v7, v7

    .line 258
    iget-object v8, v5, Lmk4;->b:[F

    .line 259
    .line 260
    aget v8, v8, v4

    .line 261
    .line 262
    mul-float/2addr v8, v8

    .line 263
    add-float/2addr v8, v7

    .line 264
    float-to-double v7, v8

    .line 265
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 266
    .line 267
    .line 268
    move-result-wide v7

    .line 269
    double-to-float v7, v7

    .line 270
    aput v7, v6, v4

    .line 271
    .line 272
    add-int/lit8 v4, v4, 0x1

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_8
    iget-byte v4, v5, Lmk4;->e:B

    .line 276
    .line 277
    if-ne v4, v2, :cond_a

    .line 278
    .line 279
    array-length v2, v6

    .line 280
    iget-object v4, v5, Lmk4;->d:[F

    .line 281
    .line 282
    array-length v4, v4

    .line 283
    div-int/2addr v2, v4

    .line 284
    const/4 v4, 0x0

    .line 285
    :goto_6
    iget-object v6, v5, Lmk4;->d:[F

    .line 286
    .line 287
    array-length v6, v6

    .line 288
    if-ge v4, v6, :cond_a

    .line 289
    .line 290
    move/from16 v7, v17

    .line 291
    .line 292
    const/4 v6, 0x0

    .line 293
    :goto_7
    if-ge v6, v2, :cond_9

    .line 294
    .line 295
    mul-int v8, v4, v2

    .line 296
    .line 297
    add-int/2addr v8, v6

    .line 298
    iget-object v10, v5, Lmk4;->c:[F

    .line 299
    .line 300
    array-length v11, v10

    .line 301
    if-ge v8, v11, :cond_9

    .line 302
    .line 303
    aget v8, v10, v8

    .line 304
    .line 305
    add-float/2addr v7, v8

    .line 306
    add-int/lit8 v6, v6, 0x1

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 310
    .line 311
    int-to-float v6, v6

    .line 312
    div-float/2addr v7, v6

    .line 313
    iget-object v6, v5, Lmk4;->d:[F

    .line 314
    .line 315
    aput v7, v6, v4

    .line 316
    .line 317
    add-int/lit8 v4, v4, 0x1

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_a
    :goto_8
    move/from16 v4, v17

    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    const/16 v6, 0x400

    .line 324
    .line 325
    :goto_9
    if-ge v2, v6, :cond_d

    .line 326
    .line 327
    iget-object v7, v5, Lmk4;->a:[F

    .line 328
    .line 329
    aget v7, v7, v2

    .line 330
    .line 331
    iget-object v8, v5, Lmk4;->b:[F

    .line 332
    .line 333
    aget v8, v8, v2

    .line 334
    .line 335
    mul-float/2addr v7, v7

    .line 336
    mul-float/2addr v8, v8

    .line 337
    add-float/2addr v8, v7

    .line 338
    float-to-double v7, v8

    .line 339
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 340
    .line 341
    .line 342
    move-result-wide v7

    .line 343
    double-to-float v7, v7

    .line 344
    const/high16 v8, 0x41f00000    # 30.0f

    .line 345
    .line 346
    div-float/2addr v7, v8

    .line 347
    cmpl-float v8, v7, v16

    .line 348
    .line 349
    if-lez v8, :cond_b

    .line 350
    .line 351
    move/from16 v7, v16

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_b
    cmpg-float v8, v7, v17

    .line 355
    .line 356
    if-gez v8, :cond_c

    .line 357
    .line 358
    move/from16 v7, v17

    .line 359
    .line 360
    :cond_c
    :goto_a
    mul-float/2addr v7, v7

    .line 361
    add-float/2addr v4, v7

    .line 362
    add-int/lit8 v2, v2, 0x1

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_d
    const/high16 v2, 0x44800000    # 1024.0f

    .line 366
    .line 367
    div-float/2addr v4, v2

    .line 368
    float-to-double v6, v4

    .line 369
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 370
    .line 371
    .line 372
    move-result-wide v6

    .line 373
    double-to-float v2, v6

    .line 374
    const/4 v4, 0x7

    .line 375
    new-array v6, v4, [F

    .line 376
    .line 377
    const/4 v7, 0x6

    .line 378
    aput v2, v6, v7

    .line 379
    .line 380
    const v8, 0x3ecccccd    # 0.4f

    .line 381
    .line 382
    .line 383
    cmpg-float v2, v2, v8

    .line 384
    .line 385
    const/4 v11, 0x0

    .line 386
    if-gez v2, :cond_e

    .line 387
    .line 388
    :goto_b
    if-ge v11, v4, :cond_11

    .line 389
    .line 390
    aput v17, v6, v11

    .line 391
    .line 392
    add-int/lit8 v11, v11, 0x1

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_e
    :goto_c
    if-ge v11, v7, :cond_11

    .line 396
    .line 397
    const/16 v2, 0xaa

    .line 398
    .line 399
    mul-int/2addr v2, v11

    .line 400
    iget-object v4, v5, Lmk4;->a:[F

    .line 401
    .line 402
    aget v4, v4, v2

    .line 403
    .line 404
    iget-object v8, v5, Lmk4;->b:[F

    .line 405
    .line 406
    aget v2, v8, v2

    .line 407
    .line 408
    mul-float/2addr v4, v4

    .line 409
    mul-float/2addr v2, v2

    .line 410
    add-float/2addr v2, v4

    .line 411
    float-to-double v12, v2

    .line 412
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 413
    .line 414
    .line 415
    move-result-wide v12

    .line 416
    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    .line 417
    .line 418
    div-double/2addr v12, v14

    .line 419
    double-to-float v2, v12

    .line 420
    aput v2, v6, v11

    .line 421
    .line 422
    cmpl-float v4, v2, v16

    .line 423
    .line 424
    if-lez v4, :cond_f

    .line 425
    .line 426
    aput v16, v6, v11

    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_f
    cmpg-float v2, v2, v17

    .line 430
    .line 431
    if-gez v2, :cond_10

    .line 432
    .line 433
    aput v17, v6, v11

    .line 434
    .line 435
    :cond_10
    :goto_d
    add-int/lit8 v11, v11, 0x1

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 439
    .line 440
    .line 441
    move-result-wide v4

    .line 442
    iget-wide v7, v3, Llj9;->b:J

    .line 443
    .line 444
    sub-long/2addr v4, v7

    .line 445
    const-wide/16 v7, 0x40

    .line 446
    .line 447
    cmp-long v2, v4, v7

    .line 448
    .line 449
    if-ltz v2, :cond_13

    .line 450
    .line 451
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 452
    .line 453
    .line 454
    move-result-wide v4

    .line 455
    iput-wide v4, v3, Llj9;->b:J

    .line 456
    .line 457
    new-instance v2, Lpvb;

    .line 458
    .line 459
    const/16 v4, 0x1c

    .line 460
    .line 461
    invoke-direct {v2, v3, v6, v4}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 462
    .line 463
    .line 464
    const-wide/16 v3, 0x82

    .line 465
    .line 466
    invoke-virtual {v9, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 467
    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_12
    new-instance v2, Lgnb;

    .line 471
    .line 472
    const/16 v4, 0x17

    .line 473
    .line 474
    invoke-direct {v2, v3, v4}, Lgnb;-><init>(Ljava/lang/Object;B)V

    .line 475
    .line 476
    .line 477
    const-wide/16 v3, 0x50

    .line 478
    .line 479
    invoke-virtual {v9, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 480
    .line 481
    .line 482
    :cond_13
    :goto_e
    invoke-virtual {v0, v1}, Lqc0;->l(I)Ljava/nio/ByteBuffer;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    move-object/from16 v1, p1

    .line 487
    .line 488
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 493
    .line 494
    .line 495
    return-void
.end method

.method public final h(Lk30;)Lk30;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ligb;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ligb;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ligb;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqc0;->isActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lqc0;->b:Lk30;

    .line 8
    .line 9
    iget p0, p0, Lk30;->a:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method
