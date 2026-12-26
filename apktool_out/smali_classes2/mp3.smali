.class public final Lmp3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    iput-byte v0, p0, Lmp3;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lmp3;->a:B

    iput-object p1, p0, Lmp3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 34

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    iget-object v0, v0, Lmp3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Lpk6;

    .line 11
    .line 12
    iget-object v0, v4, Lpk6;->a:Lw07;

    .line 13
    .line 14
    iget-object v2, v4, Lpk6;->b:Lsac;

    .line 15
    .line 16
    if-eqz v0, :cond_11

    .line 17
    .line 18
    if-eqz v2, :cond_11

    .line 19
    .line 20
    iget-object v3, v2, Lsac;->o:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v7, v2, Lsac;->p:J

    .line 23
    .line 24
    iget-wide v5, v2, Lsac;->a:J

    .line 25
    .line 26
    iget-wide v9, v2, Lsac;->c:J

    .line 27
    .line 28
    iget-wide v11, v2, Lsac;->b:J

    .line 29
    .line 30
    iget v13, v2, Lsac;->k:I

    .line 31
    .line 32
    iget v14, v2, Lsac;->l:I

    .line 33
    .line 34
    iget v15, v2, Lsac;->g:I

    .line 35
    .line 36
    move-wide/from16 v16, v7

    .line 37
    .line 38
    iget v7, v2, Lsac;->h:I

    .line 39
    .line 40
    iget v8, v2, Lsac;->i:I

    .line 41
    .line 42
    move-object/from16 v29, v1

    .line 43
    .line 44
    iget v1, v2, Lsac;->n:I

    .line 45
    .line 46
    move-object/from16 p0, v4

    .line 47
    .line 48
    iget v4, v2, Lsac;->m:I

    .line 49
    .line 50
    move/from16 v18, v4

    .line 51
    .line 52
    iget v4, v2, Lsac;->j:I

    .line 53
    .line 54
    move/from16 v19, v4

    .line 55
    .line 56
    iget-object v4, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 57
    .line 58
    invoke-static {v4}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v20

    .line 62
    invoke-static/range {v20 .. v21}, Lib3;->B(J)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    move/from16 v20, v4

    .line 67
    .line 68
    if-nez v20, :cond_0

    .line 69
    .line 70
    iget-boolean v4, v2, Lsac;->U:Z

    .line 71
    .line 72
    if-nez v4, :cond_0

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/16 v20, 0x1

    .line 78
    .line 79
    :goto_0
    new-instance v4, Ljava/io/File;

    .line 80
    .line 81
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 82
    .line 83
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 95
    .line 96
    .line 97
    :cond_1
    sget-boolean v0, Lcy0;->a:Z

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    move-object/from16 v21, v4

    .line 104
    .line 105
    const-string v4, "begin convert "

    .line 106
    .line 107
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v4, " startTime = "

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v4, " avatarStartTime = "

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v4, " endTime "

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v4, " rWidth = "

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v4, " rHeight = "

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v4, " rotation = "

    .line 154
    .line 155
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v4, " oWidth = "

    .line 162
    .line 163
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v4, " oHeight = "

    .line 170
    .line 171
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v4, " framerate = "

    .line 178
    .line 179
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v4, " bitrate = "

    .line 186
    .line 187
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    move/from16 v4, v18

    .line 191
    .line 192
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    move-object/from16 v18, v3

    .line 196
    .line 197
    const-string v3, " originalBitrate = "

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    move/from16 v3, v19

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_2
    move-object/from16 v21, v4

    .line 216
    .line 217
    move/from16 v4, v18

    .line 218
    .line 219
    move-object/from16 v18, v3

    .line 220
    .line 221
    move/from16 v3, v19

    .line 222
    .line 223
    :goto_1
    if-nez v18, :cond_3

    .line 224
    .line 225
    const-string v0, ""

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_3
    move-object/from16 v0, v18

    .line 229
    .line 230
    :goto_2
    const-wide/16 v18, 0x0

    .line 231
    .line 232
    cmp-long v22, v5, v18

    .line 233
    .line 234
    if-lez v22, :cond_4

    .line 235
    .line 236
    cmp-long v23, v11, v18

    .line 237
    .line 238
    if-lez v23, :cond_4

    .line 239
    .line 240
    sub-long v18, v11, v5

    .line 241
    .line 242
    move-wide/from16 v25, v18

    .line 243
    .line 244
    move/from16 v19, v3

    .line 245
    .line 246
    move/from16 v18, v4

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_4
    cmp-long v18, v11, v18

    .line 250
    .line 251
    move/from16 v19, v3

    .line 252
    .line 253
    if-lez v18, :cond_5

    .line 254
    .line 255
    move/from16 v18, v4

    .line 256
    .line 257
    move-wide/from16 v25, v11

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_5
    move/from16 v18, v4

    .line 261
    .line 262
    iget-wide v3, v2, Lsac;->v:J

    .line 263
    .line 264
    if-lez v22, :cond_6

    .line 265
    .line 266
    sub-long/2addr v3, v5

    .line 267
    :cond_6
    move-wide/from16 v25, v3

    .line 268
    .line 269
    :goto_3
    if-nez v1, :cond_7

    .line 270
    .line 271
    const/16 v1, 0x19

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_7
    const/16 v3, 0x3b

    .line 275
    .line 276
    if-le v1, v3, :cond_8

    .line 277
    .line 278
    move v1, v3

    .line 279
    :cond_8
    :goto_4
    const/16 v3, 0x5a

    .line 280
    .line 281
    if-eq v15, v3, :cond_9

    .line 282
    .line 283
    const/16 v3, 0x10e

    .line 284
    .line 285
    if-ne v15, v3, :cond_a

    .line 286
    .line 287
    :cond_9
    move/from16 v32, v14

    .line 288
    .line 289
    move v14, v13

    .line 290
    move/from16 v13, v32

    .line 291
    .line 292
    :cond_a
    iget-boolean v3, v2, Lsac;->Y:Z

    .line 293
    .line 294
    if-nez v3, :cond_b

    .line 295
    .line 296
    const/16 v3, 0x28

    .line 297
    .line 298
    if-le v1, v3, :cond_b

    .line 299
    .line 300
    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    const/16 v4, 0x1e0

    .line 305
    .line 306
    if-gt v3, v4, :cond_b

    .line 307
    .line 308
    const/16 v1, 0x1e

    .line 309
    .line 310
    :cond_b
    const-wide/16 v3, -0x1

    .line 311
    .line 312
    cmp-long v22, v9, v3

    .line 313
    .line 314
    if-nez v22, :cond_c

    .line 315
    .line 316
    move-wide/from16 v22, v3

    .line 317
    .line 318
    iget-object v3, v2, Lsac;->H:Lck6;

    .line 319
    .line 320
    if-nez v3, :cond_c

    .line 321
    .line 322
    iget-object v3, v2, Lsac;->G:Ljava/util/ArrayList;

    .line 323
    .line 324
    if-nez v3, :cond_c

    .line 325
    .line 326
    iget-object v3, v2, Lsac;->B:Ljava/lang/String;

    .line 327
    .line 328
    if-nez v3, :cond_c

    .line 329
    .line 330
    iget-object v3, v2, Lsac;->A:Lmk6;

    .line 331
    .line 332
    if-nez v3, :cond_c

    .line 333
    .line 334
    if-ne v13, v7, :cond_c

    .line 335
    .line 336
    if-ne v14, v8, :cond_c

    .line 337
    .line 338
    if-nez v15, :cond_c

    .line 339
    .line 340
    iget-boolean v3, v2, Lsac;->s:Z

    .line 341
    .line 342
    if-nez v3, :cond_c

    .line 343
    .line 344
    cmp-long v3, v5, v22

    .line 345
    .line 346
    if-nez v3, :cond_c

    .line 347
    .line 348
    iget-object v3, v2, Lsac;->a0:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_c

    .line 355
    .line 356
    const/16 v24, 0x0

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_c
    const/16 v24, 0x1

    .line 360
    .line 361
    :goto_5
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 362
    .line 363
    const-string v4, "videoconvert"

    .line 364
    .line 365
    move-object/from16 v22, v0

    .line 366
    .line 367
    const/4 v0, 0x0

    .line 368
    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 373
    .line 374
    .line 375
    move-result-wide v30

    .line 376
    new-instance v0, Lt60;

    .line 377
    .line 378
    move v4, v1

    .line 379
    move-object/from16 v1, p0

    .line 380
    .line 381
    move/from16 p0, v4

    .line 382
    .line 383
    move-object/from16 v4, v29

    .line 384
    .line 385
    move-wide/from16 v32, v11

    .line 386
    .line 387
    move v11, v7

    .line 388
    move v12, v8

    .line 389
    move-wide/from16 v7, v16

    .line 390
    .line 391
    move/from16 v16, v18

    .line 392
    .line 393
    move/from16 v17, v19

    .line 394
    .line 395
    move-wide/from16 v18, v5

    .line 396
    .line 397
    move-object/from16 v6, v21

    .line 398
    .line 399
    move-object/from16 v5, v22

    .line 400
    .line 401
    move-wide/from16 v22, v9

    .line 402
    .line 403
    move/from16 v10, v20

    .line 404
    .line 405
    move-wide/from16 v20, v32

    .line 406
    .line 407
    invoke-direct {v0, v4, v2, v6, v1}, Lt60;-><init>(Lorg/telegram/messenger/MediaController;Lsac;Ljava/io/File;Lpk6;)V

    .line 408
    .line 409
    .line 410
    const/4 v9, 0x1

    .line 411
    iput-boolean v9, v2, Lsac;->W:Z

    .line 412
    .line 413
    new-instance v9, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;

    .line 414
    .line 415
    invoke-direct {v9}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;-><init>()V

    .line 416
    .line 417
    .line 418
    move-object/from16 v27, v0

    .line 419
    .line 420
    move-object/from16 v28, v2

    .line 421
    .line 422
    move-object v0, v9

    .line 423
    move v9, v15

    .line 424
    move/from16 v15, p0

    .line 425
    .line 426
    invoke-static/range {v5 .. v28}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->of(Ljava/lang/String;Ljava/io/File;JIZIIIIIIIJJJZJLqk6;Lsac;)Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    move-object/from16 v5, v28

    .line 431
    .line 432
    iget-object v7, v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->soundInfos:Ljava/util/ArrayList;

    .line 433
    .line 434
    iget-object v8, v5, Lsac;->a0:Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->convertVideo(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    iget-boolean v7, v5, Lsac;->V:Z

    .line 444
    .line 445
    if-nez v7, :cond_d

    .line 446
    .line 447
    iget-object v8, v4, Lorg/telegram/messenger/MediaController;->b:Ljava/lang/Object;

    .line 448
    .line 449
    monitor-enter v8

    .line 450
    :try_start_0
    iget-boolean v7, v5, Lsac;->V:Z

    .line 451
    .line 452
    monitor-exit v8

    .line 453
    goto :goto_7

    .line 454
    :goto_6
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 455
    throw v0

    .line 456
    :catchall_0
    move-exception v0

    .line 457
    goto :goto_6

    .line 458
    :cond_d
    :goto_7
    sget-boolean v5, Lcy0;->a:Z

    .line 459
    .line 460
    if-eqz v5, :cond_e

    .line 461
    .line 462
    new-instance v5, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    const-string v8, "time="

    .line 465
    .line 466
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 470
    .line 471
    .line 472
    move-result-wide v8

    .line 473
    sub-long v8, v8, v30

    .line 474
    .line 475
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v8, " canceled="

    .line 479
    .line 480
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-static {v5}, Lf84;->b(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_e
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    const-string v5, "isPreviousOk"

    .line 498
    .line 499
    const/4 v9, 0x1

    .line 500
    invoke-interface {v3, v5, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->getLastFrameTimestamp()J

    .line 508
    .line 509
    .line 510
    move-result-wide v10

    .line 511
    move v0, v7

    .line 512
    move-wide v7, v10

    .line 513
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 514
    .line 515
    .line 516
    move-result-wide v10

    .line 517
    if-nez v2, :cond_f

    .line 518
    .line 519
    if-nez v0, :cond_f

    .line 520
    .line 521
    const/4 v2, 0x0

    .line 522
    goto :goto_8

    .line 523
    :cond_f
    move v2, v9

    .line 524
    :goto_8
    iget-object v0, v1, Lpk6;->b:Lsac;

    .line 525
    .line 526
    iget-boolean v9, v0, Lsac;->W:Z

    .line 527
    .line 528
    if-eqz v9, :cond_10

    .line 529
    .line 530
    const/4 v3, 0x0

    .line 531
    iput-boolean v3, v0, Lsac;->W:Z

    .line 532
    .line 533
    :cond_10
    new-instance v0, Llj6;

    .line 534
    .line 535
    const/4 v3, 0x1

    .line 536
    move-object/from16 v21, v6

    .line 537
    .line 538
    const/high16 v6, 0x3f800000    # 1.0f

    .line 539
    .line 540
    move-object v5, v4

    .line 541
    move-object v4, v1

    .line 542
    move-object v1, v5

    .line 543
    move-object/from16 v5, v21

    .line 544
    .line 545
    invoke-direct/range {v0 .. v11}, Llj6;-><init>(Lorg/telegram/messenger/MediaController;ZZLpk6;Ljava/io/File;FJZJ)V

    .line 546
    .line 547
    .line 548
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 549
    .line 550
    .line 551
    :cond_11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lmp3;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-wide/16 v4, 0x3e8

    .line 8
    .line 9
    const/4 v6, 0x4

    .line 10
    const/high16 v7, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lwq6;

    .line 22
    .line 23
    iget-object v0, v0, Lwq6;->b:Lyq6;

    .line 24
    .line 25
    iget-object v1, v0, Lyq6;->d0:Lfs6;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iput-object v9, v0, Lyq6;->d0:Lfs6;

    .line 30
    .line 31
    iget-boolean v1, v0, Lyq6;->t0:Z

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-boolean v1, v0, Lyq6;->u0:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lyq6;->q(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_0
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lyq6;

    .line 44
    .line 45
    invoke-virtual {v0, v10}, Lyq6;->i(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lyq6;->V:Landroidx/mediarouter/app/OverlayListView;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lyq6;->V:Landroidx/mediarouter/app/OverlayListView;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lfq;

    .line 60
    .line 61
    invoke-direct {v2, v0, v6}, Lfq;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    invoke-direct {v1}, Lmp3;->a()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v2, v0

    .line 75
    check-cast v2, Lorg/telegram/messenger/MediaController;

    .line 76
    .line 77
    iget-object v0, v2, Lorg/telegram/messenger/MediaController;->f1:Landroid/media/AudioRecord;

    .line 78
    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    iget-object v0, v2, Lorg/telegram/messenger/MediaController;->y1:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    iget-object v0, v2, Lorg/telegram/messenger/MediaController;->y1:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    iget-object v3, v2, Lorg/telegram/messenger/MediaController;->y1:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :goto_0
    move-object v3, v0

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iget v0, v2, Lorg/telegram/messenger/MediaController;->A1:I

    .line 105
    .line 106
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :goto_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 119
    .line 120
    .line 121
    iget-object v0, v2, Lorg/telegram/messenger/MediaController;->f1:Landroid/media/AudioRecord;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {v0, v3, v4}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-lez v4, :cond_7

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 134
    .line 135
    .line 136
    iget-char v0, v2, Lorg/telegram/messenger/MediaController;->B1:C

    .line 137
    .line 138
    sget-object v5, Lmwe;->a:Lzjc;

    .line 139
    .line 140
    if-eqz v5, :cond_2

    .line 141
    .line 142
    if-lez v4, :cond_2

    .line 143
    .line 144
    :try_start_0
    invoke-virtual {v5, v3, v4, v0, v10}, Lzjc;->n(Ljava/nio/ByteBuffer;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    :goto_2
    :try_start_1
    iget-wide v12, v2, Lorg/telegram/messenger/MediaController;->w1:J

    .line 153
    .line 154
    div-int/lit8 v0, v4, 0x2

    .line 155
    .line 156
    int-to-long v14, v0

    .line 157
    add-long/2addr v14, v12

    .line 158
    long-to-double v12, v12

    .line 159
    long-to-double v5, v14

    .line 160
    div-double/2addr v12, v5

    .line 161
    iget-object v0, v2, Lorg/telegram/messenger/MediaController;->v1:[S

    .line 162
    .line 163
    array-length v5, v0

    .line 164
    int-to-double v5, v5

    .line 165
    mul-double/2addr v12, v5

    .line 166
    double-to-int v5, v12

    .line 167
    array-length v6, v0

    .line 168
    sub-int/2addr v6, v5

    .line 169
    if-eqz v5, :cond_3

    .line 170
    .line 171
    array-length v0, v0

    .line 172
    int-to-float v0, v0

    .line 173
    int-to-float v7, v5

    .line 174
    div-float/2addr v0, v7

    .line 175
    move v9, v8

    .line 176
    move v7, v11

    .line 177
    :goto_3
    if-ge v7, v5, :cond_3

    .line 178
    .line 179
    iget-object v12, v2, Lorg/telegram/messenger/MediaController;->v1:[S

    .line 180
    .line 181
    float-to-int v13, v9

    .line 182
    aget-short v13, v12, v13

    .line 183
    .line 184
    aput-short v13, v12, v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 185
    .line 186
    add-float/2addr v9, v0

    .line 187
    add-int/lit8 v7, v7, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    int-to-float v0, v4

    .line 191
    const/high16 v7, 0x40000000    # 2.0f

    .line 192
    .line 193
    div-float/2addr v0, v7

    .line 194
    int-to-float v6, v6

    .line 195
    div-float/2addr v0, v6

    .line 196
    move v7, v5

    .line 197
    move v9, v11

    .line 198
    const-wide/16 v5, 0x0

    .line 199
    .line 200
    :goto_4
    :try_start_2
    div-int/lit8 v12, v4, 0x2

    .line 201
    .line 202
    if-ge v9, v12, :cond_5

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getShort()S

    .line 205
    .line 206
    .line 207
    move-result v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 208
    mul-int v13, v12, v12

    .line 209
    .line 210
    move/from16 v16, v10

    .line 211
    .line 212
    int-to-double v10, v13

    .line 213
    add-double/2addr v5, v10

    .line 214
    float-to-int v10, v8

    .line 215
    if-ne v9, v10, :cond_4

    .line 216
    .line 217
    :try_start_3
    iget-object v10, v2, Lorg/telegram/messenger/MediaController;->v1:[S

    .line 218
    .line 219
    array-length v11, v10

    .line 220
    if-ge v7, v11, :cond_4

    .line 221
    .line 222
    aput-short v12, v10, v7

    .line 223
    .line 224
    add-float/2addr v8, v0

    .line 225
    add-int/lit8 v7, v7, 0x1

    .line 226
    .line 227
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 228
    .line 229
    move/from16 v10, v16

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_5
    move/from16 v16, v10

    .line 233
    .line 234
    iput-wide v14, v2, Lorg/telegram/messenger/MediaController;->w1:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 235
    .line 236
    :goto_5
    const/4 v7, 0x0

    .line 237
    goto :goto_7

    .line 238
    :catch_0
    move-exception v0

    .line 239
    goto :goto_6

    .line 240
    :catch_1
    move-exception v0

    .line 241
    move/from16 v16, v10

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :catch_2
    move-exception v0

    .line 245
    move/from16 v16, v10

    .line 246
    .line 247
    const-wide/16 v5, 0x0

    .line 248
    .line 249
    :goto_6
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :goto_7
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 254
    .line 255
    .line 256
    int-to-double v7, v4

    .line 257
    div-double/2addr v5, v7

    .line 258
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 259
    .line 260
    div-double/2addr v5, v7

    .line 261
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 262
    .line 263
    .line 264
    move-result-wide v5

    .line 265
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eq v4, v0, :cond_6

    .line 270
    .line 271
    move/from16 v10, v16

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_6
    const/4 v10, 0x0

    .line 275
    :goto_8
    iget-object v0, v2, Lorg/telegram/messenger/MediaController;->O1:Lhk3;

    .line 276
    .line 277
    new-instance v4, Li67;

    .line 278
    .line 279
    const/16 v7, 0x1c

    .line 280
    .line 281
    invoke-direct {v4, v1, v3, v10, v7}, Li67;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v2, Lorg/telegram/messenger/MediaController;->N1:Lhk3;

    .line 288
    .line 289
    iget-object v2, v2, Lorg/telegram/messenger/MediaController;->P1:Lmp3;

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lwj6;

    .line 295
    .line 296
    invoke-direct {v0, v1, v5, v6}, Lwj6;-><init>(Lmp3;D)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_7
    iget-object v0, v2, Lorg/telegram/messenger/MediaController;->y1:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lorg/telegram/messenger/MediaController;

    .line 311
    .line 312
    iget-byte v1, v0, Lorg/telegram/messenger/MediaController;->C1:B

    .line 313
    .line 314
    const/4 v2, 0x3

    .line 315
    if-eq v1, v2, :cond_8

    .line 316
    .line 317
    if-eq v1, v6, :cond_8

    .line 318
    .line 319
    iget-boolean v2, v0, Lorg/telegram/messenger/MediaController;->D1:Z

    .line 320
    .line 321
    iget v3, v0, Lorg/telegram/messenger/MediaController;->E1:I

    .line 322
    .line 323
    iget-boolean v4, v0, Lorg/telegram/messenger/MediaController;->F1:Z

    .line 324
    .line 325
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/telegram/messenger/MediaController;->G0(IIZZ)V

    .line 326
    .line 327
    .line 328
    :cond_8
    :goto_9
    return-void

    .line 329
    :pswitch_3
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lic6;

    .line 332
    .line 333
    iget-object v2, v0, Lic6;->h:Lmp3;

    .line 334
    .line 335
    if-ne v2, v1, :cond_9

    .line 336
    .line 337
    invoke-virtual {v0}, Lic6;->n()V

    .line 338
    .line 339
    .line 340
    iget-object v0, v0, Lic6;->h:Lmp3;

    .line 341
    .line 342
    invoke-static {v0, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 343
    .line 344
    .line 345
    :cond_9
    return-void

    .line 346
    :pswitch_4
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lu66;

    .line 349
    .line 350
    invoke-interface {v0}, Lu66;->d()V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_5
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Llf7;

    .line 357
    .line 358
    iget-object v2, v0, Llf7;->a:Ljava/lang/Object;

    .line 359
    .line 360
    monitor-enter v2

    .line 361
    :try_start_4
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Llf7;

    .line 364
    .line 365
    iget-object v0, v0, Llf7;->f:Ljava/lang/Object;

    .line 366
    .line 367
    iget-object v3, v1, Lmp3;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v3, Llf7;

    .line 370
    .line 371
    sget-object v4, Llf7;->k:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v4, v3, Llf7;->f:Ljava/lang/Object;

    .line 374
    .line 375
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 376
    iget-object v1, v1, Lmp3;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Llf7;

    .line 379
    .line 380
    invoke-virtual {v1, v0}, Llf7;->i(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :goto_a
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 385
    throw v0

    .line 386
    :catchall_1
    move-exception v0

    .line 387
    goto :goto_a

    .line 388
    :pswitch_6
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lvy5;

    .line 391
    .line 392
    iget-object v1, v0, Lvy5;->f:Landroid/widget/ImageView;

    .line 393
    .line 394
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const-wide/16 v2, 0x78

    .line 399
    .line 400
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 405
    .line 406
    .line 407
    iget-object v0, v0, Lvy5;->h:Lorg/telegram/ui/Components/RadialProgressView;

    .line 408
    .line 409
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1, v9}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_a

    .line 425
    .line 426
    const/4 v1, 0x0

    .line 427
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/RadialProgressView;->setAlpha(F)V

    .line 431
    .line 432
    .line 433
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_7
    move/from16 v16, v10

    .line 450
    .line 451
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 452
    .line 453
    move-object v2, v0

    .line 454
    check-cast v2, Lorg/telegram/ui/LaunchActivity;

    .line 455
    .line 456
    iget-object v0, v2, Lorg/telegram/ui/LaunchActivity;->Z0:Lmp3;

    .line 457
    .line 458
    if-ne v0, v1, :cond_e

    .line 459
    .line 460
    invoke-static/range {v16 .. v16}, Lnl;->p2(Z)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_c

    .line 465
    .line 466
    sget-boolean v0, Lcy0;->a:Z

    .line 467
    .line 468
    if-eqz v0, :cond_b

    .line 469
    .line 470
    const-string v0, "lock app"

    .line 471
    .line 472
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_b
    const/4 v5, -0x1

    .line 476
    const/4 v6, 0x0

    .line 477
    move-object v1, v2

    .line 478
    const/4 v2, 0x1

    .line 479
    const/4 v3, 0x0

    .line 480
    const/4 v4, -0x1

    .line 481
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/LaunchActivity;->J0(ZZIILmc3;)V

    .line 482
    .line 483
    .line 484
    :try_start_6
    sget v0, Le7c;->t0:I

    .line 485
    .line 486
    invoke-static {v0}, Lxm7;->n(I)Lxm7;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Lxm7;->Y()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 491
    .line 492
    .line 493
    goto :goto_b

    .line 494
    :catch_3
    move-exception v0

    .line 495
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_c
    move-object v1, v2

    .line 500
    sget-boolean v0, Lcy0;->a:Z

    .line 501
    .line 502
    if-eqz v0, :cond_d

    .line 503
    .line 504
    const-string v0, "didn\'t pass lock check"

    .line 505
    .line 506
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :cond_d
    :goto_b
    iput-object v9, v1, Lorg/telegram/ui/LaunchActivity;->Z0:Lmp3;

    .line 510
    .line 511
    :cond_e
    return-void

    .line 512
    :pswitch_8
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lba8;

    .line 515
    .line 516
    iget-object v0, v0, Lav5;->s0:Loz3;

    .line 517
    .line 518
    instance-of v1, v0, Laib;

    .line 519
    .line 520
    if-eqz v1, :cond_f

    .line 521
    .line 522
    check-cast v0, Laib;

    .line 523
    .line 524
    invoke-virtual {v0}, Laib;->getEditText()Lup3;

    .line 525
    .line 526
    .line 527
    :cond_f
    return-void

    .line 528
    :pswitch_9
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lxq5;

    .line 531
    .line 532
    iget-object v4, v0, Lxq5;->y:Luq5;

    .line 533
    .line 534
    iget-object v5, v0, Lxq5;->c:Lj59;

    .line 535
    .line 536
    if-eqz v5, :cond_1d

    .line 537
    .line 538
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 539
    .line 540
    .line 541
    move-result-wide v5

    .line 542
    iget-wide v9, v0, Lxq5;->S:J

    .line 543
    .line 544
    const-wide/high16 v11, -0x8000000000000000L

    .line 545
    .line 546
    cmp-long v7, v9, v11

    .line 547
    .line 548
    if-eqz v7, :cond_10

    .line 549
    .line 550
    sub-long v2, v5, v9

    .line 551
    .line 552
    :cond_10
    iget-object v7, v0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 553
    .line 554
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    iget-object v9, v0, Lxq5;->R:Landroid/graphics/Rect;

    .line 559
    .line 560
    if-nez v9, :cond_11

    .line 561
    .line 562
    new-instance v9, Landroid/graphics/Rect;

    .line 563
    .line 564
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 565
    .line 566
    .line 567
    iput-object v9, v0, Lxq5;->R:Landroid/graphics/Rect;

    .line 568
    .line 569
    :cond_11
    iget-object v10, v0, Lxq5;->c:Lj59;

    .line 570
    .line 571
    iget-object v10, v10, Lj59;->a:Landroid/view/View;

    .line 572
    .line 573
    invoke-virtual {v7, v10, v9}, Lu49;->c(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v7}, Lu49;->d()Z

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    if-eqz v9, :cond_13

    .line 581
    .line 582
    iget v9, v0, Lxq5;->s:F

    .line 583
    .line 584
    iget v10, v0, Lxq5;->n:F

    .line 585
    .line 586
    add-float/2addr v9, v10

    .line 587
    float-to-int v9, v9

    .line 588
    iget-object v10, v0, Lxq5;->R:Landroid/graphics/Rect;

    .line 589
    .line 590
    iget v10, v10, Landroid/graphics/Rect;->left:I

    .line 591
    .line 592
    sub-int v10, v9, v10

    .line 593
    .line 594
    iget-object v13, v0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 595
    .line 596
    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    .line 597
    .line 598
    .line 599
    move-result v13

    .line 600
    sub-int/2addr v10, v13

    .line 601
    iget v13, v0, Lxq5;->n:F

    .line 602
    .line 603
    cmpg-float v14, v13, v8

    .line 604
    .line 605
    if-gez v14, :cond_12

    .line 606
    .line 607
    if-gez v10, :cond_12

    .line 608
    .line 609
    move v9, v10

    .line 610
    goto :goto_c

    .line 611
    :cond_12
    cmpl-float v10, v13, v8

    .line 612
    .line 613
    if-lez v10, :cond_13

    .line 614
    .line 615
    iget-object v10, v0, Lxq5;->c:Lj59;

    .line 616
    .line 617
    iget-object v10, v10, Lj59;->a:Landroid/view/View;

    .line 618
    .line 619
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 620
    .line 621
    .line 622
    move-result v10

    .line 623
    add-int/2addr v10, v9

    .line 624
    iget-object v9, v0, Lxq5;->R:Landroid/graphics/Rect;

    .line 625
    .line 626
    iget v9, v9, Landroid/graphics/Rect;->right:I

    .line 627
    .line 628
    add-int/2addr v10, v9

    .line 629
    iget-object v9, v0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 630
    .line 631
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    iget-object v13, v0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 636
    .line 637
    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    .line 638
    .line 639
    .line 640
    move-result v13

    .line 641
    sub-int/2addr v9, v13

    .line 642
    sub-int v9, v10, v9

    .line 643
    .line 644
    if-gtz v9, :cond_14

    .line 645
    .line 646
    :cond_13
    const/4 v9, 0x0

    .line 647
    :cond_14
    :goto_c
    invoke-virtual {v7}, Lu49;->e()Z

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    if-eqz v7, :cond_16

    .line 652
    .line 653
    iget v7, v0, Lxq5;->w:F

    .line 654
    .line 655
    iget v10, v0, Lxq5;->r:F

    .line 656
    .line 657
    add-float/2addr v7, v10

    .line 658
    float-to-int v7, v7

    .line 659
    iget-object v10, v0, Lxq5;->R:Landroid/graphics/Rect;

    .line 660
    .line 661
    iget v10, v10, Landroid/graphics/Rect;->top:I

    .line 662
    .line 663
    sub-int v10, v7, v10

    .line 664
    .line 665
    iget-object v13, v0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 666
    .line 667
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    .line 668
    .line 669
    .line 670
    move-result v13

    .line 671
    sub-int/2addr v10, v13

    .line 672
    iget v13, v0, Lxq5;->r:F

    .line 673
    .line 674
    cmpg-float v14, v13, v8

    .line 675
    .line 676
    if-gez v14, :cond_15

    .line 677
    .line 678
    if-gez v10, :cond_15

    .line 679
    .line 680
    move v8, v10

    .line 681
    goto :goto_d

    .line 682
    :cond_15
    cmpl-float v8, v13, v8

    .line 683
    .line 684
    if-lez v8, :cond_16

    .line 685
    .line 686
    iget-object v8, v0, Lxq5;->c:Lj59;

    .line 687
    .line 688
    iget-object v8, v8, Lj59;->a:Landroid/view/View;

    .line 689
    .line 690
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    add-int/2addr v8, v7

    .line 695
    iget-object v7, v0, Lxq5;->R:Landroid/graphics/Rect;

    .line 696
    .line 697
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 698
    .line 699
    add-int/2addr v8, v7

    .line 700
    iget-object v7, v0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 701
    .line 702
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 703
    .line 704
    .line 705
    move-result v7

    .line 706
    iget-object v10, v0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 707
    .line 708
    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    .line 709
    .line 710
    .line 711
    move-result v10

    .line 712
    sub-int/2addr v7, v10

    .line 713
    sub-int/2addr v8, v7

    .line 714
    if-gtz v8, :cond_17

    .line 715
    .line 716
    :cond_16
    const/4 v8, 0x0

    .line 717
    :cond_17
    :goto_d
    if-eqz v9, :cond_18

    .line 718
    .line 719
    iget-object v7, v0, Lxq5;->c:Lj59;

    .line 720
    .line 721
    iget-object v7, v7, Lj59;->a:Landroid/view/View;

    .line 722
    .line 723
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 724
    .line 725
    .line 726
    move-result v7

    .line 727
    iget-object v10, v0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 728
    .line 729
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 730
    .line 731
    .line 732
    invoke-virtual {v4, v7, v9, v2, v3}, Luq5;->j(IIJ)I

    .line 733
    .line 734
    .line 735
    move-result v9

    .line 736
    :cond_18
    if-eqz v8, :cond_19

    .line 737
    .line 738
    iget-object v7, v0, Lxq5;->c:Lj59;

    .line 739
    .line 740
    iget-object v7, v7, Lj59;->a:Landroid/view/View;

    .line 741
    .line 742
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    iget-object v10, v0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 747
    .line 748
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 749
    .line 750
    .line 751
    invoke-virtual {v4, v7, v8, v2, v3}, Luq5;->j(IIJ)I

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    :cond_19
    if-nez v9, :cond_1a

    .line 756
    .line 757
    if-nez v8, :cond_1a

    .line 758
    .line 759
    iput-wide v11, v0, Lxq5;->S:J

    .line 760
    .line 761
    goto :goto_e

    .line 762
    :cond_1a
    iget-wide v2, v0, Lxq5;->S:J

    .line 763
    .line 764
    cmp-long v2, v2, v11

    .line 765
    .line 766
    if-nez v2, :cond_1b

    .line 767
    .line 768
    iput-wide v5, v0, Lxq5;->S:J

    .line 769
    .line 770
    :cond_1b
    iget-object v2, v0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 771
    .line 772
    invoke-virtual {v2, v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 773
    .line 774
    .line 775
    iget-object v2, v0, Lxq5;->c:Lj59;

    .line 776
    .line 777
    if-eqz v2, :cond_1c

    .line 778
    .line 779
    invoke-virtual {v0, v2}, Lxq5;->p(Lj59;)V

    .line 780
    .line 781
    .line 782
    :cond_1c
    iget-object v2, v0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 783
    .line 784
    iget-object v3, v0, Lxq5;->J:Lmp3;

    .line 785
    .line 786
    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 787
    .line 788
    .line 789
    iget-object v0, v0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 790
    .line 791
    sget-object v2, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 792
    .line 793
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 794
    .line 795
    .line 796
    :cond_1d
    :goto_e
    return-void

    .line 797
    :pswitch_a
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Lip5;

    .line 800
    .line 801
    iget-object v2, v0, Lip5;->E:Ljp5;

    .line 802
    .line 803
    iget-object v3, v2, Ljp5;->L1:Lwo5;

    .line 804
    .line 805
    if-eqz v3, :cond_1e

    .line 806
    .line 807
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    if-eqz v3, :cond_1e

    .line 812
    .line 813
    iget-object v3, v2, Ljp5;->L1:Lwo5;

    .line 814
    .line 815
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    if-ltz v3, :cond_1e

    .line 823
    .line 824
    iget-object v4, v2, Ljp5;->J1:Lep5;

    .line 825
    .line 826
    iget-object v2, v2, Ljp5;->L1:Lwo5;

    .line 827
    .line 828
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-virtual {v4, v0, v3}, Lep5;->t(Lj59;I)V

    .line 833
    .line 834
    .line 835
    :cond_1e
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :pswitch_b
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Lfo5;

    .line 842
    .line 843
    iget-boolean v0, v0, Lfo5;->h:Z

    .line 844
    .line 845
    if-eqz v0, :cond_24

    .line 846
    .line 847
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 848
    .line 849
    .line 850
    move-result-wide v4

    .line 851
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Lfo5;

    .line 854
    .line 855
    iget-object v6, v0, Lfo5;->e:Ljavax/microedition/khronos/egl/EGLContext;

    .line 856
    .line 857
    iget-object v0, v0, Lfo5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 858
    .line 859
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_1f

    .line 868
    .line 869
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Lfo5;

    .line 872
    .line 873
    iget-object v6, v0, Lfo5;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 874
    .line 875
    iget-object v0, v0, Lfo5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 876
    .line 877
    const/16 v7, 0x3059

    .line 878
    .line 879
    invoke-interface {v0, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-nez v0, :cond_20

    .line 888
    .line 889
    :cond_1f
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Lfo5;

    .line 892
    .line 893
    iget-object v6, v0, Lfo5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 894
    .line 895
    iget-object v7, v0, Lfo5;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 896
    .line 897
    iget-object v9, v0, Lfo5;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 898
    .line 899
    iget-object v0, v0, Lfo5;->e:Ljavax/microedition/khronos/egl/EGLContext;

    .line 900
    .line 901
    invoke-interface {v6, v7, v9, v9, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-nez v0, :cond_20

    .line 906
    .line 907
    sget-boolean v0, Lcy0;->a:Z

    .line 908
    .line 909
    if-eqz v0, :cond_24

    .line 910
    .line 911
    new-instance v0, Ljava/lang/StringBuilder;

    .line 912
    .line 913
    const-string v2, "eglMakeCurrent failed "

    .line 914
    .line 915
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    iget-object v1, v1, Lmp3;->b:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v1, Lfo5;

    .line 921
    .line 922
    iget-object v1, v1, Lfo5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 923
    .line 924
    invoke-static {v1, v0}, Lpw;->w(Ljavax/microedition/khronos/egl/EGL10;Ljava/lang/StringBuilder;)V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_10

    .line 928
    .line 929
    :cond_20
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v0, Lfo5;

    .line 932
    .line 933
    iget-wide v6, v0, Lfo5;->s:J

    .line 934
    .line 935
    sub-long v6, v4, v6

    .line 936
    .line 937
    const-wide/16 v9, 0x10

    .line 938
    .line 939
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 940
    .line 941
    .line 942
    move-result-wide v6

    .line 943
    long-to-int v0, v6

    .line 944
    iget-object v6, v1, Lmp3;->b:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v6, Lfo5;

    .line 947
    .line 948
    iget-object v6, v6, Lfo5;->y:Lgo5;

    .line 949
    .line 950
    iget-wide v9, v6, Lgo5;->K:J

    .line 951
    .line 952
    sub-long v9, v4, v9

    .line 953
    .line 954
    long-to-float v7, v9

    .line 955
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 956
    .line 957
    div-float/2addr v7, v9

    .line 958
    iget v6, v6, Lgo5;->I:I

    .line 959
    .line 960
    invoke-static {v6}, Lorg/telegram/messenger/Intro;->setPage(I)V

    .line 961
    .line 962
    .line 963
    invoke-static {v7}, Lorg/telegram/messenger/Intro;->setDate(F)V

    .line 964
    .line 965
    .line 966
    invoke-static {v0}, Lorg/telegram/messenger/Intro;->onDrawFrame(I)V

    .line 967
    .line 968
    .line 969
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Lfo5;

    .line 972
    .line 973
    iget-object v6, v0, Lfo5;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 974
    .line 975
    iget-object v7, v0, Lfo5;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 976
    .line 977
    iget-object v0, v0, Lfo5;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 978
    .line 979
    invoke-interface {v6, v7, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 980
    .line 981
    .line 982
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v0, Lfo5;

    .line 985
    .line 986
    iput-wide v4, v0, Lfo5;->s:J

    .line 987
    .line 988
    iget v0, v0, Lfo5;->r:F

    .line 989
    .line 990
    cmpl-float v0, v0, v8

    .line 991
    .line 992
    if-nez v0, :cond_23

    .line 993
    .line 994
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 995
    .line 996
    const-string v6, "window"

    .line 997
    .line 998
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    check-cast v0, Landroid/view/WindowManager;

    .line 1003
    .line 1004
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v0}, Landroid/view/Display;->getSupportedRefreshRates()[F

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    array-length v6, v0

    .line 1013
    const/4 v11, 0x0

    .line 1014
    :goto_f
    if-ge v11, v6, :cond_22

    .line 1015
    .line 1016
    aget v7, v0, v11

    .line 1017
    .line 1018
    cmpl-float v10, v7, v8

    .line 1019
    .line 1020
    if-lez v10, :cond_21

    .line 1021
    .line 1022
    move v8, v7

    .line 1023
    :cond_21
    add-int/lit8 v11, v11, 0x1

    .line 1024
    .line 1025
    goto :goto_f

    .line 1026
    :cond_22
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Lfo5;

    .line 1029
    .line 1030
    iput v8, v0, Lfo5;->r:F

    .line 1031
    .line 1032
    :cond_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v6

    .line 1036
    sub-long/2addr v6, v4

    .line 1037
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, Lfo5;

    .line 1040
    .line 1041
    iget-object v1, v0, Lfo5;->x:Lmp3;

    .line 1042
    .line 1043
    iget v4, v0, Lfo5;->r:F

    .line 1044
    .line 1045
    div-float/2addr v9, v4

    .line 1046
    float-to-long v4, v9

    .line 1047
    sub-long/2addr v4, v6

    .line 1048
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v2

    .line 1052
    invoke-virtual {v0, v1, v2, v3}, Lik3;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 1053
    .line 1054
    .line 1055
    :cond_24
    :goto_10
    return-void

    .line 1056
    :pswitch_c
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v0, Lgo5;

    .line 1059
    .line 1060
    :try_start_7
    sget v1, Lgkb;->d6:I

    .line 1061
    .line 1062
    const/4 v7, 0x0

    .line 1063
    invoke-static {v9, v1, v7}, Lgkb;->x0([ZIZ)I

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    iget-object v2, v0, Lgo5;->J:Lfo5;

    .line 1068
    .line 1069
    if-eqz v2, :cond_25

    .line 1070
    .line 1071
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1072
    .line 1073
    if-eqz v3, :cond_25

    .line 1074
    .line 1075
    iget v3, v0, Lgo5;->P:I

    .line 1076
    .line 1077
    if-eq v3, v1, :cond_25

    .line 1078
    .line 1079
    iput v1, v0, Lgo5;->P:I

    .line 1080
    .line 1081
    new-instance v0, Ltg3;

    .line 1082
    .line 1083
    const/16 v3, 0x11

    .line 1084
    .line 1085
    invoke-direct {v0, v2, v1, v3}, Ltg3;-><init>(Ljava/lang/Object;IB)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v2, v0}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 1089
    .line 1090
    .line 1091
    goto :goto_11

    .line 1092
    :catch_4
    move-exception v0

    .line 1093
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1094
    .line 1095
    .line 1096
    :cond_25
    :goto_11
    return-void

    .line 1097
    :pswitch_d
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v0, Ls35;

    .line 1100
    .line 1101
    iget-boolean v1, v0, Lz75;->b:Z

    .line 1102
    .line 1103
    if-eqz v1, :cond_26

    .line 1104
    .line 1105
    iget-object v1, v0, Ls35;->R0:Lw55;

    .line 1106
    .line 1107
    iget-object v1, v1, Lw55;->p2:Lo45;

    .line 1108
    .line 1109
    if-nez v1, :cond_26

    .line 1110
    .line 1111
    const/4 v7, 0x0

    .line 1112
    iput-boolean v7, v0, Lz75;->h0:Z

    .line 1113
    .line 1114
    invoke-static {v0}, Lz75;->a(Ls35;)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_12

    .line 1118
    :cond_26
    iget-object v0, v0, Lz75;->i0:Lmp3;

    .line 1119
    .line 1120
    const-wide/16 v1, 0xbb8

    .line 1121
    .line 1122
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1123
    .line 1124
    .line 1125
    :goto_12
    return-void

    .line 1126
    :pswitch_e
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v0, Lm75;

    .line 1129
    .line 1130
    iget-boolean v2, v0, Lm75;->w:Z

    .line 1131
    .line 1132
    if-eqz v2, :cond_27

    .line 1133
    .line 1134
    const/4 v7, 0x0

    .line 1135
    invoke-virtual {v0, v7}, Lm75;->i(Z)V

    .line 1136
    .line 1137
    .line 1138
    const-wide/16 v2, 0xfa

    .line 1139
    .line 1140
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1141
    .line 1142
    .line 1143
    :cond_27
    return-void

    .line 1144
    :pswitch_f
    move v7, v11

    .line 1145
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, Li35;

    .line 1148
    .line 1149
    iget-object v0, v0, Li35;->b:Lw55;

    .line 1150
    .line 1151
    iget-object v1, v0, Lw55;->s1:Lg35;

    .line 1152
    .line 1153
    iget-object v2, v0, Lw55;->z2:Lhz8;

    .line 1154
    .line 1155
    invoke-virtual {v1, v2}, Lkz8;->setAnimation(Lhz8;)V

    .line 1156
    .line 1157
    .line 1158
    iput-boolean v7, v0, Lw55;->B2:Z

    .line 1159
    .line 1160
    return-void

    .line 1161
    :pswitch_10
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v0, Lf05;

    .line 1164
    .line 1165
    iget-boolean v2, v0, Lf05;->d:Z

    .line 1166
    .line 1167
    if-eqz v2, :cond_29

    .line 1168
    .line 1169
    iget-boolean v2, v0, Lf05;->e:Z

    .line 1170
    .line 1171
    if-eqz v2, :cond_29

    .line 1172
    .line 1173
    iget-object v2, v0, Lf05;->k:Lnvc;

    .line 1174
    .line 1175
    if-eqz v2, :cond_29

    .line 1176
    .line 1177
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v2

    .line 1181
    iget-wide v4, v0, Lf05;->l:J

    .line 1182
    .line 1183
    sub-long/2addr v2, v4

    .line 1184
    const-wide/16 v4, 0x7530

    .line 1185
    .line 1186
    cmp-long v2, v2, v4

    .line 1187
    .line 1188
    if-ltz v2, :cond_28

    .line 1189
    .line 1190
    const-string v1, "heartbeat timed out"

    .line 1191
    .line 1192
    invoke-virtual {v0, v1}, Lf05;->f(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_13

    .line 1196
    :cond_28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    const-string v3, "sending ping; last pong "

    .line 1199
    .line 1200
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v3

    .line 1207
    iget-wide v5, v0, Lf05;->l:J

    .line 1208
    .line 1209
    sub-long/2addr v3, v5

    .line 1210
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    const-string v3, " ms ago"

    .line 1214
    .line 1215
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    invoke-virtual {v0, v2}, Lf05;->d(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    const-string v2, "{\"operation\":\"ping\",\"id\":\"heartbeat\"}"

    .line 1226
    .line 1227
    invoke-virtual {v0, v2}, Lf05;->g(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    const-wide/16 v2, 0x3a98

    .line 1231
    .line 1232
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1233
    .line 1234
    .line 1235
    :cond_29
    :goto_13
    return-void

    .line 1236
    :pswitch_11
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v0, Lxm4;

    .line 1239
    .line 1240
    iget-object v2, v0, Lxm4;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1241
    .line 1242
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    if-eqz v2, :cond_2a

    .line 1247
    .line 1248
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1249
    .line 1250
    .line 1251
    iget-object v0, v0, Lxm4;->I:Landroid/os/Handler;

    .line 1252
    .line 1253
    const-wide/16 v2, 0x12c

    .line 1254
    .line 1255
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1256
    .line 1257
    .line 1258
    :cond_2a
    return-void

    .line 1259
    :pswitch_12
    move/from16 v16, v10

    .line 1260
    .line 1261
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v0, Lul4;

    .line 1264
    .line 1265
    move/from16 v1, v16

    .line 1266
    .line 1267
    invoke-virtual {v0, v1}, Lul4;->A(Z)Z

    .line 1268
    .line 1269
    .line 1270
    return-void

    .line 1271
    :pswitch_13
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v0, Lorg/telegram/ui/Components/FragmentContextView;

    .line 1274
    .line 1275
    sget-object v1, Lorg/telegram/ui/Components/FragmentContextView;->W0:[F

    .line 1276
    .line 1277
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FragmentContextView;->f()V

    .line 1278
    .line 1279
    .line 1280
    iget-object v0, v0, Lorg/telegram/ui/Components/FragmentContextView;->t0:Lmp3;

    .line 1281
    .line 1282
    invoke-static {v0, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1283
    .line 1284
    .line 1285
    return-void

    .line 1286
    :pswitch_14
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v0, Lqk4;

    .line 1289
    .line 1290
    iget-object v1, v0, Lqk4;->Z:Lpk4;

    .line 1291
    .line 1292
    if-eqz v1, :cond_2b

    .line 1293
    .line 1294
    invoke-virtual {v0}, Lqk4;->j()Lpk4;

    .line 1295
    .line 1296
    .line 1297
    :cond_2b
    return-void

    .line 1298
    :pswitch_15
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v0, Lyh4;

    .line 1301
    .line 1302
    invoke-virtual {v0}, Lyh4;->k()V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v0}, Lyh4;->j()V

    .line 1306
    .line 1307
    .line 1308
    iget-object v0, v0, Lyh4;->f:Landroid/widget/RelativeLayout;

    .line 1309
    .line 1310
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 1311
    .line 1312
    .line 1313
    return-void

    .line 1314
    :pswitch_16
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v0, Lzd4;

    .line 1317
    .line 1318
    invoke-virtual {v0}, Lqk4;->n()Landroid/content/Context;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    if-nez v1, :cond_2c

    .line 1323
    .line 1324
    const-string v0, "FingerprintFragment"

    .line 1325
    .line 1326
    const-string v1, "Not resetting the dialog. Context is null."

    .line 1327
    .line 1328
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1329
    .line 1330
    .line 1331
    goto :goto_14

    .line 1332
    :cond_2c
    iget-object v2, v0, Lzd4;->D0:Ltg0;

    .line 1333
    .line 1334
    const/4 v3, 0x1

    .line 1335
    invoke-virtual {v2, v3}, Ltg0;->d(I)V

    .line 1336
    .line 1337
    .line 1338
    iget-object v0, v0, Lzd4;->D0:Ltg0;

    .line 1339
    .line 1340
    const v2, 0x7f0f0086

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    iget-object v2, v0, Ltg0;->y:Llf7;

    .line 1348
    .line 1349
    if-nez v2, :cond_2d

    .line 1350
    .line 1351
    new-instance v2, Llf7;

    .line 1352
    .line 1353
    invoke-direct {v2}, Llf7;-><init>()V

    .line 1354
    .line 1355
    .line 1356
    iput-object v2, v0, Ltg0;->y:Llf7;

    .line 1357
    .line 1358
    :cond_2d
    invoke-static {v2, v1}, Ltg0;->f(Llf7;Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    :goto_14
    return-void

    .line 1362
    :pswitch_17
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v0, Lad4;

    .line 1365
    .line 1366
    iget-boolean v1, v0, Lad4;->N:Z

    .line 1367
    .line 1368
    if-eqz v1, :cond_2e

    .line 1369
    .line 1370
    iget-object v1, v0, Lad4;->f:Ljava/util/ArrayList;

    .line 1371
    .line 1372
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1373
    .line 1374
    .line 1375
    iget-object v1, v0, Lad4;->n:Ljava/util/ArrayList;

    .line 1376
    .line 1377
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1378
    .line 1379
    .line 1380
    iget-object v1, v0, Lad4;->r:Ljava/util/HashMap;

    .line 1381
    .line 1382
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 1383
    .line 1384
    .line 1385
    iget-object v0, v0, Lad4;->d:Lg49;

    .line 1386
    .line 1387
    if-eqz v0, :cond_2e

    .line 1388
    .line 1389
    invoke-virtual {v0}, Lm49;->f()V

    .line 1390
    .line 1391
    .line 1392
    :cond_2e
    return-void

    .line 1393
    :pswitch_18
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v0, Lhc4;

    .line 1396
    .line 1397
    iget-boolean v1, v0, Lhc4;->Q:Z

    .line 1398
    .line 1399
    if-eqz v1, :cond_32

    .line 1400
    .line 1401
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v1

    .line 1405
    const-wide/16 v3, 0x11

    .line 1406
    .line 1407
    cmp-long v5, v1, v3

    .line 1408
    .line 1409
    if-lez v5, :cond_2f

    .line 1410
    .line 1411
    move-wide v1, v3

    .line 1412
    :cond_2f
    iget v3, v0, Lhc4;->r0:F

    .line 1413
    .line 1414
    long-to-float v1, v1

    .line 1415
    const/high16 v2, 0x43a00000    # 320.0f

    .line 1416
    .line 1417
    div-float/2addr v1, v2

    .line 1418
    add-float/2addr v1, v3

    .line 1419
    iput v1, v0, Lhc4;->r0:F

    .line 1420
    .line 1421
    iget-object v2, v0, Lhc4;->k0:Ld03;

    .line 1422
    .line 1423
    invoke-virtual {v2, v1}, Ld03;->getInterpolation(F)F

    .line 1424
    .line 1425
    .line 1426
    move-result v1

    .line 1427
    invoke-virtual {v0, v1}, Lhc4;->setAnimationIdicatorProgress(F)V

    .line 1428
    .line 1429
    .line 1430
    iget v1, v0, Lhc4;->r0:F

    .line 1431
    .line 1432
    cmpl-float v2, v1, v7

    .line 1433
    .line 1434
    if-lez v2, :cond_30

    .line 1435
    .line 1436
    iput v7, v0, Lhc4;->r0:F

    .line 1437
    .line 1438
    move v1, v7

    .line 1439
    :cond_30
    cmpg-float v1, v1, v7

    .line 1440
    .line 1441
    if-gez v1, :cond_31

    .line 1442
    .line 1443
    iget-object v0, v0, Lhc4;->x0:Lmp3;

    .line 1444
    .line 1445
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_15

    .line 1449
    :cond_31
    const/4 v1, 0x0

    .line 1450
    iput-boolean v1, v0, Lhc4;->Q:Z

    .line 1451
    .line 1452
    const/4 v1, 0x1

    .line 1453
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 1454
    .line 1455
    .line 1456
    iget-object v0, v0, Lhc4;->K:Lcc4;

    .line 1457
    .line 1458
    if-eqz v0, :cond_32

    .line 1459
    .line 1460
    invoke-interface {v0, v7}, Lcc4;->a(F)V

    .line 1461
    .line 1462
    .line 1463
    :cond_32
    :goto_15
    return-void

    .line 1464
    :pswitch_19
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v0, Lorg/telegram/ui/ExternalActionActivity;

    .line 1467
    .line 1468
    iget-object v2, v0, Lorg/telegram/ui/ExternalActionActivity;->x:Lmp3;

    .line 1469
    .line 1470
    if-ne v2, v1, :cond_36

    .line 1471
    .line 1472
    const/16 v16, 0x1

    .line 1473
    .line 1474
    invoke-static/range {v16 .. v16}, Lnl;->p2(Z)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v1

    .line 1478
    if-eqz v1, :cond_34

    .line 1479
    .line 1480
    sget-boolean v1, Lcy0;->a:Z

    .line 1481
    .line 1482
    if-eqz v1, :cond_33

    .line 1483
    .line 1484
    const-string v1, "lock app"

    .line 1485
    .line 1486
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    :cond_33
    invoke-virtual {v0}, Lorg/telegram/ui/ExternalActionActivity;->i()V

    .line 1490
    .line 1491
    .line 1492
    goto :goto_16

    .line 1493
    :cond_34
    sget-boolean v1, Lcy0;->a:Z

    .line 1494
    .line 1495
    if-eqz v1, :cond_35

    .line 1496
    .line 1497
    const-string v1, "didn\'t pass lock check"

    .line 1498
    .line 1499
    invoke-static {v1}, Lf84;->b(Ljava/lang/String;)V

    .line 1500
    .line 1501
    .line 1502
    :cond_35
    :goto_16
    iput-object v9, v0, Lorg/telegram/ui/ExternalActionActivity;->x:Lmp3;

    .line 1503
    .line 1504
    :cond_36
    return-void

    .line 1505
    :pswitch_1a
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v0, Lxx3;

    .line 1508
    .line 1509
    iget-object v1, v0, Lxx3;->C0:Ljv3;

    .line 1510
    .line 1511
    iget-object v1, v1, Lls9;->s:Landroid/view/View;

    .line 1512
    .line 1513
    if-nez v1, :cond_37

    .line 1514
    .line 1515
    const/4 v7, 0x0

    .line 1516
    iput-boolean v7, v0, Lxx3;->Y1:Z

    .line 1517
    .line 1518
    invoke-virtual {v0}, Lxx3;->Z()V

    .line 1519
    .line 1520
    .line 1521
    :cond_37
    return-void

    .line 1522
    :pswitch_1b
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v0, Li8;

    .line 1525
    .line 1526
    iget-object v0, v0, Li8;->d:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v0, Lwd4;

    .line 1529
    .line 1530
    iget-boolean v1, v0, Lwd4;->a:Z

    .line 1531
    .line 1532
    if-eqz v1, :cond_38

    .line 1533
    .line 1534
    iget-object v1, v0, Lwd4;->c:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v1, Ljava/util/ArrayList;

    .line 1537
    .line 1538
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v1

    .line 1542
    if-nez v1, :cond_38

    .line 1543
    .line 1544
    iget-object v1, v0, Lwd4;->d:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 1547
    .line 1548
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v1

    .line 1552
    if-nez v1, :cond_38

    .line 1553
    .line 1554
    :try_start_8
    iget-object v0, v0, Lwd4;->d:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 1557
    .line 1558
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 1559
    .line 1560
    .line 1561
    :catch_5
    :cond_38
    return-void

    .line 1562
    :pswitch_1c
    iget-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v0, Ltp3;

    .line 1565
    .line 1566
    iget-object v1, v0, Ltp3;->P:Lmp3;

    .line 1567
    .line 1568
    iget-object v2, v0, Ltp3;->a:Lnp3;

    .line 1569
    .line 1570
    iget-boolean v3, v0, Ltp3;->E:Z

    .line 1571
    .line 1572
    if-nez v3, :cond_3a

    .line 1573
    .line 1574
    if-eqz v2, :cond_3a

    .line 1575
    .line 1576
    iget-boolean v3, v0, Ltp3;->N:Z

    .line 1577
    .line 1578
    if-eqz v3, :cond_3a

    .line 1579
    .line 1580
    iget-boolean v3, v0, Ltp3;->w:Z

    .line 1581
    .line 1582
    if-nez v3, :cond_3a

    .line 1583
    .line 1584
    sget-boolean v3, Lnl;->D:Z

    .line 1585
    .line 1586
    if-nez v3, :cond_3a

    .line 1587
    .line 1588
    sget-boolean v3, Lnl;->E:Z

    .line 1589
    .line 1590
    if-nez v3, :cond_3a

    .line 1591
    .line 1592
    invoke-static {}, Lnl;->R1()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v3

    .line 1596
    if-eqz v3, :cond_3a

    .line 1597
    .line 1598
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 1599
    .line 1600
    .line 1601
    iget-object v0, v0, Ltp3;->Q:Lsp3;

    .line 1602
    .line 1603
    if-eqz v0, :cond_39

    .line 1604
    .line 1605
    check-cast v0, Lak9;

    .line 1606
    .line 1607
    iget-object v0, v0, Lak9;->b:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v0, Lqy1;

    .line 1610
    .line 1611
    invoke-virtual {v0, v2}, Lzy;->v(Landroid/view/View;)V

    .line 1612
    .line 1613
    .line 1614
    goto :goto_17

    .line 1615
    :cond_39
    invoke-static {v2}, Lnl;->G3(Landroid/view/View;)Z

    .line 1616
    .line 1617
    .line 1618
    :goto_17
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1619
    .line 1620
    .line 1621
    const-wide/16 v2, 0x64

    .line 1622
    .line 1623
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1624
    .line 1625
    .line 1626
    :cond_3a
    return-void

    .line 1627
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
