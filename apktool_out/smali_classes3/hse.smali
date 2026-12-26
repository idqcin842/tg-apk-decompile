.class public abstract Lhse;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Ljava/io/File;Lbl9;JJZLpl9;)Lql9;
    .locals 28

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    const-wide/16 v8, 0x3e8

    .line 6
    .line 7
    mul-long v2, p2, v8

    .line 8
    .line 9
    const-wide/16 v10, 0x0

    .line 10
    .line 11
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    mul-long v4, p4, v8

    .line 16
    .line 17
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    new-instance v4, Landroid/media/MediaExtractor;

    .line 22
    .line 23
    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v4, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-static {v4, v5}, Lhse;->d(Landroid/media/MediaExtractor;Z)I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    const/4 v13, 0x0

    .line 39
    invoke-static {v4, v13}, Lhse;->d(Landroid/media/MediaExtractor;Z)I

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    if-ltz v12, :cond_12

    .line 44
    .line 45
    if-eqz p6, :cond_0

    .line 46
    .line 47
    if-ltz v14, :cond_12

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v4, v12}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    const/16 v23, 0x0

    .line 54
    .line 55
    if-eqz p6, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4, v14}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 58
    .line 59
    .line 60
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object/from16 v14, v23

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 65
    .line 66
    .line 67
    iget v4, v0, Lpl9;->c:I

    .line 68
    .line 69
    monitor-enter p1

    .line 70
    :try_start_1
    iput v4, v1, Lbl9;->t:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 71
    .line 72
    monitor-exit p1

    .line 73
    if-eqz v14, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1, v14, v13}, Lbl9;->n(Landroid/media/MediaFormat;Z)V

    .line 76
    .line 77
    .line 78
    :cond_2
    new-instance v4, Landroid/media/MediaExtractor;

    .line 79
    .line 80
    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V

    .line 81
    .line 82
    .line 83
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-virtual {v4, v14}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v5}, Lhse;->d(Landroid/media/MediaExtractor;Z)I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    const-wide/high16 v15, -0x8000000000000000L

    .line 95
    .line 96
    const-wide v17, 0x7fffffffffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    if-ltz v14, :cond_6

    .line 102
    .line 103
    invoke-virtual {v4, v14}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 104
    .line 105
    .line 106
    move-wide/from16 v19, v15

    .line 107
    .line 108
    :goto_1
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v21

    .line 112
    cmp-long v14, v21, v10

    .line 113
    .line 114
    if-ltz v14, :cond_7

    .line 115
    .line 116
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v21

    .line 120
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    and-int/2addr v14, v5

    .line 125
    if-eqz v14, :cond_3

    .line 126
    .line 127
    move v14, v5

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move v14, v13

    .line 130
    :goto_2
    cmp-long v24, v21, v6

    .line 131
    .line 132
    if-gez v24, :cond_7

    .line 133
    .line 134
    if-eqz v14, :cond_5

    .line 135
    .line 136
    cmp-long v14, v21, v2

    .line 137
    .line 138
    if-gtz v14, :cond_4

    .line 139
    .line 140
    move-wide/from16 v19, v21

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    move-wide/from16 v17, v21

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    :goto_3
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    move-wide/from16 v19, v15

    .line 151
    .line 152
    :cond_7
    :goto_4
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 153
    .line 154
    .line 155
    const/4 v14, 0x2

    .line 156
    new-array v4, v14, [J

    .line 157
    .line 158
    aput-wide v19, v4, v13

    .line 159
    .line 160
    aput-wide v17, v4, v5

    .line 161
    .line 162
    aget-wide v17, v4, v13

    .line 163
    .line 164
    move-wide/from16 v24, v8

    .line 165
    .line 166
    aget-wide v8, v4, v5

    .line 167
    .line 168
    cmp-long v4, v17, v15

    .line 169
    .line 170
    if-eqz v4, :cond_11

    .line 171
    .line 172
    cmp-long v4, v17, v2

    .line 173
    .line 174
    if-nez v4, :cond_8

    .line 175
    .line 176
    invoke-virtual {v1, v12, v5}, Lbl9;->n(Landroid/media/MediaFormat;Z)V

    .line 177
    .line 178
    .line 179
    move-wide v4, v2

    .line 180
    move-object/from16 v0, p0

    .line 181
    .line 182
    invoke-static/range {v0 .. v7}, Lhse;->b(Ljava/io/File;Lbl9;JJJ)V

    .line 183
    .line 184
    .line 185
    const-string v0, "copy"

    .line 186
    .line 187
    move-object v13, v0

    .line 188
    move-wide/from16 v26, v10

    .line 189
    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :cond_8
    move-wide v15, v2

    .line 193
    move-wide/from16 v13, v17

    .line 194
    .line 195
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v17

    .line 199
    new-instance v4, Lce4;

    .line 200
    .line 201
    const/16 v2, 0x1b

    .line 202
    .line 203
    invoke-direct {v4, v2}, Lce4;-><init>(B)V

    .line 204
    .line 205
    .line 206
    iget-short v2, v0, Lpl9;->a:S

    .line 207
    .line 208
    iget v3, v0, Lpl9;->b:I

    .line 209
    .line 210
    move-wide/from16 v26, v10

    .line 211
    .line 212
    iget v10, v0, Lpl9;->c:I

    .line 213
    .line 214
    move/from16 v19, v2

    .line 215
    .line 216
    move/from16 v20, v3

    .line 217
    .line 218
    move-object/from16 v22, v4

    .line 219
    .line 220
    move/from16 v21, v10

    .line 221
    .line 222
    move-object v2, v12

    .line 223
    move-object/from16 v12, p0

    .line 224
    .line 225
    invoke-static/range {v12 .. v22}, Ltse;->c(Ljava/io/File;JJJIIILnm9;)V

    .line 226
    .line 227
    .line 228
    move-wide v3, v15

    .line 229
    move-object/from16 v12, v22

    .line 230
    .line 231
    iget-object v15, v12, Lce4;->d:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v15, Landroid/media/MediaFormat;

    .line 234
    .line 235
    if-eqz v15, :cond_10

    .line 236
    .line 237
    iget-object v15, v12, Lce4;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v15, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    if-nez v15, :cond_10

    .line 246
    .line 247
    iget-object v15, v12, Lce4;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v15, Landroid/media/MediaFormat;

    .line 250
    .line 251
    const-string v10, "csd-0"

    .line 252
    .line 253
    const-string v11, "csd-1"

    .line 254
    .line 255
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-static {v2, v15, v10}, Lbl9;->m(Landroid/media/MediaFormat;Landroid/media/MediaFormat;[Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    cmp-long v11, v17, v6

    .line 264
    .line 265
    if-ltz v11, :cond_a

    .line 266
    .line 267
    if-eqz v10, :cond_9

    .line 268
    .line 269
    move-object v0, v2

    .line 270
    goto :goto_5

    .line 271
    :cond_9
    iget-object v0, v12, Lce4;->d:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Landroid/media/MediaFormat;

    .line 274
    .line 275
    :goto_5
    invoke-virtual {v1, v0, v5}, Lbl9;->n(Landroid/media/MediaFormat;Z)V

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v12, v3, v4}, Lhse;->e(Lbl9;Lce4;J)V

    .line 279
    .line 280
    .line 281
    const-string v0, "reencode-range-in-gop"

    .line 282
    .line 283
    move-object v13, v0

    .line 284
    move-wide v2, v3

    .line 285
    goto :goto_7

    .line 286
    :cond_a
    if-eqz v10, :cond_b

    .line 287
    .line 288
    invoke-virtual {v1, v2, v5}, Lbl9;->n(Landroid/media/MediaFormat;Z)V

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v12, v3, v4}, Lhse;->e(Lbl9;Lce4;J)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v0, p0

    .line 295
    .line 296
    move-wide v4, v3

    .line 297
    move-wide v2, v8

    .line 298
    invoke-static/range {v0 .. v7}, Lhse;->b(Ljava/io/File;Lbl9;JJJ)V

    .line 299
    .line 300
    .line 301
    move-wide v2, v4

    .line 302
    const-string v0, "reencode-head"

    .line 303
    .line 304
    :goto_6
    move-object v13, v0

    .line 305
    goto :goto_7

    .line 306
    :cond_b
    move-wide v2, v3

    .line 307
    iget-short v4, v0, Lpl9;->a:S

    .line 308
    .line 309
    iget v5, v0, Lpl9;->b:I

    .line 310
    .line 311
    iget v0, v0, Lpl9;->c:I

    .line 312
    .line 313
    new-instance v8, Lje2;

    .line 314
    .line 315
    const/4 v9, 0x6

    .line 316
    invoke-direct {v8, v1, v2, v3, v9}, Lje2;-><init>(Ljava/lang/Object;JB)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v12, p0

    .line 320
    .line 321
    move/from16 v21, v0

    .line 322
    .line 323
    move-wide v15, v2

    .line 324
    move/from16 v19, v4

    .line 325
    .line 326
    move/from16 v20, v5

    .line 327
    .line 328
    move-wide/from16 v17, v6

    .line 329
    .line 330
    move-object/from16 v22, v8

    .line 331
    .line 332
    invoke-static/range {v12 .. v22}, Ltse;->c(Ljava/io/File;JJJIIILnm9;)V

    .line 333
    .line 334
    .line 335
    const-string v0, "reencode-all"

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :goto_7
    if-eqz p6, :cond_f

    .line 339
    .line 340
    new-instance v4, Landroid/media/MediaExtractor;

    .line 341
    .line 342
    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V

    .line 343
    .line 344
    .line 345
    new-instance v14, Landroid/media/MediaCodec$BufferInfo;

    .line 346
    .line 347
    invoke-direct {v14}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 348
    .line 349
    .line 350
    const/high16 v0, 0x200000

    .line 351
    .line 352
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v4, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const/4 v11, 0x0

    .line 364
    invoke-static {v4, v11}, Lhse;->d(Landroid/media/MediaExtractor;Z)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-ltz v5, :cond_e

    .line 369
    .line 370
    invoke-virtual {v4, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 371
    .line 372
    .line 373
    const/4 v10, 0x2

    .line 374
    invoke-virtual {v4, v2, v3, v10}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 375
    .line 376
    .line 377
    :goto_8
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 378
    .line 379
    .line 380
    move-result-wide v8

    .line 381
    cmp-long v5, v8, v26

    .line 382
    .line 383
    if-ltz v5, :cond_c

    .line 384
    .line 385
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 386
    .line 387
    .line 388
    move-result-wide v8

    .line 389
    cmp-long v5, v8, v2

    .line 390
    .line 391
    if-gez v5, :cond_c

    .line 392
    .line 393
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_c
    :goto_9
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 398
    .line 399
    .line 400
    move-result-wide v8

    .line 401
    cmp-long v5, v8, v26

    .line 402
    .line 403
    if-ltz v5, :cond_d

    .line 404
    .line 405
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 406
    .line 407
    .line 408
    move-result-wide v8

    .line 409
    cmp-long v5, v8, v6

    .line 410
    .line 411
    if-gez v5, :cond_d

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 414
    .line 415
    .line 416
    const/4 v11, 0x0

    .line 417
    invoke-virtual {v4, v0, v11}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 418
    .line 419
    .line 420
    move-result v16

    .line 421
    if-ltz v16, :cond_d

    .line 422
    .line 423
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 424
    .line 425
    .line 426
    move-result-wide v17

    .line 427
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 428
    .line 429
    .line 430
    move-result v19

    .line 431
    const/4 v15, 0x0

    .line 432
    invoke-virtual/range {v14 .. v19}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 433
    .line 434
    .line 435
    const/4 v5, 0x0

    .line 436
    neg-long v8, v2

    .line 437
    move-object/from16 p4, v0

    .line 438
    .line 439
    move-object/from16 p2, v1

    .line 440
    .line 441
    move/from16 p3, v5

    .line 442
    .line 443
    move-wide/from16 p6, v8

    .line 444
    .line 445
    move-object/from16 p5, v14

    .line 446
    .line 447
    invoke-virtual/range {p2 .. p7}, Lbl9;->q(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;J)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 451
    .line 452
    .line 453
    move-object/from16 v1, p1

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_d
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 457
    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_e
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 461
    .line 462
    const-string v1, "Source track disappeared"

    .line 463
    .line 464
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 468
    :catchall_0
    move-exception v0

    .line 469
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :cond_f
    :goto_a
    new-instance v8, Lql9;

    .line 474
    .line 475
    div-long v9, v2, v24

    .line 476
    .line 477
    invoke-virtual/range {p1 .. p1}, Lbl9;->h()J

    .line 478
    .line 479
    .line 480
    move-result-wide v11

    .line 481
    invoke-direct/range {v8 .. v13}, Lql9;-><init>(JJLjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    return-object v8

    .line 485
    :cond_10
    const-string v0, "Re-encoded trim start produced no frames"

    .line 486
    .line 487
    invoke-static {v0}, Lt53;->c(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return-object v23

    .line 491
    :cond_11
    const-string v0, "Trim range has no video sync sample"

    .line 492
    .line 493
    invoke-static {v0}, Lt53;->c(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    return-object v23

    .line 497
    :catchall_1
    move-exception v0

    .line 498
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :goto_b
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 503
    throw v0

    .line 504
    :catchall_2
    move-exception v0

    .line 505
    goto :goto_b

    .line 506
    :cond_12
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 507
    .line 508
    const-string v1, "Source file has no required tracks"

    .line 509
    .line 510
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 514
    :catchall_3
    move-exception v0

    .line 515
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 516
    .line 517
    .line 518
    throw v0
.end method

.method public static b(Ljava/io/File;Lbl9;JJJ)V
    .locals 8

    .line 1
    new-instance v1, Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    .line 7
    .line 8
    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x200000

    .line 12
    .line 13
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-static {v1, p0}, Lhse;->d(Landroid/media/MediaExtractor;Z)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-ltz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-virtual {v1, p2, p3, p0}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    cmp-long v3, v3, v5

    .line 45
    .line 46
    if-ltz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    cmp-long v3, v5, p6

    .line 53
    .line 54
    if-gez v3, :cond_1

    .line 55
    .line 56
    cmp-long v3, v5, p2

    .line 57
    .line 58
    if-ltz v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0, p0}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ltz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    neg-long v6, p4

    .line 79
    move-object v4, v0

    .line 80
    move-object v5, v2

    .line 81
    move-object v2, p1

    .line 82
    invoke-virtual/range {v2 .. v7}, Lbl9;->q(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;J)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    move-object v4, v0

    .line 87
    move-object v5, v2

    .line 88
    move-object v2, p1

    .line 89
    :goto_1
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    move-object p1, v2

    .line 93
    move-object v0, v4

    .line 94
    move-object v2, v5

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 101
    .line 102
    const-string p1, "Source track disappeared"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object p0, v0

    .line 110
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method public static c(Ljava/io/File;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    const-string v1, "rw"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    :try_start_2
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    :try_start_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 27
    :catch_0
    :goto_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public static d(Landroid/media/MediaExtractor;Z)I
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "video/"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "audio/"

    .line 7
    .line 8
    :goto_0
    const/4 v0, 0x0

    .line 9
    :goto_1
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "mime"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 p0, -0x1

    .line 38
    return p0
.end method

.method public static e(Lbl9;Lce4;J)V
    .locals 9

    .line 1
    iget-object v0, p1, Lce4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object v5, v2

    .line 17
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    iget-object v2, p1, Lce4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v6, v2

    .line 28
    check-cast v6, Landroid/media/MediaCodec$BufferInfo;

    .line 29
    .line 30
    neg-long v7, p2

    .line 31
    const/4 v4, 0x1

    .line 32
    move-object v3, p0

    .line 33
    invoke-virtual/range {v3 .. v8}, Lbl9;->q(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;J)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method
