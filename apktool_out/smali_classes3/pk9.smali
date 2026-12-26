.class public final synthetic Lpk9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrk9;


# direct methods
.method public synthetic constructor <init>(Lrk9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpk9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpk9;->b:Lrk9;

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
    iget-byte v1, v0, Lpk9;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-wide/16 v4, 0x2710

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lpk9;->b:Lrk9;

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
    move v10, v2

    .line 30
    move-wide v11, v8

    .line 31
    const-wide/16 v13, 0x0

    .line 32
    .line 33
    :goto_0
    if-nez v2, :cond_d

    .line 34
    .line 35
    :try_start_0
    iget-boolean v2, v1, Lrk9;->w:Z

    .line 36
    .line 37
    if-nez v2, :cond_d

    .line 38
    .line 39
    if-eqz v10, :cond_0

    .line 40
    .line 41
    move-wide v6, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    :goto_1
    invoke-virtual {v1, v0, v6, v7}, Lrk9;->d(Landroid/media/MediaCodec$BufferInfo;J)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_d

    .line 50
    .line 51
    iget-object v6, v1, Lrk9;->o:Landroid/media/MediaCodec;

    .line 52
    .line 53
    invoke-virtual {v6, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 54
    .line 55
    .line 56
    move-result v17

    .line 57
    if-ltz v17, :cond_3

    .line 58
    .line 59
    iget-boolean v6, v1, Lrk9;->v:Z

    .line 60
    .line 61
    const-wide/32 v18, 0xbb80

    .line 62
    .line 63
    .line 64
    const-wide/32 v20, 0xf4240

    .line 65
    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    cmp-long v6, v11, v8

    .line 70
    .line 71
    if-nez v6, :cond_1

    .line 72
    .line 73
    const-wide/16 v20, 0x0

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    mul-long v20, v20, v13

    .line 77
    .line 78
    div-long v20, v20, v18

    .line 79
    .line 80
    add-long v20, v11, v20

    .line 81
    .line 82
    :goto_2
    iget-object v6, v1, Lrk9;->o:Landroid/media/MediaCodec;

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v22, 0x4

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    move-object/from16 v16, v6

    .line 91
    .line 92
    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 93
    .line 94
    .line 95
    move v10, v3

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move/from16 v6, v17

    .line 98
    .line 99
    iget-object v7, v1, Lrk9;->o:Landroid/media/MediaCodec;

    .line 100
    .line 101
    invoke-virtual {v7, v6}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-nez v7, :cond_4

    .line 106
    .line 107
    iget-object v7, v1, Lrk9;->o:Landroid/media/MediaCodec;

    .line 108
    .line 109
    const-wide/16 v20, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    move/from16 v17, v6

    .line 118
    .line 119
    move-object/from16 v16, v7

    .line 120
    .line 121
    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 122
    .line 123
    .line 124
    :cond_3
    move-wide/from16 v23, v8

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_4
    move/from16 v17, v6

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 131
    .line 132
    .line 133
    iget-object v6, v1, Lrk9;->p:Landroid/media/AudioRecord;

    .line 134
    .line 135
    move-wide/from16 v23, v8

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    const/16 v9, 0x800

    .line 142
    .line 143
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-virtual {v6, v7, v8}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-gtz v6, :cond_9

    .line 152
    .line 153
    if-gez v6, :cond_6

    .line 154
    .line 155
    iget v7, v1, Lrk9;->X:I

    .line 156
    .line 157
    add-int/2addr v7, v3

    .line 158
    iput v7, v1, Lrk9;->X:I

    .line 159
    .line 160
    const/4 v8, -0x6

    .line 161
    if-eq v6, v8, :cond_5

    .line 162
    .line 163
    const/4 v8, 0x3

    .line 164
    if-lt v7, v8, :cond_7

    .line 165
    .line 166
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v3, "AudioRecord read failed: "

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :cond_6
    iget v6, v1, Lrk9;->Y:I

    .line 190
    .line 191
    add-int/2addr v6, v3

    .line 192
    iput v6, v1, Lrk9;->Y:I

    .line 193
    .line 194
    :cond_7
    cmp-long v6, v11, v23

    .line 195
    .line 196
    if-nez v6, :cond_8

    .line 197
    .line 198
    const-wide/16 v20, 0x0

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    mul-long v20, v20, v13

    .line 202
    .line 203
    div-long v20, v20, v18

    .line 204
    .line 205
    add-long v20, v11, v20

    .line 206
    .line 207
    :goto_3
    iget-object v6, v1, Lrk9;->o:Landroid/media/MediaCodec;

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    move-object/from16 v16, v6

    .line 216
    .line 217
    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    div-int/lit8 v6, v6, 0x2

    .line 222
    .line 223
    cmp-long v7, v11, v23

    .line 224
    .line 225
    if-nez v7, :cond_b

    .line 226
    .line 227
    invoke-virtual {v1, v6}, Lrk9;->r(I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v7

    .line 231
    iget-object v9, v1, Lrk9;->f:Lsk9;

    .line 232
    .line 233
    new-instance v11, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string v12, "first audio input: basePtsUs="

    .line 239
    .line 240
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v12, ", frames="

    .line 247
    .line 248
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v12, ", timestampSource="

    .line 255
    .line 256
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 260
    .line 261
    const/16 v15, 0x18

    .line 262
    .line 263
    if-lt v12, v15, :cond_a

    .line 264
    .line 265
    const-string v12, "AudioTimestamp"

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_a
    const-string v12, "read completion"

    .line 269
    .line 270
    :goto_4
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v9, v11}, Lsk9;->b(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    move-wide v11, v7

    .line 281
    :cond_b
    mul-long v20, v20, v13

    .line 282
    .line 283
    div-long v20, v20, v18

    .line 284
    .line 285
    add-long v20, v11, v20

    .line 286
    .line 287
    iget-object v7, v1, Lrk9;->o:Landroid/media/MediaCodec;

    .line 288
    .line 289
    shl-int/lit8 v19, v6, 0x1

    .line 290
    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    move-object/from16 v16, v7

    .line 296
    .line 297
    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 298
    .line 299
    .line 300
    int-to-long v6, v6

    .line 301
    add-long/2addr v13, v6

    .line 302
    invoke-virtual {v1}, Lrk9;->i()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 303
    .line 304
    .line 305
    :goto_5
    move-wide/from16 v8, v23

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :catch_0
    move-exception v0

    .line 310
    :try_start_1
    iget-boolean v2, v1, Lrk9;->v:Z

    .line 311
    .line 312
    if-nez v2, :cond_c

    .line 313
    .line 314
    invoke-virtual {v1, v0}, Lrk9;->o(Ljava/lang/RuntimeException;)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_c
    iget-object v2, v1, Lrk9;->f:Lsk9;

    .line 319
    .line 320
    const-string v3, "audio capture failed while stopping"

    .line 321
    .line 322
    invoke-virtual {v2, v3, v0}, Lsk9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    invoke-virtual {v1}, Lrk9;->j()V

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :cond_d
    :goto_6
    invoke-virtual {v1}, Lrk9;->j()V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_0
    iget-object v1, v0, Lpk9;->b:Lrk9;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 341
    .line 342
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 343
    .line 344
    .line 345
    move v6, v2

    .line 346
    :cond_e
    :goto_7
    if-nez v6, :cond_15

    .line 347
    .line 348
    :try_start_2
    iget-boolean v7, v1, Lrk9;->w:Z

    .line 349
    .line 350
    if-nez v7, :cond_15

    .line 351
    .line 352
    iget-object v7, v1, Lrk9;->n:Landroid/media/MediaCodec;

    .line 353
    .line 354
    invoke-virtual {v7, v0, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    const/4 v8, -0x2

    .line 359
    if-ne v7, v8, :cond_f

    .line 360
    .line 361
    iget-object v7, v1, Lrk9;->n:Landroid/media/MediaCodec;

    .line 362
    .line 363
    invoke-virtual {v7}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-virtual {v1, v7, v3}, Lrk9;->s(Landroid/media/MediaFormat;Z)V

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_f
    if-ltz v7, :cond_e

    .line 372
    .line 373
    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 374
    .line 375
    if-lez v6, :cond_10

    .line 376
    .line 377
    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 378
    .line 379
    and-int/lit8 v6, v6, 0x2

    .line 380
    .line 381
    if-nez v6, :cond_10

    .line 382
    .line 383
    move v6, v3

    .line 384
    goto :goto_8

    .line 385
    :cond_10
    move v6, v2

    .line 386
    :goto_8
    if-eqz v6, :cond_12

    .line 387
    .line 388
    iget-wide v8, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 389
    .line 390
    iget-wide v10, v1, Lrk9;->B:J

    .line 391
    .line 392
    cmp-long v6, v8, v10

    .line 393
    .line 394
    if-gez v6, :cond_11

    .line 395
    .line 396
    iget v6, v1, Lrk9;->I:I

    .line 397
    .line 398
    add-int/2addr v6, v3

    .line 399
    iput v6, v1, Lrk9;->I:I

    .line 400
    .line 401
    iget-wide v8, v1, Lrk9;->G:J

    .line 402
    .line 403
    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 404
    .line 405
    int-to-long v10, v6

    .line 406
    add-long/2addr v8, v10

    .line 407
    iput-wide v8, v1, Lrk9;->G:J

    .line 408
    .line 409
    invoke-virtual {v1, v3, v0}, Lrk9;->m(ZLandroid/media/MediaCodec$BufferInfo;)V

    .line 410
    .line 411
    .line 412
    iget-wide v8, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 413
    .line 414
    invoke-virtual {v1, v8, v9}, Lrk9;->l(J)V

    .line 415
    .line 416
    .line 417
    iget-object v6, v1, Lrk9;->n:Landroid/media/MediaCodec;

    .line 418
    .line 419
    invoke-virtual {v6, v7}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-virtual {v1, v3, v6, v0}, Lrk9;->v(ZLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 424
    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_11
    iget v6, v1, Lrk9;->b0:I

    .line 428
    .line 429
    add-int/2addr v6, v3

    .line 430
    iput v6, v1, Lrk9;->b0:I

    .line 431
    .line 432
    :cond_12
    :goto_9
    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 433
    .line 434
    and-int/lit8 v6, v6, 0x4

    .line 435
    .line 436
    if-eqz v6, :cond_13

    .line 437
    .line 438
    move v6, v3

    .line 439
    goto :goto_a

    .line 440
    :cond_13
    move v6, v2

    .line 441
    :goto_a
    iget-object v8, v1, Lrk9;->n:Landroid/media/MediaCodec;

    .line 442
    .line 443
    invoke-virtual {v8, v7, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :catch_1
    move-exception v0

    .line 448
    :try_start_3
    iget-boolean v2, v1, Lrk9;->v:Z

    .line 449
    .line 450
    if-nez v2, :cond_14

    .line 451
    .line 452
    invoke-virtual {v1, v0}, Lrk9;->o(Ljava/lang/RuntimeException;)V

    .line 453
    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_14
    iget-object v2, v1, Lrk9;->f:Lsk9;

    .line 457
    .line 458
    const-string v3, "video drain failed while stopping"

    .line 459
    .line 460
    invoke-virtual {v2, v3, v0}, Lsk9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 461
    .line 462
    .line 463
    goto :goto_b

    .line 464
    :catchall_1
    move-exception v0

    .line 465
    invoke-virtual {v1}, Lrk9;->j()V

    .line 466
    .line 467
    .line 468
    throw v0

    .line 469
    :cond_15
    :goto_b
    invoke-virtual {v1}, Lrk9;->j()V

    .line 470
    .line 471
    .line 472
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
