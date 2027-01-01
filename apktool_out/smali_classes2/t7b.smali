.class public final synthetic Lt7b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt7b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt7b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt7b;->a:B

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/4 v5, -0x1

    .line 8
    const/16 v6, 0x8

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lyne;

    .line 18
    .line 19
    iget-object v0, v0, Lyne;->c:Lvne;

    .line 20
    .line 21
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/os/HandlerThread;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lgme;

    .line 36
    .line 37
    invoke-virtual {v0}, Lgme;->i()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lbea;

    .line 44
    .line 45
    iget-object v0, v0, Lbea;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lfle;

    .line 48
    .line 49
    invoke-virtual {v0}, Lfle;->i()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lfle;->j()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :pswitch_3
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lyie;

    .line 62
    .line 63
    iget-object v0, v0, Lyie;->b:Lmje;

    .line 64
    .line 65
    invoke-virtual {v0}, Lmje;->L0()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_4
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lpie;

    .line 72
    .line 73
    iget-object v0, v0, Lpie;->J:Lmje;

    .line 74
    .line 75
    iget-object v0, v0, Lmje;->r:Leje;

    .line 76
    .line 77
    invoke-virtual {v0}, Leje;->f()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_5
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lvhe;

    .line 84
    .line 85
    iget-object v1, v0, Lvhe;->b:Ltwe;

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    iget-object v0, v0, Lvhe;->a:Lwhe;

    .line 90
    .line 91
    iget-wide v2, v0, Lwhe;->u:J

    .line 92
    .line 93
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v1, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void

    .line 101
    :pswitch_6
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lfhe;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Lfma;

    .line 115
    .line 116
    const/16 v3, 0x11

    .line 117
    .line 118
    invoke-direct {v2, v0, v3}, Lfma;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-wide/16 v2, 0x12c

    .line 126
    .line 127
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, v0, Lfhe;->b:Landroid/view/ViewPropertyAnimator;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_7
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lcce;

    .line 140
    .line 141
    iget-object v1, v0, Lcce;->c:Lgce;

    .line 142
    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    iget-wide v1, v1, Lgce;->a:J

    .line 146
    .line 147
    cmp-long v3, v1, v3

    .line 148
    .line 149
    if-lez v3, :cond_2

    .line 150
    .line 151
    iput-wide v1, v0, Lcce;->e:J

    .line 152
    .line 153
    iget-object v0, v0, Lcce;->l:Lice;

    .line 154
    .line 155
    invoke-virtual {v0}, Lice;->w()V

    .line 156
    .line 157
    .line 158
    :cond_2
    return-void

    .line 159
    :pswitch_8
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lace;

    .line 162
    .line 163
    :try_start_0
    iget-object v1, v0, Lace;->g:Landroid/media/MediaFormat;

    .line 164
    .line 165
    const-string v3, "sample-rate"

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iget-wide v3, v0, Lace;->h:J

    .line 172
    .line 173
    int-to-long v10, v1

    .line 174
    mul-long/2addr v3, v10

    .line 175
    long-to-float v1, v3

    .line 176
    iget v3, v0, Lace;->b:I

    .line 177
    .line 178
    int-to-float v3, v3

    .line 179
    div-float/2addr v1, v3

    .line 180
    const/high16 v3, 0x40a00000    # 5.0f

    .line 181
    .line 182
    div-float/2addr v1, v3

    .line 183
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    iget-object v3, v0, Lace;->g:Landroid/media/MediaFormat;

    .line 188
    .line 189
    const-string v4, "mime"

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    if-eqz v10, :cond_12

    .line 200
    .line 201
    iget-object v3, v0, Lace;->g:Landroid/media/MediaFormat;

    .line 202
    .line 203
    invoke-virtual {v10, v3, v7, v7, v8}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10}, Landroid/media/MediaCodec;->start()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    .line 215
    const/16 v3, 0x20

    .line 216
    .line 217
    new-array v3, v3, [S

    .line 218
    .line 219
    move v7, v5

    .line 220
    move v4, v8

    .line 221
    move/from16 v17, v4

    .line 222
    .line 223
    move/from16 v18, v17

    .line 224
    .line 225
    move/from16 v19, v18

    .line 226
    .line 227
    move/from16 v20, v19

    .line 228
    .line 229
    :goto_0
    new-instance v11, Landroid/media/MediaCodec$BufferInfo;

    .line 230
    .line 231
    invoke-direct {v11}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 232
    .line 233
    .line 234
    const-wide/16 v12, 0x9c4

    .line 235
    .line 236
    move-object v14, v11

    .line 237
    invoke-virtual {v10, v12, v13}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-ltz v11, :cond_4

    .line 242
    .line 243
    invoke-virtual {v10, v11}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    iget-object v12, v0, Lace;->f:Landroid/media/MediaExtractor;

    .line 248
    .line 249
    invoke-virtual {v12, v15, v8}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-gez v13, :cond_3

    .line 254
    .line 255
    move-object v12, v14

    .line 256
    const-wide/16 v14, 0x0

    .line 257
    .line 258
    const/16 v16, 0x4

    .line 259
    .line 260
    move-object v4, v12

    .line 261
    const/4 v12, 0x0

    .line 262
    const/4 v13, 0x0

    .line 263
    move-object/from16 p0, v3

    .line 264
    .line 265
    const-wide/16 v2, 0x9c4

    .line 266
    .line 267
    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 268
    .line 269
    .line 270
    move-object v9, v4

    .line 271
    const/4 v4, 0x1

    .line 272
    :goto_1
    const/16 v22, 0x1

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_3
    move-object/from16 p0, v3

    .line 276
    .line 277
    move-object v12, v14

    .line 278
    const-wide/16 v2, 0x9c4

    .line 279
    .line 280
    iget-object v14, v0, Lace;->f:Landroid/media/MediaExtractor;

    .line 281
    .line 282
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 283
    .line 284
    .line 285
    move-result-wide v14

    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    move-object/from16 v21, v12

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    move-object/from16 v9, v21

    .line 292
    .line 293
    const/16 v22, 0x1

    .line 294
    .line 295
    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 296
    .line 297
    .line 298
    iget-object v11, v0, Lace;->f:Landroid/media/MediaExtractor;

    .line 299
    .line 300
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->advance()Z

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_4
    move-object/from16 p0, v3

    .line 305
    .line 306
    move-wide v2, v12

    .line 307
    move-object v9, v14

    .line 308
    goto :goto_1

    .line 309
    :goto_2
    if-ltz v7, :cond_5

    .line 310
    .line 311
    invoke-virtual {v10, v7}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 316
    .line 317
    .line 318
    :cond_5
    invoke-virtual {v10, v9, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    move v11, v7

    .line 323
    move-object/from16 v7, p0

    .line 324
    .line 325
    :goto_3
    if-eq v11, v5, :cond_d

    .line 326
    .line 327
    if-nez v4, :cond_d

    .line 328
    .line 329
    if-ltz v11, :cond_e

    .line 330
    .line 331
    invoke-virtual {v10, v11}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    if-eqz v12, :cond_c

    .line 336
    .line 337
    iget v13, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 338
    .line 339
    if-lez v13, :cond_c

    .line 340
    .line 341
    move/from16 v13, v19

    .line 342
    .line 343
    :goto_4
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    if-lez v14, :cond_b

    .line 348
    .line 349
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->get()B

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    and-int/lit16 v15, v15, 0xff

    .line 358
    .line 359
    shl-int/2addr v15, v6

    .line 360
    and-int/lit16 v14, v14, 0xff

    .line 361
    .line 362
    or-int/2addr v15, v14

    .line 363
    int-to-short v14, v15

    .line 364
    if-lt v13, v1, :cond_9

    .line 365
    .line 366
    sub-int v13, v17, v18

    .line 367
    .line 368
    aput-short v20, v7, v13

    .line 369
    .line 370
    add-int/lit8 v13, v17, 0x1

    .line 371
    .line 372
    sub-int v15, v13, v18

    .line 373
    .line 374
    array-length v5, v7

    .line 375
    if-ge v15, v5, :cond_6

    .line 376
    .line 377
    iget v5, v0, Lace;->b:I

    .line 378
    .line 379
    if-lt v13, v5, :cond_7

    .line 380
    .line 381
    :cond_6
    array-length v5, v7

    .line 382
    new-array v5, v5, [S

    .line 383
    .line 384
    new-instance v2, Le9e;

    .line 385
    .line 386
    const/4 v3, 0x2

    .line 387
    invoke-direct {v2, v0, v7, v15, v3}, Le9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 388
    .line 389
    .line 390
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 391
    .line 392
    .line 393
    move-object v7, v5

    .line 394
    move/from16 v18, v13

    .line 395
    .line 396
    :cond_7
    iget-object v2, v0, Lace;->d:[S

    .line 397
    .line 398
    array-length v2, v2

    .line 399
    if-lt v13, v2, :cond_8

    .line 400
    .line 401
    move/from16 v19, v8

    .line 402
    .line 403
    move/from16 v20, v19

    .line 404
    .line 405
    move/from16 v17, v13

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_8
    move v2, v8

    .line 409
    move/from16 v17, v13

    .line 410
    .line 411
    move v13, v2

    .line 412
    goto :goto_5

    .line 413
    :cond_9
    move/from16 v2, v20

    .line 414
    .line 415
    :goto_5
    if-ge v2, v14, :cond_a

    .line 416
    .line 417
    move/from16 v20, v14

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_a
    move/from16 v20, v2

    .line 421
    .line 422
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 423
    .line 424
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-lt v2, v6, :cond_b

    .line 429
    .line 430
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    add-int/2addr v2, v6

    .line 435
    invoke-virtual {v12, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 436
    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_b
    move/from16 v19, v13

    .line 440
    .line 441
    :cond_c
    :goto_7
    invoke-virtual {v10, v11, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 442
    .line 443
    .line 444
    iget v2, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 445
    .line 446
    and-int/lit8 v2, v2, 0x4

    .line 447
    .line 448
    if-eqz v2, :cond_f

    .line 449
    .line 450
    move/from16 v4, v22

    .line 451
    .line 452
    :cond_d
    move-object v3, v7

    .line 453
    move/from16 v2, v17

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_e
    const/4 v2, -0x3

    .line 457
    if-ne v11, v2, :cond_f

    .line 458
    .line 459
    invoke-virtual {v10}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 460
    .line 461
    .line 462
    :cond_f
    const-wide/16 v2, 0x9c4

    .line 463
    .line 464
    invoke-virtual {v10, v9, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    const/4 v5, -0x1

    .line 469
    goto/16 :goto_3

    .line 470
    .line 471
    :goto_8
    iget-object v5, v0, Lace;->i:Ljava/lang/Object;

    .line 472
    .line 473
    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 474
    :try_start_1
    iget-boolean v7, v0, Lace;->j:Z

    .line 475
    .line 476
    if-eqz v7, :cond_10

    .line 477
    .line 478
    monitor-exit v5

    .line 479
    goto :goto_9

    .line 480
    :cond_10
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 481
    if-nez v4, :cond_11

    .line 482
    .line 483
    :try_start_2
    iget v5, v0, Lace;->b:I

    .line 484
    .line 485
    if-ge v2, v5, :cond_11

    .line 486
    .line 487
    move/from16 v17, v2

    .line 488
    .line 489
    move v7, v11

    .line 490
    const/4 v5, -0x1

    .line 491
    goto/16 :goto_0

    .line 492
    .line 493
    :cond_11
    :goto_9
    invoke-virtual {v10}, Landroid/media/MediaCodec;->stop()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v10}, Landroid/media/MediaCodec;->release()V

    .line 497
    .line 498
    .line 499
    iget-object v0, v0, Lace;->f:Landroid/media/MediaExtractor;

    .line 500
    .line 501
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 502
    .line 503
    .line 504
    goto :goto_b

    .line 505
    :goto_a
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 506
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 507
    :catchall_0
    move-exception v0

    .line 508
    goto :goto_a

    .line 509
    :catch_0
    move-exception v0

    .line 510
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 511
    .line 512
    .line 513
    :cond_12
    :goto_b
    return-void

    .line 514
    :pswitch_9
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lwbe;

    .line 517
    .line 518
    invoke-virtual {v0}, Lwbe;->b()V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :pswitch_a
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lyae;

    .line 525
    .line 526
    iput-object v7, v0, Lyae;->N:Lt7b;

    .line 527
    .line 528
    iget-object v0, v0, Lyae;->L:Lmc0;

    .line 529
    .line 530
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const/high16 v1, 0x3f800000    # 1.0f

    .line 535
    .line 536
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    const-wide/16 v1, 0x96

    .line 545
    .line 546
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    sget-object v1, Lb03;->f:Lb03;

    .line 551
    .line 552
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_b
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Ltae;

    .line 563
    .line 564
    const/4 v1, -0x1

    .line 565
    iput v1, v0, Ltae;->H:I

    .line 566
    .line 567
    :goto_c
    iget-object v1, v0, Ltae;->r:[Lg92;

    .line 568
    .line 569
    array-length v2, v1

    .line 570
    if-ge v8, v2, :cond_14

    .line 571
    .line 572
    aget-object v1, v1, v8

    .line 573
    .line 574
    if-eqz v1, :cond_13

    .line 575
    .line 576
    invoke-virtual {v1}, Lg92;->invalidate()V

    .line 577
    .line 578
    .line 579
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_14
    return-void

    .line 583
    :pswitch_c
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 586
    .line 587
    sput-object v7, Lw7e;->d:Ldp6;

    .line 588
    .line 589
    invoke-static {}, Lw7e;->M()V

    .line 590
    .line 591
    .line 592
    sget-boolean v1, Lw7e;->b:Z

    .line 593
    .line 594
    if-nez v1, :cond_15

    .line 595
    .line 596
    invoke-static {v0}, Lw7e;->i(Landroid/graphics/drawable/Drawable;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v0}, Lw7e;->g(Landroid/graphics/drawable/Drawable;)V

    .line 600
    .line 601
    .line 602
    :cond_15
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const/16 v1, 0x11e

    .line 607
    .line 608
    new-array v2, v8, [Ljava/lang/Object;

    .line 609
    .line 610
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_d
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Lc7e;

    .line 617
    .line 618
    iget-object v0, v0, Lc7e;->a:Ljava/util/ArrayList;

    .line 619
    .line 620
    move v1, v8

    .line 621
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-ge v1, v2, :cond_17

    .line 626
    .line 627
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    check-cast v2, Landroid/view/View;

    .line 632
    .line 633
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    instance-of v2, v2, Lg92;

    .line 641
    .line 642
    if-eqz v2, :cond_16

    .line 643
    .line 644
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    check-cast v2, Lg92;

    .line 649
    .line 650
    invoke-virtual {v2, v8, v8}, Lg92;->z3(ZZ)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    check-cast v2, Lg92;

    .line 658
    .line 659
    invoke-virtual {v2, v8, v8, v8}, Lg92;->B3(ZZZ)V

    .line 660
    .line 661
    .line 662
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 663
    .line 664
    goto :goto_d

    .line 665
    :cond_17
    return-void

    .line 666
    :pswitch_e
    const/16 v22, 0x1

    .line 667
    .line 668
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Ly6e;

    .line 671
    .line 672
    move/from16 v1, v22

    .line 673
    .line 674
    iput-boolean v1, v0, Ly6e;->S:Z

    .line 675
    .line 676
    iget-object v0, v0, Ly6e;->P:Lz6e;

    .line 677
    .line 678
    invoke-interface {v0}, Lorg/webrtc/RendererCommon$RendererEvents;->onFirstFrameRendered()V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :pswitch_f
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Lm6e;

    .line 685
    .line 686
    invoke-virtual {v0}, Lm6e;->a()V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :pswitch_10
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Lrq3;

    .line 693
    .line 694
    iget-object v0, v0, Lrq3;->c:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Lk6e;

    .line 697
    .line 698
    invoke-virtual {v0}, Lk6e;->R()V

    .line 699
    .line 700
    .line 701
    return-void

    .line 702
    :pswitch_11
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lk6e;

    .line 705
    .line 706
    iget-object v1, v0, Lk6e;->C:Lj6e;

    .line 707
    .line 708
    invoke-virtual {v1}, Lj6e;->invalidate()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0}, Lk6e;->R()V

    .line 712
    .line 713
    .line 714
    return-void

    .line 715
    :pswitch_12
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lp5e;

    .line 718
    .line 719
    iget-object v0, v0, Lp5e;->v0:Ln5e;

    .line 720
    .line 721
    invoke-static {v0}, Lgm;->J3(Landroid/view/View;)Z

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :pswitch_13
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Ldh7;

    .line 728
    .line 729
    iget-object v0, v0, Ldh7;->h:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Lz3e;

    .line 732
    .line 733
    iget v0, v0, Lz3e;->c:I

    .line 734
    .line 735
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    const/4 v2, 0x1

    .line 744
    new-array v2, v2, [Ljava/lang/Object;

    .line 745
    .line 746
    aput-object v1, v2, v8

    .line 747
    .line 748
    const/16 v1, 0x99

    .line 749
    .line 750
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    :pswitch_14
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Lz3e;

    .line 757
    .line 758
    iget-object v1, v0, Lz3e;->b:Liv6;

    .line 759
    .line 760
    sget v2, Lsue;->w0:I

    .line 761
    .line 762
    iput v2, v0, Lz3e;->c:I

    .line 763
    .line 764
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    iget-object v2, v2, Lra7;->c4:Landroid/content/SharedPreferences;

    .line 769
    .line 770
    const-string v5, "auto_lastSelectedDialog"

    .line 771
    .line 772
    invoke-static {v2, v5, v3, v4}, Lgm;->e1(Landroid/content/SharedPreferences;Ljava/lang/String;J)J

    .line 773
    .line 774
    .line 775
    move-result-wide v2

    .line 776
    iput-wide v2, v0, Lz3e;->d:J

    .line 777
    .line 778
    iput-boolean v8, v0, Lz3e;->e:Z

    .line 779
    .line 780
    iput-boolean v8, v0, Lz3e;->f:Z

    .line 781
    .line 782
    iget-object v2, v0, Lz3e;->g:Ljava/util/ArrayList;

    .line 783
    .line 784
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 785
    .line 786
    .line 787
    iget-object v2, v0, Lz3e;->h:Ljg6;

    .line 788
    .line 789
    invoke-virtual {v2}, Ljg6;->b()V

    .line 790
    .line 791
    .line 792
    iget-object v2, v0, Lz3e;->i:Ljg6;

    .line 793
    .line 794
    invoke-virtual {v2}, Ljg6;->b()V

    .line 795
    .line 796
    .line 797
    iget-object v2, v0, Lz3e;->j:Ljg6;

    .line 798
    .line 799
    invoke-virtual {v2}, Ljg6;->b()V

    .line 800
    .line 801
    .line 802
    iget-object v2, v0, Lz3e;->k:Ljg6;

    .line 803
    .line 804
    invoke-virtual {v2}, Ljg6;->b()V

    .line 805
    .line 806
    .line 807
    iget-object v0, v0, Lz3e;->l:Ljg6;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljg6;->b()V

    .line 810
    .line 811
    .line 812
    :try_start_5
    invoke-virtual {v1, v7}, Liv6;->n0(Ljava/util/ArrayList;)V

    .line 813
    .line 814
    .line 815
    iget-object v0, v1, Liv6;->b:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lvu6;

    .line 818
    .line 819
    iget-object v0, v0, Lvu6;->a:Landroid/media/session/MediaSession;

    .line 820
    .line 821
    invoke-virtual {v0, v7}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 822
    .line 823
    .line 824
    :catchall_1
    return-void

    .line 825
    :pswitch_15
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Ly1e;

    .line 828
    .line 829
    iget-object v1, v0, Ly1e;->Y:Lgha;

    .line 830
    .line 831
    if-eqz v1, :cond_18

    .line 832
    .line 833
    iget v0, v0, Ly1e;->e0:I

    .line 834
    .line 835
    const/4 v2, -0x1

    .line 836
    if-eq v0, v2, :cond_18

    .line 837
    .line 838
    invoke-virtual {v1}, Lgha;->a()V

    .line 839
    .line 840
    .line 841
    :cond_18
    return-void

    .line 842
    :pswitch_16
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Lhdb;

    .line 845
    .line 846
    iput-object v7, v0, Lhdb;->O:Lt7b;

    .line 847
    .line 848
    invoke-virtual {v0}, Lhdb;->b()V

    .line 849
    .line 850
    .line 851
    return-void

    .line 852
    :pswitch_17
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 853
    .line 854
    move-object v2, v0

    .line 855
    check-cast v2, Lvbb;

    .line 856
    .line 857
    iget v0, v2, Lvbb;->a:I

    .line 858
    .line 859
    iput-object v7, v2, Lvbb;->L:Lt7b;

    .line 860
    .line 861
    iget-object v1, v2, Lvbb;->c:Ltbb;

    .line 862
    .line 863
    if-eqz v1, :cond_2b

    .line 864
    .line 865
    invoke-interface {v1}, Ltbb;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    if-eqz v1, :cond_2b

    .line 870
    .line 871
    iget-object v1, v2, Lvbb;->c:Ltbb;

    .line 872
    .line 873
    invoke-interface {v1}, Ltbb;->getFieldText()Ljava/lang/CharSequence;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    if-eqz v1, :cond_2b

    .line 878
    .line 879
    iget-object v1, v2, Lvbb;->c:Ltbb;

    .line 880
    .line 881
    invoke-interface {v1}, Ltbb;->a()Z

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    if-eqz v1, :cond_19

    .line 886
    .line 887
    iput-boolean v8, v2, Lvbb;->s:Z

    .line 888
    .line 889
    iget-object v0, v2, Lvbb;->d:Ldqa;

    .line 890
    .line 891
    if-eqz v0, :cond_2c

    .line 892
    .line 893
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 894
    .line 895
    .line 896
    goto/16 :goto_14

    .line 897
    .line 898
    :cond_19
    iget-object v1, v2, Lvbb;->c:Ltbb;

    .line 899
    .line 900
    invoke-interface {v1}, Ltbb;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    iget-object v3, v2, Lvbb;->c:Ltbb;

    .line 909
    .line 910
    invoke-interface {v3}, Ltbb;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    if-eq v1, v3, :cond_1a

    .line 919
    .line 920
    iput-boolean v8, v2, Lvbb;->s:Z

    .line 921
    .line 922
    iget-object v0, v2, Lvbb;->d:Ldqa;

    .line 923
    .line 924
    if-eqz v0, :cond_2c

    .line 925
    .line 926
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 927
    .line 928
    .line 929
    goto/16 :goto_14

    .line 930
    .line 931
    :cond_1a
    iget-object v4, v2, Lvbb;->c:Ltbb;

    .line 932
    .line 933
    invoke-interface {v4}, Ltbb;->getFieldText()Ljava/lang/CharSequence;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    instance-of v5, v4, Landroid/text/Spanned;

    .line 938
    .line 939
    if-eqz v5, :cond_1b

    .line 940
    .line 941
    move-object v6, v4

    .line 942
    check-cast v6, Landroid/text/Spanned;

    .line 943
    .line 944
    add-int/lit8 v9, v3, -0x18

    .line 945
    .line 946
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 947
    .line 948
    .line 949
    move-result v9

    .line 950
    const-class v10, Lqs3;

    .line 951
    .line 952
    invoke-interface {v6, v9, v3, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    check-cast v6, [Lqs3;

    .line 957
    .line 958
    goto :goto_e

    .line 959
    :cond_1b
    move-object v6, v7

    .line 960
    :goto_e
    const-wide/16 v9, 0x258

    .line 961
    .line 962
    if-eqz v6, :cond_20

    .line 963
    .line 964
    array-length v11, v6

    .line 965
    if-lez v11, :cond_20

    .line 966
    .line 967
    sget-boolean v11, Lgca;->D:Z

    .line 968
    .line 969
    if-eqz v11, :cond_20

    .line 970
    .line 971
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 972
    .line 973
    .line 974
    move-result-object v11

    .line 975
    invoke-virtual {v11}, Lsue;->p()Z

    .line 976
    .line 977
    .line 978
    move-result v11

    .line 979
    if-eqz v11, :cond_20

    .line 980
    .line 981
    array-length v0, v6

    .line 982
    const/4 v3, 0x1

    .line 983
    sub-int/2addr v0, v3

    .line 984
    aget-object v0, v6, v0

    .line 985
    .line 986
    if-eqz v0, :cond_29

    .line 987
    .line 988
    move-object v5, v4

    .line 989
    check-cast v5, Landroid/text/Spanned;

    .line 990
    .line 991
    invoke-interface {v5, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 992
    .line 993
    .line 994
    move-result v6

    .line 995
    invoke-interface {v5, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    if-ne v1, v5, :cond_29

    .line 1000
    .line 1001
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    iput-boolean v3, v2, Lvbb;->s:Z

    .line 1010
    .line 1011
    invoke-virtual {v2}, Lvbb;->b()V

    .line 1012
    .line 1013
    .line 1014
    iput-object v0, v2, Lvbb;->c0:Lqs3;

    .line 1015
    .line 1016
    iput-object v7, v2, Lvbb;->f0:Ljava/lang/Integer;

    .line 1017
    .line 1018
    iput-object v7, v2, Lvbb;->e0:Ljava/lang/Integer;

    .line 1019
    .line 1020
    iget-object v0, v2, Lvbb;->N:Ljava/lang/String;

    .line 1021
    .line 1022
    if-eqz v0, :cond_1c

    .line 1023
    .line 1024
    iget-byte v3, v2, Lvbb;->M:B

    .line 1025
    .line 1026
    const/4 v4, 0x2

    .line 1027
    if-ne v3, v4, :cond_1c

    .line 1028
    .line 1029
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    if-eqz v0, :cond_1c

    .line 1034
    .line 1035
    iget-boolean v0, v2, Lvbb;->y:Z

    .line 1036
    .line 1037
    if-nez v0, :cond_1c

    .line 1038
    .line 1039
    iget-object v0, v2, Lvbb;->x:Ljava/util/ArrayList;

    .line 1040
    .line 1041
    if-eqz v0, :cond_1c

    .line 1042
    .line 1043
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    if-nez v0, :cond_1c

    .line 1048
    .line 1049
    iput-boolean v8, v2, Lvbb;->w:Z

    .line 1050
    .line 1051
    invoke-virtual {v2}, Lvbb;->b()V

    .line 1052
    .line 1053
    .line 1054
    iget-object v0, v2, Lvbb;->d:Ldqa;

    .line 1055
    .line 1056
    if-eqz v0, :cond_1f

    .line 1057
    .line 1058
    invoke-virtual {v0, v8}, Ldqa;->setVisibility(I)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v0, v2, Lvbb;->d:Ldqa;

    .line 1062
    .line 1063
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_f

    .line 1067
    :cond_1c
    iget v0, v2, Lvbb;->O:I

    .line 1068
    .line 1069
    const/16 v22, 0x1

    .line 1070
    .line 1071
    add-int/lit8 v0, v0, 0x1

    .line 1072
    .line 1073
    iput v0, v2, Lvbb;->O:I

    .line 1074
    .line 1075
    iget-object v3, v2, Lvbb;->Q:Ljava/lang/Runnable;

    .line 1076
    .line 1077
    if-eqz v3, :cond_1d

    .line 1078
    .line 1079
    invoke-static {v3}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_1d
    new-instance v3, Llo8;

    .line 1083
    .line 1084
    const/16 v4, 0x1c

    .line 1085
    .line 1086
    invoke-direct {v3, v2, v1, v0, v4}, Llo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1087
    .line 1088
    .line 1089
    iput-object v3, v2, Lvbb;->Q:Ljava/lang/Runnable;

    .line 1090
    .line 1091
    iget-object v0, v2, Lvbb;->x:Ljava/util/ArrayList;

    .line 1092
    .line 1093
    if-eqz v0, :cond_1e

    .line 1094
    .line 1095
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    if-nez v0, :cond_1e

    .line 1100
    .line 1101
    iget-object v0, v2, Lvbb;->Q:Ljava/lang/Runnable;

    .line 1102
    .line 1103
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_f

    .line 1107
    :cond_1e
    iget-object v0, v2, Lvbb;->Q:Ljava/lang/Runnable;

    .line 1108
    .line 1109
    invoke-static {v0, v9, v10}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1110
    .line 1111
    .line 1112
    :cond_1f
    :goto_f
    iget-object v0, v2, Lvbb;->d:Ldqa;

    .line 1113
    .line 1114
    if-eqz v0, :cond_2c

    .line 1115
    .line 1116
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1117
    .line 1118
    .line 1119
    goto/16 :goto_14

    .line 1120
    .line 1121
    :cond_20
    if-eqz v5, :cond_21

    .line 1122
    .line 1123
    move-object v1, v4

    .line 1124
    check-cast v1, Landroid/text/Spanned;

    .line 1125
    .line 1126
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 1127
    .line 1128
    .line 1129
    move-result v5

    .line 1130
    const-class v6, Lgn;

    .line 1131
    .line 1132
    invoke-interface {v1, v5, v3, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    check-cast v1, [Lgn;

    .line 1137
    .line 1138
    goto :goto_10

    .line 1139
    :cond_21
    move-object v1, v7

    .line 1140
    :goto_10
    if-eqz v1, :cond_22

    .line 1141
    .line 1142
    array-length v1, v1

    .line 1143
    if-nez v1, :cond_29

    .line 1144
    .line 1145
    :cond_22
    const/16 v1, 0x34

    .line 1146
    .line 1147
    if-ge v3, v1, :cond_29

    .line 1148
    .line 1149
    const/4 v1, 0x1

    .line 1150
    iput-boolean v1, v2, Lvbb;->s:Z

    .line 1151
    .line 1152
    invoke-virtual {v2}, Lvbb;->b()V

    .line 1153
    .line 1154
    .line 1155
    iput-object v7, v2, Lvbb;->c0:Lqs3;

    .line 1156
    .line 1157
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    invoke-virtual {v4, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    iget-object v3, v2, Lvbb;->N:Ljava/lang/String;

    .line 1166
    .line 1167
    if-eqz v3, :cond_23

    .line 1168
    .line 1169
    iget-byte v5, v2, Lvbb;->M:B

    .line 1170
    .line 1171
    if-ne v5, v1, :cond_23

    .line 1172
    .line 1173
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v1

    .line 1177
    if-eqz v1, :cond_23

    .line 1178
    .line 1179
    iget-boolean v1, v2, Lvbb;->y:Z

    .line 1180
    .line 1181
    if-nez v1, :cond_23

    .line 1182
    .line 1183
    iget-object v1, v2, Lvbb;->x:Ljava/util/ArrayList;

    .line 1184
    .line 1185
    if-eqz v1, :cond_23

    .line 1186
    .line 1187
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    if-nez v1, :cond_23

    .line 1192
    .line 1193
    iput-boolean v8, v2, Lvbb;->w:Z

    .line 1194
    .line 1195
    invoke-virtual {v2}, Lvbb;->b()V

    .line 1196
    .line 1197
    .line 1198
    iget-object v0, v2, Lvbb;->d:Ldqa;

    .line 1199
    .line 1200
    invoke-virtual {v0, v8}, Ldqa;->setVisibility(I)V

    .line 1201
    .line 1202
    .line 1203
    const/high16 v0, 0x41200000    # 10.0f

    .line 1204
    .line 1205
    invoke-static {v0}, Lgm;->M(F)I

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    int-to-float v0, v0

    .line 1210
    iput v0, v2, Lvbb;->d0:F

    .line 1211
    .line 1212
    iget-object v0, v2, Lvbb;->d:Ldqa;

    .line 1213
    .line 1214
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_13

    .line 1218
    :cond_23
    iget v1, v2, Lvbb;->O:I

    .line 1219
    .line 1220
    const/16 v22, 0x1

    .line 1221
    .line 1222
    add-int/lit8 v5, v1, 0x1

    .line 1223
    .line 1224
    iput v5, v2, Lvbb;->O:I

    .line 1225
    .line 1226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v11

    .line 1230
    iget-object v1, v2, Lvbb;->P:[Ljava/lang/String;

    .line 1231
    .line 1232
    if-eqz v1, :cond_24

    .line 1233
    .line 1234
    iget-wide v13, v2, Lvbb;->R:J

    .line 1235
    .line 1236
    sub-long v13, v11, v13

    .line 1237
    .line 1238
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v13

    .line 1242
    const-wide/16 v15, 0x168

    .line 1243
    .line 1244
    cmp-long v1, v13, v15

    .line 1245
    .line 1246
    if-gtz v1, :cond_24

    .line 1247
    .line 1248
    iput-wide v11, v2, Lvbb;->R:J

    .line 1249
    .line 1250
    iget-object v1, v2, Lvbb;->P:[Ljava/lang/String;

    .line 1251
    .line 1252
    :goto_11
    move-object v3, v1

    .line 1253
    goto :goto_12

    .line 1254
    :cond_24
    iput-wide v11, v2, Lvbb;->R:J

    .line 1255
    .line 1256
    invoke-static {}, Lgm;->H0()[Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    goto :goto_11

    .line 1261
    :goto_12
    iget-object v1, v2, Lvbb;->P:[Ljava/lang/String;

    .line 1262
    .line 1263
    if-eqz v1, :cond_25

    .line 1264
    .line 1265
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    if-nez v1, :cond_26

    .line 1270
    .line 1271
    :cond_25
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    invoke-virtual {v0, v3, v8}, Ldq6;->P([Ljava/lang/String;Z)V

    .line 1276
    .line 1277
    .line 1278
    :cond_26
    iput-object v3, v2, Lvbb;->P:[Ljava/lang/String;

    .line 1279
    .line 1280
    iget-object v0, v2, Lvbb;->Q:Ljava/lang/Runnable;

    .line 1281
    .line 1282
    if-eqz v0, :cond_27

    .line 1283
    .line 1284
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1285
    .line 1286
    .line 1287
    iput-object v7, v2, Lvbb;->Q:Ljava/lang/Runnable;

    .line 1288
    .line 1289
    :cond_27
    new-instance v1, Lcaa;

    .line 1290
    .line 1291
    const/16 v6, 0xb

    .line 1292
    .line 1293
    invoke-direct/range {v1 .. v6}, Lcaa;-><init>(Landroid/widget/FrameLayout;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 1294
    .line 1295
    .line 1296
    iput-object v1, v2, Lvbb;->Q:Ljava/lang/Runnable;

    .line 1297
    .line 1298
    iget-object v0, v2, Lvbb;->x:Ljava/util/ArrayList;

    .line 1299
    .line 1300
    if-eqz v0, :cond_28

    .line 1301
    .line 1302
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1303
    .line 1304
    .line 1305
    move-result v0

    .line 1306
    if-nez v0, :cond_28

    .line 1307
    .line 1308
    iget-object v0, v2, Lvbb;->Q:Ljava/lang/Runnable;

    .line 1309
    .line 1310
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_13

    .line 1314
    :cond_28
    iget-object v0, v2, Lvbb;->Q:Ljava/lang/Runnable;

    .line 1315
    .line 1316
    invoke-static {v0, v9, v10}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1317
    .line 1318
    .line 1319
    :goto_13
    iget-object v0, v2, Lvbb;->d:Ldqa;

    .line 1320
    .line 1321
    if-eqz v0, :cond_2c

    .line 1322
    .line 1323
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_14

    .line 1327
    :cond_29
    iget-object v0, v2, Lvbb;->Q:Ljava/lang/Runnable;

    .line 1328
    .line 1329
    if-eqz v0, :cond_2a

    .line 1330
    .line 1331
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 1332
    .line 1333
    .line 1334
    iput-object v7, v2, Lvbb;->Q:Ljava/lang/Runnable;

    .line 1335
    .line 1336
    :cond_2a
    iput-boolean v8, v2, Lvbb;->s:Z

    .line 1337
    .line 1338
    iget-object v0, v2, Lvbb;->d:Ldqa;

    .line 1339
    .line 1340
    if-eqz v0, :cond_2c

    .line 1341
    .line 1342
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_14

    .line 1346
    :cond_2b
    iput-boolean v8, v2, Lvbb;->s:Z

    .line 1347
    .line 1348
    const/4 v1, 0x1

    .line 1349
    iput-boolean v1, v2, Lvbb;->w:Z

    .line 1350
    .line 1351
    iget-object v0, v2, Lvbb;->d:Ldqa;

    .line 1352
    .line 1353
    if-eqz v0, :cond_2c

    .line 1354
    .line 1355
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1356
    .line 1357
    .line 1358
    :cond_2c
    :goto_14
    return-void

    .line 1359
    :pswitch_18
    const/4 v1, 0x1

    .line 1360
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v0, Ly8b;

    .line 1363
    .line 1364
    iget-object v0, v0, Ly8b;->m0:Lk9b;

    .line 1365
    .line 1366
    invoke-virtual {v0, v1}, Lk9b;->O(Z)V

    .line 1367
    .line 1368
    .line 1369
    return-void

    .line 1370
    :pswitch_19
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v0, Lt8b;

    .line 1373
    .line 1374
    iget-object v0, v0, Lt8b;->b:Lk9b;

    .line 1375
    .line 1376
    :try_start_6
    iget-object v1, v0, Lk9b;->s:Ly8b;

    .line 1377
    .line 1378
    if-eqz v1, :cond_2e

    .line 1379
    .line 1380
    iget-boolean v2, v0, Lk9b;->b:Z

    .line 1381
    .line 1382
    if-eqz v2, :cond_2d

    .line 1383
    .line 1384
    invoke-static {v1}, Lgm;->F2(Landroid/view/View;)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_15

    .line 1388
    :cond_2d
    iget-object v2, v0, Lk9b;->n:Landroid/view/WindowManager;

    .line 1389
    .line 1390
    invoke-interface {v2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 1391
    .line 1392
    .line 1393
    :goto_15
    iput-object v7, v0, Lk9b;->s:Ly8b;

    .line 1394
    .line 1395
    invoke-virtual {v0}, Lk9b;->q()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 1396
    .line 1397
    .line 1398
    :catch_1
    :cond_2e
    return-void

    .line 1399
    :pswitch_1a
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v0, Lmc0;

    .line 1402
    .line 1403
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1404
    .line 1405
    .line 1406
    return-void

    .line 1407
    :pswitch_1b
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v0, Lw7b;

    .line 1410
    .line 1411
    const-string v1, "storysvddualhint"

    .line 1412
    .line 1413
    iget-object v2, v0, Lw7b;->f0:Lr8b;

    .line 1414
    .line 1415
    iget-boolean v3, v2, Lr8b;->U1:Z

    .line 1416
    .line 1417
    if-nez v3, :cond_30

    .line 1418
    .line 1419
    iget-boolean v3, v2, Lr8b;->T1:Z

    .line 1420
    .line 1421
    if-nez v3, :cond_30

    .line 1422
    .line 1423
    iget-object v3, v2, Lr8b;->F0:Lw7b;

    .line 1424
    .line 1425
    if-eqz v3, :cond_30

    .line 1426
    .line 1427
    iget-byte v3, v2, Lr8b;->j0:B

    .line 1428
    .line 1429
    if-nez v3, :cond_30

    .line 1430
    .line 1431
    iget-object v3, v2, Lr8b;->q1:Lhf5;

    .line 1432
    .line 1433
    if-eqz v3, :cond_30

    .line 1434
    .line 1435
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->isFrontface()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    if-eqz v0, :cond_2f

    .line 1440
    .line 1441
    const v0, 0x7f0fd560

    .line 1442
    .line 1443
    .line 1444
    :goto_16
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    goto :goto_17

    .line 1449
    :cond_2f
    const v0, 0x7f0fd55f

    .line 1450
    .line 1451
    .line 1452
    goto :goto_16

    .line 1453
    :goto_17
    iget-object v3, v2, Lr8b;->q1:Lhf5;

    .line 1454
    .line 1455
    invoke-virtual {v3}, Lhf5;->getTextPaint()Landroid/text/TextPaint;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v4

    .line 1459
    invoke-static {v0, v4}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 1460
    .line 1461
    .line 1462
    move-result v4

    .line 1463
    iput v4, v3, Lhf5;->h:I

    .line 1464
    .line 1465
    iget-object v3, v2, Lr8b;->q1:Lhf5;

    .line 1466
    .line 1467
    invoke-virtual {v3, v0}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 1468
    .line 1469
    .line 1470
    iget-object v0, v2, Lr8b;->q1:Lhf5;

    .line 1471
    .line 1472
    invoke-virtual {v0}, Lhf5;->y()V

    .line 1473
    .line 1474
    .line 1475
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    invoke-interface {v2, v1, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1488
    .line 1489
    .line 1490
    move-result v2

    .line 1491
    const/16 v22, 0x1

    .line 1492
    .line 1493
    add-int/lit8 v2, v2, 0x1

    .line 1494
    .line 1495
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1500
    .line 1501
    .line 1502
    :cond_30
    return-void

    .line 1503
    :pswitch_1c
    iget-object v0, v0, Lt7b;->b:Ljava/lang/Object;

    .line 1504
    .line 1505
    check-cast v0, Lur4;

    .line 1506
    .line 1507
    iget-object v0, v0, Lur4;->r0:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v0, Lr8b;

    .line 1510
    .line 1511
    const/4 v1, 0x1

    .line 1512
    invoke-virtual {v0, v1}, Lr8b;->u(Z)V

    .line 1513
    .line 1514
    .line 1515
    iget-object v1, v0, Lr8b;->E0:Lf8b;

    .line 1516
    .line 1517
    invoke-virtual {v0}, Lr8b;->z()Landroid/graphics/drawable/Drawable;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    invoke-virtual {v1, v0}, Lwi2;->setCameraThumb(Landroid/graphics/drawable/Drawable;)V

    .line 1522
    .line 1523
    .line 1524
    return-void

    .line 1525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
