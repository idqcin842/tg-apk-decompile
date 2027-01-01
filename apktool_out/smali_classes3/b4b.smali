.class public final synthetic Lb4b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lr4b;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:J

.field public final synthetic n:J

.field public final synthetic r:Ljava/lang/Long;

.field public final synthetic s:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lr4b;JJLjava/util/concurrent/atomic/AtomicBoolean;IIJJLjava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb4b;->a:Lr4b;

    .line 5
    .line 6
    iput-wide p2, p0, Lb4b;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lb4b;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lb4b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput p7, p0, Lb4b;->e:I

    .line 13
    .line 14
    iput p8, p0, Lb4b;->f:I

    .line 15
    .line 16
    iput-wide p9, p0, Lb4b;->h:J

    .line 17
    .line 18
    iput-wide p11, p0, Lb4b;->n:J

    .line 19
    .line 20
    iput-object p13, p0, Lb4b;->r:Ljava/lang/Long;

    .line 21
    .line 22
    iput-object p14, p0, Lb4b;->s:Ljava/lang/Long;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v8, v1, Lb4b;->a:Lr4b;

    .line 4
    .line 5
    iget-wide v4, v1, Lb4b;->b:J

    .line 6
    .line 7
    iget-wide v6, v1, Lb4b;->c:J

    .line 8
    .line 9
    iget-object v9, v1, Lb4b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v10

    .line 15
    :try_start_0
    new-instance v2, Lh4b;

    .line 16
    .line 17
    iget-object v3, v8, Lr4b;->c:Lp4b;

    .line 18
    .line 19
    invoke-direct/range {v2 .. v9}, Lh4b;-><init>(Lp4b;JJLr4b;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    move-wide/from16 v19, v6

    .line 23
    .line 24
    move-object/from16 v23, v9

    .line 25
    .line 26
    :try_start_1
    iget-object v0, v2, Lh4b;->b:Landroid/media/MediaCodec;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Lh4b;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    move-wide/from16 v19, v6

    .line 43
    .line 44
    move-object/from16 v23, v9

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_1
    const-string v3, "Dictation: captions: can\'t hear the video"

    .line 48
    .line 49
    invoke-static {v3, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Lh4b;->close()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_2
    const/4 v2, 0x0

    .line 58
    :cond_2
    iget v3, v1, Lb4b;->e:I

    .line 59
    .line 60
    iget v6, v1, Lb4b;->f:I

    .line 61
    .line 62
    move-wide v15, v4

    .line 63
    iget-wide v4, v1, Lb4b;->h:J

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    iget-wide v13, v1, Lb4b;->n:J

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2}, Lh4b;->close()V

    .line 77
    .line 78
    .line 79
    :cond_3
    move-wide v1, v4

    .line 80
    move v4, v6

    .line 81
    move-wide v5, v1

    .line 82
    move v2, v3

    .line 83
    move-object v1, v8

    .line 84
    move-wide v7, v13

    .line 85
    goto/16 :goto_e

    .line 86
    .line 87
    :cond_4
    move/from16 v17, v7

    .line 88
    .line 89
    iget-object v7, v1, Lb4b;->r:Ljava/lang/Long;

    .line 90
    .line 91
    const-wide/16 v21, 0x3e8

    .line 92
    .line 93
    const-wide/16 v24, 0x7d0

    .line 94
    .line 95
    const/16 v18, 0x4

    .line 96
    .line 97
    if-nez v6, :cond_5

    .line 98
    .line 99
    const v0, 0x13880

    .line 100
    .line 101
    .line 102
    move-wide/from16 v28, v10

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    if-eqz v7, :cond_6

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v26

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    add-long v26, v4, v24

    .line 113
    .line 114
    :goto_3
    sub-long v26, v26, v15

    .line 115
    .line 116
    add-long v26, v26, v21

    .line 117
    .line 118
    move-wide/from16 v28, v10

    .line 119
    .line 120
    shl-long v9, v26, v18

    .line 121
    .line 122
    const-wide/32 v11, 0x13880

    .line 123
    .line 124
    .line 125
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    long-to-int v0, v9

    .line 130
    :goto_4
    new-array v9, v0, [F

    .line 131
    .line 132
    move/from16 v10, v17

    .line 133
    .line 134
    :goto_5
    :try_start_2
    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-nez v11, :cond_7

    .line 139
    .line 140
    if-ge v10, v0, :cond_7

    .line 141
    .line 142
    sub-int v11, v0, v10

    .line 143
    .line 144
    invoke-virtual {v2, v10, v11, v9}, Lh4b;->c(II[F)I

    .line 145
    .line 146
    .line 147
    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 148
    if-lez v11, :cond_8

    .line 149
    .line 150
    add-int/2addr v10, v11

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    move/from16 v0, v17

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :catchall_2
    move-exception v0

    .line 156
    const-string v11, "Dictation: captions: initial chunk decode failed"

    .line 157
    .line 158
    invoke-static {v11, v0}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    const/4 v0, 0x1

    .line 162
    :goto_6
    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_9

    .line 167
    .line 168
    invoke-virtual {v2}, Lh4b;->close()V

    .line 169
    .line 170
    .line 171
    new-instance v0, La4b;

    .line 172
    .line 173
    const/4 v1, 0x1

    .line 174
    invoke-direct {v0, v8, v3, v6, v1}, La4b;-><init>(Lr4b;IIB)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_f

    .line 181
    .line 182
    :cond_9
    if-nez v10, :cond_a

    .line 183
    .line 184
    invoke-virtual {v2}, Lh4b;->close()V

    .line 185
    .line 186
    .line 187
    new-instance v0, Le4b;

    .line 188
    .line 189
    move v2, v3

    .line 190
    move v3, v6

    .line 191
    move-object v1, v8

    .line 192
    move-wide v6, v13

    .line 193
    move-wide v8, v15

    .line 194
    invoke-direct/range {v0 .. v9}, Le4b;-><init>(Lr4b;IIJJJ)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_f

    .line 201
    .line 202
    :cond_a
    move-wide/from16 v40, v4

    .line 203
    .line 204
    move v4, v6

    .line 205
    move-wide/from16 v5, v40

    .line 206
    .line 207
    move/from16 v11, v17

    .line 208
    .line 209
    move-wide/from16 v16, v13

    .line 210
    .line 211
    iget-wide v12, v2, Lh4b;->w:J

    .line 212
    .line 213
    const-wide/16 v14, 0x0

    .line 214
    .line 215
    cmp-long v30, v12, v14

    .line 216
    .line 217
    if-ltz v30, :cond_b

    .line 218
    .line 219
    div-long v12, v12, v21

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_b
    iget-wide v12, v2, Lh4b;->x:J

    .line 223
    .line 224
    :goto_7
    move/from16 v30, v11

    .line 225
    .line 226
    div-int/lit8 v11, v10, 0x10

    .line 227
    .line 228
    int-to-long v14, v11

    .line 229
    add-long/2addr v14, v12

    .line 230
    if-nez v4, :cond_c

    .line 231
    .line 232
    move-object v7, v2

    .line 233
    move/from16 v35, v3

    .line 234
    .line 235
    move-wide v5, v12

    .line 236
    goto :goto_8

    .line 237
    :cond_c
    if-eqz v7, :cond_d

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 240
    .line 241
    .line 242
    move-result-wide v5

    .line 243
    move-object v7, v2

    .line 244
    move/from16 v35, v3

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_d
    sub-long v33, v5, v24

    .line 248
    .line 249
    move-object v7, v2

    .line 250
    move/from16 v35, v3

    .line 251
    .line 252
    sub-long v2, v33, v12

    .line 253
    .line 254
    long-to-int v2, v2

    .line 255
    shl-int/lit8 v2, v2, 0x4

    .line 256
    .line 257
    add-long v5, v5, v24

    .line 258
    .line 259
    sub-long/2addr v5, v12

    .line 260
    long-to-int v3, v5

    .line 261
    shl-int/lit8 v3, v3, 0x4

    .line 262
    .line 263
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-static {v2, v3, v9}, Lr4b;->p(II[F)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    div-int/lit8 v2, v2, 0x10

    .line 272
    .line 273
    int-to-long v2, v2

    .line 274
    add-long v5, v12, v2

    .line 275
    .line 276
    :goto_8
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 277
    .line 278
    .line 279
    move-result-wide v2

    .line 280
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    int-to-long v2, v10

    .line 285
    const-wide/16 v33, 0x5dc

    .line 286
    .line 287
    sub-long v36, v5, v33

    .line 288
    .line 289
    sub-long v36, v36, v12

    .line 290
    .line 291
    move-object/from16 v39, v7

    .line 292
    .line 293
    move-object/from16 v38, v8

    .line 294
    .line 295
    shl-long v7, v36, v18

    .line 296
    .line 297
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v7

    .line 301
    move-wide/from16 v36, v12

    .line 302
    .line 303
    const-wide/16 v12, 0x0

    .line 304
    .line 305
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v7

    .line 309
    long-to-int v7, v7

    .line 310
    div-int/lit8 v8, v7, 0x10

    .line 311
    .line 312
    int-to-long v12, v8

    .line 313
    add-long v12, v36, v12

    .line 314
    .line 315
    move/from16 v26, v0

    .line 316
    .line 317
    const/4 v8, 0x1

    .line 318
    new-array v0, v8, [J

    .line 319
    .line 320
    iget-object v1, v1, Lb4b;->s:Ljava/lang/Long;

    .line 321
    .line 322
    if-eqz v1, :cond_e

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 325
    .line 326
    .line 327
    move-result-wide v31

    .line 328
    goto :goto_9

    .line 329
    :cond_e
    add-long v31, v16, v24

    .line 330
    .line 331
    :goto_9
    aput-wide v31, v0, v30

    .line 332
    .line 333
    new-array v8, v8, [J

    .line 334
    .line 335
    const-wide v31, 0x7fffffffffffffffL

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    aput-wide v31, v8, v30

    .line 341
    .line 342
    move-object/from16 v31, v0

    .line 343
    .line 344
    const-string v0, "Dictation: captions: chunk "

    .line 345
    .line 346
    if-eqz v26, :cond_13

    .line 347
    .line 348
    invoke-virtual/range {v39 .. v39}, Lh4b;->close()V

    .line 349
    .line 350
    .line 351
    sub-long v19, v19, v21

    .line 352
    .line 353
    cmp-long v19, v14, v19

    .line 354
    .line 355
    if-gez v19, :cond_f

    .line 356
    .line 357
    aput-wide v14, v8, v30

    .line 358
    .line 359
    :cond_f
    aget-wide v19, v8, v30

    .line 360
    .line 361
    add-long v21, v16, v24

    .line 362
    .line 363
    cmp-long v23, v19, v21

    .line 364
    .line 365
    if-gtz v23, :cond_10

    .line 366
    .line 367
    :goto_a
    move-wide/from16 v24, v12

    .line 368
    .line 369
    :goto_b
    move-wide/from16 v12, v19

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_10
    if-eqz v1, :cond_11

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 375
    .line 376
    .line 377
    move-result-wide v19

    .line 378
    goto :goto_a

    .line 379
    :cond_11
    sub-long v16, v16, v24

    .line 380
    .line 381
    move-wide/from16 v24, v12

    .line 382
    .line 383
    sub-long v12, v16, v36

    .line 384
    .line 385
    long-to-int v1, v12

    .line 386
    shl-int/lit8 v1, v1, 0x4

    .line 387
    .line 388
    sub-long v12, v21, v36

    .line 389
    .line 390
    long-to-int v12, v12

    .line 391
    shl-int/lit8 v12, v12, 0x4

    .line 392
    .line 393
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    invoke-static {v1, v10, v9}, Lr4b;->p(II[F)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    div-int/lit8 v1, v1, 0x10

    .line 402
    .line 403
    int-to-long v12, v1

    .line 404
    add-long v19, v36, v12

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :goto_c
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 408
    .line 409
    .line 410
    move-result-wide v12

    .line 411
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 412
    .line 413
    .line 414
    move-result-wide v12

    .line 415
    aput-wide v12, v31, v30

    .line 416
    .line 417
    int-to-long v14, v7

    .line 418
    add-long v33, v12, v33

    .line 419
    .line 420
    sub-long v33, v33, v36

    .line 421
    .line 422
    move-wide/from16 v21, v5

    .line 423
    .line 424
    shl-long v5, v33, v18

    .line 425
    .line 426
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 427
    .line 428
    .line 429
    move-result-wide v1

    .line 430
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 431
    .line 432
    .line 433
    move-result-wide v1

    .line 434
    long-to-int v1, v1

    .line 435
    sub-long v12, v12, v21

    .line 436
    .line 437
    const-wide/16 v2, 0x64

    .line 438
    .line 439
    cmp-long v2, v12, v2

    .line 440
    .line 441
    if-ltz v2, :cond_12

    .line 442
    .line 443
    invoke-static {v9, v7, v1}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    goto :goto_d

    .line 448
    :cond_12
    const/4 v14, 0x0

    .line 449
    :goto_d
    const-string v1, ", "

    .line 450
    .line 451
    const-string v2, " ms decoded (short) in "

    .line 452
    .line 453
    invoke-static {v0, v4, v1, v11, v2}, Lpp2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 458
    .line 459
    .line 460
    move-result-wide v1

    .line 461
    sub-long v1, v1, v28

    .line 462
    .line 463
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v1, " ms"

    .line 467
    .line 468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    new-instance v0, Lf4b;

    .line 479
    .line 480
    move v3, v4

    .line 481
    move-object v4, v14

    .line 482
    move-wide/from16 v5, v21

    .line 483
    .line 484
    move-wide/from16 v9, v24

    .line 485
    .line 486
    move-object/from16 v7, v31

    .line 487
    .line 488
    move/from16 v2, v35

    .line 489
    .line 490
    move-object/from16 v1, v38

    .line 491
    .line 492
    invoke-direct/range {v0 .. v10}, Lf4b;-><init>(Lr4b;II[FJ[J[JJ)V

    .line 493
    .line 494
    .line 495
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 496
    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_13
    move-object/from16 v22, v8

    .line 500
    .line 501
    move-wide/from16 v24, v12

    .line 502
    .line 503
    move/from16 v2, v35

    .line 504
    .line 505
    move-object/from16 v8, v38

    .line 506
    .line 507
    const-string v3, ", initial "

    .line 508
    .line 509
    const-string v12, " ms ready in "

    .line 510
    .line 511
    invoke-static {v0, v4, v3, v11, v12}, Lpp2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 516
    .line 517
    .line 518
    move-result-wide v11

    .line 519
    sub-long v11, v11, v28

    .line 520
    .line 521
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string v3, " ms (streaming rest)"

    .line 525
    .line 526
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v9, v7, v10}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    new-instance v3, Lj4b;

    .line 541
    .line 542
    move-object/from16 v18, v1

    .line 543
    .line 544
    move-object v9, v3

    .line 545
    move-wide v14, v5

    .line 546
    move-wide/from16 v12, v24

    .line 547
    .line 548
    move-object/from16 v21, v31

    .line 549
    .line 550
    move-object/from16 v10, v39

    .line 551
    .line 552
    invoke-direct/range {v9 .. v23}, Lj4b;-><init>(Lh4b;[FJJJLjava/lang/Long;J[J[JLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 553
    .line 554
    .line 555
    new-instance v0, Lg4b;

    .line 556
    .line 557
    move-object v1, v8

    .line 558
    move-object/from16 v8, v22

    .line 559
    .line 560
    move-object/from16 v11, v23

    .line 561
    .line 562
    move-wide/from16 v9, v24

    .line 563
    .line 564
    move-object/from16 v7, v31

    .line 565
    .line 566
    invoke-direct/range {v0 .. v11}, Lg4b;-><init>(Lr4b;ILj4b;IJ[J[JJLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 570
    .line 571
    .line 572
    goto :goto_f

    .line 573
    :goto_e
    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    new-instance v0, Lz57;

    .line 578
    .line 579
    move-wide v9, v15

    .line 580
    invoke-direct/range {v0 .. v10}, Lz57;-><init>(Lr4b;IZIJJJ)V

    .line 581
    .line 582
    .line 583
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 584
    .line 585
    .line 586
    :goto_f
    return-void
.end method
