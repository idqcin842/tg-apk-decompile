.class public final synthetic Ldl9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnl9;


# direct methods
.method public synthetic constructor <init>(Lnl9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldl9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldl9;->b:Lnl9;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldl9;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-wide/16 v3, 0x2710

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ldl9;->b:Lnl9;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 v0, -0x10

    .line 18
    .line 19
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    const-wide/high16 v8, -0x8000000000000000L

    .line 28
    .line 29
    move v10, v5

    .line 30
    move-wide v11, v8

    .line 31
    const-wide/16 v13, 0x0

    .line 32
    .line 33
    :goto_0
    if-nez v5, :cond_d

    .line 34
    .line 35
    :try_start_0
    iget-boolean v5, v1, Lnl9;->x:Z

    .line 36
    .line 37
    if-nez v5, :cond_d

    .line 38
    .line 39
    if-eqz v10, :cond_0

    .line 40
    .line 41
    move-wide v6, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    :goto_1
    invoke-virtual {v1, v0, v6, v7}, Lnl9;->d(Landroid/media/MediaCodec$BufferInfo;J)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_d

    .line 50
    .line 51
    if-nez v10, :cond_3

    .line 52
    .line 53
    iget-object v6, v1, Lnl9;->p:Landroid/media/MediaCodec;

    .line 54
    .line 55
    invoke-virtual {v6, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 56
    .line 57
    .line 58
    move-result v17

    .line 59
    if-ltz v17, :cond_3

    .line 60
    .line 61
    iget-boolean v6, v1, Lnl9;->w:Z

    .line 62
    .line 63
    const-wide/32 v18, 0xbb80

    .line 64
    .line 65
    .line 66
    const-wide/32 v20, 0xf4240

    .line 67
    .line 68
    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    cmp-long v6, v11, v8

    .line 72
    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    const-wide/16 v20, 0x0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    mul-long v20, v20, v13

    .line 79
    .line 80
    div-long v20, v20, v18

    .line 81
    .line 82
    add-long v20, v11, v20

    .line 83
    .line 84
    :goto_2
    iget-object v6, v1, Lnl9;->p:Landroid/media/MediaCodec;

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const/16 v22, 0x4

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    move-object/from16 v16, v6

    .line 93
    .line 94
    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 95
    .line 96
    .line 97
    move v10, v2

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move/from16 v6, v17

    .line 100
    .line 101
    iget-object v7, v1, Lnl9;->p:Landroid/media/MediaCodec;

    .line 102
    .line 103
    invoke-virtual {v7, v6}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-nez v7, :cond_4

    .line 108
    .line 109
    iget-object v7, v1, Lnl9;->p:Landroid/media/MediaCodec;

    .line 110
    .line 111
    const-wide/16 v20, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    move/from16 v17, v6

    .line 120
    .line 121
    move-object/from16 v16, v7

    .line 122
    .line 123
    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 124
    .line 125
    .line 126
    :cond_3
    move-wide/from16 v23, v8

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_4
    move/from16 v17, v6

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 133
    .line 134
    .line 135
    iget-object v6, v1, Lnl9;->q:Landroid/media/AudioRecord;

    .line 136
    .line 137
    move-wide/from16 v23, v8

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    const/16 v9, 0x800

    .line 144
    .line 145
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-virtual {v6, v7, v8}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-gtz v6, :cond_9

    .line 154
    .line 155
    if-gez v6, :cond_6

    .line 156
    .line 157
    iget v7, v1, Lnl9;->Y:I

    .line 158
    .line 159
    add-int/2addr v7, v2

    .line 160
    iput v7, v1, Lnl9;->Y:I

    .line 161
    .line 162
    const/4 v8, -0x6

    .line 163
    if-eq v6, v8, :cond_5

    .line 164
    .line 165
    const/4 v8, 0x3

    .line 166
    if-lt v7, v8, :cond_7

    .line 167
    .line 168
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v3, "AudioRecord read failed: "

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_6
    iget v6, v1, Lnl9;->Z:I

    .line 192
    .line 193
    add-int/2addr v6, v2

    .line 194
    iput v6, v1, Lnl9;->Z:I

    .line 195
    .line 196
    :cond_7
    cmp-long v6, v11, v23

    .line 197
    .line 198
    if-nez v6, :cond_8

    .line 199
    .line 200
    const-wide/16 v20, 0x0

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_8
    mul-long v20, v20, v13

    .line 204
    .line 205
    div-long v20, v20, v18

    .line 206
    .line 207
    add-long v20, v11, v20

    .line 208
    .line 209
    :goto_3
    iget-object v6, v1, Lnl9;->p:Landroid/media/MediaCodec;

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    move-object/from16 v16, v6

    .line 218
    .line 219
    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_9
    div-int/lit8 v6, v6, 0x2

    .line 224
    .line 225
    cmp-long v7, v11, v23

    .line 226
    .line 227
    if-nez v7, :cond_b

    .line 228
    .line 229
    invoke-virtual {v1, v6}, Lnl9;->t(I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    iget-object v9, v1, Lnl9;->g:Lol9;

    .line 234
    .line 235
    new-instance v11, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string v12, "first audio input: basePtsUs="

    .line 241
    .line 242
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v12, ", frames="

    .line 249
    .line 250
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v12, ", timestampSource="

    .line 257
    .line 258
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262
    .line 263
    const/16 v15, 0x18

    .line 264
    .line 265
    if-lt v12, v15, :cond_a

    .line 266
    .line 267
    const-string v12, "AudioTimestamp"

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_a
    const-string v12, "read completion"

    .line 271
    .line 272
    :goto_4
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-virtual {v9, v11}, Lol9;->b(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    move-wide v11, v7

    .line 283
    :cond_b
    mul-long v20, v20, v13

    .line 284
    .line 285
    div-long v20, v20, v18

    .line 286
    .line 287
    add-long v20, v11, v20

    .line 288
    .line 289
    iget-object v7, v1, Lnl9;->p:Landroid/media/MediaCodec;

    .line 290
    .line 291
    shl-int/lit8 v19, v6, 0x1

    .line 292
    .line 293
    const/16 v22, 0x0

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    move-object/from16 v16, v7

    .line 298
    .line 299
    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 300
    .line 301
    .line 302
    int-to-long v6, v6

    .line 303
    add-long/2addr v13, v6

    .line 304
    invoke-virtual {v1}, Lnl9;->i()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    .line 306
    .line 307
    :goto_5
    move-wide/from16 v8, v23

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :catch_0
    move-exception v0

    .line 312
    :try_start_1
    iget-boolean v2, v1, Lnl9;->w:Z

    .line 313
    .line 314
    if-nez v2, :cond_c

    .line 315
    .line 316
    invoke-virtual {v1, v0}, Lnl9;->q(Ljava/lang/RuntimeException;)V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_c
    iget-object v2, v1, Lnl9;->g:Lol9;

    .line 321
    .line 322
    const-string v3, "audio capture failed while stopping"

    .line 323
    .line 324
    invoke-virtual {v2, v3, v0}, Lol9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :catchall_0
    move-exception v0

    .line 329
    invoke-virtual {v1}, Lnl9;->k()V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_d
    :goto_6
    invoke-virtual {v1}, Lnl9;->k()V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_0
    iget-object v1, v0, Ldl9;->b:Lnl9;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 343
    .line 344
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 345
    .line 346
    .line 347
    move v6, v5

    .line 348
    :cond_e
    :goto_7
    if-nez v6, :cond_15

    .line 349
    .line 350
    :try_start_2
    iget-boolean v7, v1, Lnl9;->x:Z

    .line 351
    .line 352
    if-nez v7, :cond_15

    .line 353
    .line 354
    iget-object v7, v1, Lnl9;->o:Landroid/media/MediaCodec;

    .line 355
    .line 356
    invoke-virtual {v7, v0, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    const/4 v8, -0x2

    .line 361
    if-ne v7, v8, :cond_f

    .line 362
    .line 363
    iget-object v7, v1, Lnl9;->o:Landroid/media/MediaCodec;

    .line 364
    .line 365
    invoke-virtual {v7}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-virtual {v1, v7, v2}, Lnl9;->u(Landroid/media/MediaFormat;Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_f
    if-ltz v7, :cond_e

    .line 374
    .line 375
    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 376
    .line 377
    if-lez v6, :cond_10

    .line 378
    .line 379
    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 380
    .line 381
    and-int/lit8 v6, v6, 0x2

    .line 382
    .line 383
    if-nez v6, :cond_10

    .line 384
    .line 385
    move v6, v2

    .line 386
    goto :goto_8

    .line 387
    :cond_10
    move v6, v5

    .line 388
    :goto_8
    if-eqz v6, :cond_12

    .line 389
    .line 390
    iget-wide v8, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 391
    .line 392
    iget-wide v10, v1, Lnl9;->C:J

    .line 393
    .line 394
    cmp-long v6, v8, v10

    .line 395
    .line 396
    if-gez v6, :cond_11

    .line 397
    .line 398
    iget v6, v1, Lnl9;->J:I

    .line 399
    .line 400
    add-int/2addr v6, v2

    .line 401
    iput v6, v1, Lnl9;->J:I

    .line 402
    .line 403
    iget-wide v8, v1, Lnl9;->H:J

    .line 404
    .line 405
    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 406
    .line 407
    int-to-long v10, v6

    .line 408
    add-long/2addr v8, v10

    .line 409
    iput-wide v8, v1, Lnl9;->H:J

    .line 410
    .line 411
    invoke-virtual {v1, v2, v0}, Lnl9;->o(ZLandroid/media/MediaCodec$BufferInfo;)V

    .line 412
    .line 413
    .line 414
    iget-wide v8, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 415
    .line 416
    invoke-virtual {v1, v8, v9}, Lnl9;->n(J)V

    .line 417
    .line 418
    .line 419
    iget-object v6, v1, Lnl9;->o:Landroid/media/MediaCodec;

    .line 420
    .line 421
    invoke-virtual {v6, v7}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-virtual {v1, v2, v6, v0}, Lnl9;->x(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 426
    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_11
    iget v6, v1, Lnl9;->c0:I

    .line 430
    .line 431
    add-int/2addr v6, v2

    .line 432
    iput v6, v1, Lnl9;->c0:I

    .line 433
    .line 434
    :cond_12
    :goto_9
    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 435
    .line 436
    and-int/lit8 v6, v6, 0x4

    .line 437
    .line 438
    if-eqz v6, :cond_13

    .line 439
    .line 440
    move v6, v2

    .line 441
    goto :goto_a

    .line 442
    :cond_13
    move v6, v5

    .line 443
    :goto_a
    iget-object v8, v1, Lnl9;->o:Landroid/media/MediaCodec;

    .line 444
    .line 445
    invoke-virtual {v8, v7, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :catch_1
    move-exception v0

    .line 450
    :try_start_3
    iget-boolean v2, v1, Lnl9;->w:Z

    .line 451
    .line 452
    if-nez v2, :cond_14

    .line 453
    .line 454
    invoke-virtual {v1, v0}, Lnl9;->q(Ljava/lang/RuntimeException;)V

    .line 455
    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_14
    iget-object v2, v1, Lnl9;->g:Lol9;

    .line 459
    .line 460
    const-string v3, "video drain failed while stopping"

    .line 461
    .line 462
    invoke-virtual {v2, v3, v0}, Lol9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 463
    .line 464
    .line 465
    goto :goto_b

    .line 466
    :catchall_1
    move-exception v0

    .line 467
    invoke-virtual {v1}, Lnl9;->k()V

    .line 468
    .line 469
    .line 470
    throw v0

    .line 471
    :cond_15
    :goto_b
    invoke-virtual {v1}, Lnl9;->k()V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_1
    iget-object v0, v0, Ldl9;->b:Lnl9;

    .line 476
    .line 477
    iget-object v0, v0, Lnl9;->o:Landroid/media/MediaCodec;

    .line 478
    .line 479
    if-eqz v0, :cond_16

    .line 480
    .line 481
    :try_start_4
    new-instance v1, Landroid/os/Bundle;

    .line 482
    .line 483
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 484
    .line 485
    .line 486
    const-string v2, "request-sync"

    .line 487
    .line 488
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    .line 492
    .line 493
    .line 494
    :catch_2
    :cond_16
    return-void

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
