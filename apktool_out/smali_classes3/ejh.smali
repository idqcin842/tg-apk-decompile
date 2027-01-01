.class public abstract Lejh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Landroid/media/MediaExtractor;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "mime"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v2, "video/"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, -0x1

    .line 33
    return p0
.end method

.method public static b(Landroid/media/MediaExtractor;Landroid/media/MediaCodec;Landroid/media/MediaCodec;Lun9;JJLvn9;)I
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    new-instance v10, Landroid/media/MediaCodec$BufferInfo;

    .line 10
    .line 11
    invoke-direct {v10}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v11, Landroid/media/MediaCodec$BufferInfo;

    .line 15
    .line 16
    invoke-direct {v11}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const/4 v12, 0x0

    .line 24
    move-wide v13, v1

    .line 25
    move v15, v12

    .line 26
    move/from16 v16, v15

    .line 27
    .line 28
    move/from16 v17, v16

    .line 29
    .line 30
    move/from16 v18, v17

    .line 31
    .line 32
    move/from16 v19, v18

    .line 33
    .line 34
    :goto_0
    if-nez v15, :cond_17

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    const-wide/16 v2, 0x2710

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-nez v17, :cond_5

    .line 43
    .line 44
    move/from16 v20, v1

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ltz v1, :cond_5

    .line 51
    .line 52
    move-wide/from16 v21, v4

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 59
    .line 60
    .line 61
    move-result v23

    .line 62
    and-int/lit8 v23, v23, 0x1

    .line 63
    .line 64
    if-eqz v23, :cond_0

    .line 65
    .line 66
    move/from16 v23, v6

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    move/from16 v23, v12

    .line 70
    .line 71
    :goto_1
    cmp-long v24, v4, v21

    .line 72
    .line 73
    if-ltz v24, :cond_4

    .line 74
    .line 75
    cmp-long v24, v4, p6

    .line 76
    .line 77
    if-ltz v24, :cond_1

    .line 78
    .line 79
    if-nez v23, :cond_4

    .line 80
    .line 81
    :cond_1
    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    move/from16 v2, v20

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move-object/from16 v3, p0

    .line 91
    .line 92
    invoke-virtual {v3, v2, v12}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    :goto_2
    if-gez v2, :cond_3

    .line 97
    .line 98
    const-wide/16 v4, 0x0

    .line 99
    .line 100
    const/4 v6, 0x4

    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v3, 0x0

    .line 103
    move-wide/from16 v26, v13

    .line 104
    .line 105
    move/from16 v20, v15

    .line 106
    .line 107
    move-wide/from16 v14, v21

    .line 108
    .line 109
    const-wide/16 v12, 0x2710

    .line 110
    .line 111
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v0, p1

    .line 115
    .line 116
    :goto_3
    const/16 v17, 0x1

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_3
    move v3, v2

    .line 120
    move-wide/from16 v26, v13

    .line 121
    .line 122
    move/from16 v20, v15

    .line 123
    .line 124
    move-wide/from16 v14, v21

    .line 125
    .line 126
    const-wide/16 v12, 0x2710

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    move-object/from16 v0, p1

    .line 131
    .line 132
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaExtractor;->advance()Z

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    move-wide/from16 v26, v13

    .line 140
    .line 141
    move/from16 v20, v15

    .line 142
    .line 143
    move-wide/from16 v14, v21

    .line 144
    .line 145
    move-wide v12, v2

    .line 146
    const-wide/16 v4, 0x0

    .line 147
    .line 148
    const/4 v6, 0x4

    .line 149
    const/4 v2, 0x0

    .line 150
    const/4 v3, 0x0

    .line 151
    move-object/from16 v0, p1

    .line 152
    .line 153
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :goto_4
    const/4 v6, 0x1

    .line 158
    goto :goto_5

    .line 159
    :cond_5
    move-wide/from16 v26, v13

    .line 160
    .line 161
    move/from16 v20, v15

    .line 162
    .line 163
    move-wide v12, v2

    .line 164
    move-wide v14, v4

    .line 165
    const/4 v6, 0x0

    .line 166
    :goto_5
    const/4 v1, 0x4

    .line 167
    if-nez v18, :cond_c

    .line 168
    .line 169
    invoke-virtual {v0, v10, v12, v13}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-ltz v2, :cond_c

    .line 174
    .line 175
    iget-wide v3, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 176
    .line 177
    iget v5, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 178
    .line 179
    if-lez v5, :cond_6

    .line 180
    .line 181
    cmp-long v5, v3, p4

    .line 182
    .line 183
    if-ltz v5, :cond_6

    .line 184
    .line 185
    cmp-long v5, v3, p6

    .line 186
    .line 187
    if-gez v5, :cond_6

    .line 188
    .line 189
    const/4 v6, 0x1

    .line 190
    goto :goto_6

    .line 191
    :cond_6
    const/4 v6, 0x0

    .line 192
    :goto_6
    invoke-virtual {v0, v2, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 193
    .line 194
    .line 195
    if-eqz v6, :cond_9

    .line 196
    .line 197
    iget-object v2, v8, Lun9;->c:Ljava/lang/Object;

    .line 198
    .line 199
    monitor-enter v2

    .line 200
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 201
    .line 202
    .line 203
    move-result-wide v5

    .line 204
    const-wide/16 v22, 0x9c4

    .line 205
    .line 206
    add-long v5, v5, v22

    .line 207
    .line 208
    :goto_7
    iget-boolean v12, v8, Lun9;->n:Z

    .line 209
    .line 210
    if-nez v12, :cond_8

    .line 211
    .line 212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    sub-long v12, v5, v12

    .line 217
    .line 218
    cmp-long v22, v12, v14

    .line 219
    .line 220
    if-lez v22, :cond_7

    .line 221
    .line 222
    :try_start_1
    iget-object v14, v8, Lun9;->c:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual {v14, v12, v13}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    .line 226
    .line 227
    const-wide/16 v14, 0x0

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :catch_0
    move-exception v0

    .line 231
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 236
    .line 237
    .line 238
    new-instance v1, Ljava/io/IOException;

    .line 239
    .line 240
    const-string v3, "Video re-encoding was interrupted"

    .line 241
    .line 242
    invoke-direct {v1, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    throw v1

    .line 246
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 247
    .line 248
    const-string v1, "Decoded frame did not arrive"

    .line 249
    .line 250
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v0

    .line 254
    :cond_8
    const/4 v5, 0x0

    .line 255
    iput-boolean v5, v8, Lun9;->n:Z

    .line 256
    .line 257
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 258
    iget-object v2, v8, Lun9;->l:Landroid/graphics/SurfaceTexture;

    .line 259
    .line 260
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 261
    .line 262
    .line 263
    iget-object v2, v8, Lun9;->l:Landroid/graphics/SurfaceTexture;

    .line 264
    .line 265
    iget-object v5, v8, Lun9;->d:[F

    .line 266
    .line 267
    invoke-virtual {v2, v5}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 268
    .line 269
    .line 270
    const-wide/16 v5, 0x3e8

    .line 271
    .line 272
    mul-long/2addr v3, v5

    .line 273
    iget v2, v8, Lun9;->a:I

    .line 274
    .line 275
    iget v5, v8, Lun9;->b:I

    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    invoke-static {v6, v6, v2, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 279
    .line 280
    .line 281
    iget v2, v8, Lun9;->j:I

    .line 282
    .line 283
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 284
    .line 285
    .line 286
    const v2, 0x84c0

    .line 287
    .line 288
    .line 289
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 290
    .line 291
    .line 292
    const v2, 0x8d65

    .line 293
    .line 294
    .line 295
    iget v5, v8, Lun9;->k:I

    .line 296
    .line 297
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 298
    .line 299
    .line 300
    iget v2, v8, Lun9;->j:I

    .line 301
    .line 302
    const-string v5, "aPosition"

    .line 303
    .line 304
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v28

    .line 308
    iget v2, v8, Lun9;->j:I

    .line 309
    .line 310
    const-string v5, "aTextureCoord"

    .line 311
    .line 312
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    iget-object v5, v8, Lun9;->e:Ljava/nio/FloatBuffer;

    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    invoke-virtual {v5, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 320
    .line 321
    .line 322
    const/16 v32, 0x10

    .line 323
    .line 324
    iget-object v6, v8, Lun9;->e:Ljava/nio/FloatBuffer;

    .line 325
    .line 326
    const/16 v29, 0x2

    .line 327
    .line 328
    const/16 v30, 0x1406

    .line 329
    .line 330
    const/16 v31, 0x0

    .line 331
    .line 332
    move-object/from16 v33, v6

    .line 333
    .line 334
    invoke-static/range {v28 .. v33}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 335
    .line 336
    .line 337
    invoke-static/range {v28 .. v28}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 338
    .line 339
    .line 340
    const/4 v6, 0x2

    .line 341
    invoke-virtual {v5, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 342
    .line 343
    .line 344
    const/16 v33, 0x10

    .line 345
    .line 346
    iget-object v5, v8, Lun9;->e:Ljava/nio/FloatBuffer;

    .line 347
    .line 348
    const/16 v30, 0x2

    .line 349
    .line 350
    const/16 v31, 0x1406

    .line 351
    .line 352
    const/16 v32, 0x0

    .line 353
    .line 354
    move/from16 v29, v2

    .line 355
    .line 356
    move-object/from16 v34, v5

    .line 357
    .line 358
    invoke-static/range {v29 .. v34}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 359
    .line 360
    .line 361
    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 362
    .line 363
    .line 364
    iget v2, v8, Lun9;->j:I

    .line 365
    .line 366
    const-string v5, "uTextureMatrix"

    .line 367
    .line 368
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    iget-object v5, v8, Lun9;->d:[F

    .line 373
    .line 374
    const/4 v6, 0x0

    .line 375
    const/4 v12, 0x1

    .line 376
    invoke-static {v2, v12, v6, v5, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 377
    .line 378
    .line 379
    const/4 v2, 0x5

    .line 380
    invoke-static {v2, v6, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v8, Lun9;->g:Landroid/opengl/EGLDisplay;

    .line 384
    .line 385
    iget-object v5, v8, Lun9;->i:Landroid/opengl/EGLSurface;

    .line 386
    .line 387
    invoke-static {v2, v5, v3, v4}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 388
    .line 389
    .line 390
    iget-object v2, v8, Lun9;->g:Landroid/opengl/EGLDisplay;

    .line 391
    .line 392
    iget-object v3, v8, Lun9;->i:Landroid/opengl/EGLSurface;

    .line 393
    .line 394
    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_a

    .line 399
    .line 400
    const-string v0, "eglSwapBuffers failed: 0x"

    .line 401
    .line 402
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v1, v0}, Lkp5;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :goto_8
    const/16 v25, 0x0

    .line 414
    .line 415
    return v25

    .line 416
    :goto_9
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 417
    throw v0

    .line 418
    :catchall_0
    move-exception v0

    .line 419
    goto :goto_9

    .line 420
    :cond_9
    const/4 v12, 0x1

    .line 421
    :cond_a
    iget v2, v10, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 422
    .line 423
    and-int/2addr v2, v1

    .line 424
    if-eqz v2, :cond_b

    .line 425
    .line 426
    invoke-virtual {v7}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 427
    .line 428
    .line 429
    move/from16 v18, v12

    .line 430
    .line 431
    :cond_b
    move v6, v12

    .line 432
    goto :goto_a

    .line 433
    :cond_c
    const/4 v12, 0x1

    .line 434
    :goto_a
    if-eqz v18, :cond_d

    .line 435
    .line 436
    const-wide/16 v2, 0x2710

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_d
    const-wide/16 v2, 0x0

    .line 440
    .line 441
    :goto_b
    invoke-virtual {v7, v11, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    move/from16 v3, v19

    .line 446
    .line 447
    move/from16 v15, v20

    .line 448
    .line 449
    const/4 v4, -0x1

    .line 450
    :goto_c
    if-eq v2, v4, :cond_14

    .line 451
    .line 452
    const/4 v5, -0x2

    .line 453
    if-ne v2, v5, :cond_f

    .line 454
    .line 455
    invoke-virtual {v7}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-static {v2}, Lnl9;->f(Landroid/media/MediaFormat;)I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    invoke-interface {v9, v2}, Lvn9;->x(Landroid/media/MediaFormat;)V

    .line 464
    .line 465
    .line 466
    :cond_e
    const-wide/16 v13, 0x0

    .line 467
    .line 468
    goto :goto_10

    .line 469
    :cond_f
    if-ltz v2, :cond_e

    .line 470
    .line 471
    invoke-virtual {v7, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    iget v13, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 476
    .line 477
    and-int/lit8 v14, v13, 0x2

    .line 478
    .line 479
    if-eqz v14, :cond_10

    .line 480
    .line 481
    move v14, v12

    .line 482
    goto :goto_d

    .line 483
    :cond_10
    const/4 v14, 0x0

    .line 484
    :goto_d
    if-eqz v5, :cond_12

    .line 485
    .line 486
    iget v15, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 487
    .line 488
    if-lez v15, :cond_12

    .line 489
    .line 490
    if-nez v14, :cond_12

    .line 491
    .line 492
    if-lez v3, :cond_11

    .line 493
    .line 494
    and-int/lit8 v13, v13, 0x1

    .line 495
    .line 496
    if-eqz v13, :cond_11

    .line 497
    .line 498
    if-le v15, v3, :cond_11

    .line 499
    .line 500
    iget v13, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 501
    .line 502
    add-int/2addr v13, v3

    .line 503
    iput v13, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 504
    .line 505
    sub-int/2addr v15, v3

    .line 506
    iput v15, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 507
    .line 508
    :cond_11
    invoke-interface {v9, v5, v11}, Lvn9;->t(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 509
    .line 510
    .line 511
    add-int/lit8 v16, v16, 0x1

    .line 512
    .line 513
    :cond_12
    iget v5, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 514
    .line 515
    and-int/2addr v5, v1

    .line 516
    if-eqz v5, :cond_13

    .line 517
    .line 518
    move v5, v12

    .line 519
    :goto_e
    const/4 v13, 0x0

    .line 520
    goto :goto_f

    .line 521
    :cond_13
    const/4 v5, 0x0

    .line 522
    goto :goto_e

    .line 523
    :goto_f
    invoke-virtual {v7, v2, v13}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 524
    .line 525
    .line 526
    move v15, v5

    .line 527
    if-eqz v5, :cond_e

    .line 528
    .line 529
    goto :goto_11

    .line 530
    :goto_10
    invoke-virtual {v7, v11, v13, v14}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    move v6, v12

    .line 535
    goto :goto_c

    .line 536
    :cond_14
    :goto_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 537
    .line 538
    .line 539
    move-result-wide v1

    .line 540
    if-eqz v6, :cond_15

    .line 541
    .line 542
    move-wide v13, v1

    .line 543
    goto :goto_12

    .line 544
    :cond_15
    sub-long v1, v1, v26

    .line 545
    .line 546
    const-wide/16 v4, 0x1388

    .line 547
    .line 548
    cmp-long v1, v1, v4

    .line 549
    .line 550
    if-gtz v1, :cond_16

    .line 551
    .line 552
    move-wide/from16 v13, v26

    .line 553
    .line 554
    :goto_12
    move/from16 v19, v3

    .line 555
    .line 556
    const/4 v12, 0x0

    .line 557
    goto/16 :goto_0

    .line 558
    .line 559
    :cond_16
    const-string v0, "Video re-encoding stalled"

    .line 560
    .line 561
    invoke-static {v0}, Lru3;->d(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_8

    .line 565
    .line 566
    :cond_17
    return v16
.end method

.method public static c(Ljava/io/File;JJJIIIILvn9;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    new-instance p0, Landroid/media/MediaExtractor;

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/media/MediaExtractor;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lejh;->a(Landroid/media/MediaExtractor;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, p1, p2, v2}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "video/avc"

    .line 33
    .line 34
    invoke-static {p2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 35
    .line 36
    .line 37
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 38
    :try_start_1
    invoke-static {p7, p8, p9, p10}, Lnl9;->c(IIII)Landroid/media/MediaFormat;

    .line 39
    .line 40
    .line 41
    move-result-object p9

    .line 42
    const/4 p10, 0x1

    .line 43
    invoke-virtual {p2, p9, v1, v1, p10}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 47
    .line 48
    .line 49
    move-result-object p9
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 50
    :try_start_2
    invoke-virtual {p2}, Landroid/media/MediaCodec;->start()V

    .line 51
    .line 52
    .line 53
    move p10, p7

    .line 54
    move-wide p6, p5

    .line 55
    move-wide p4, p3

    .line 56
    new-instance p3, Lun9;

    .line 57
    .line 58
    invoke-direct {p3, p9, p10, p8}, Lun9;-><init>(Landroid/view/Surface;II)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 59
    .line 60
    .line 61
    :try_start_3
    const-string p8, "mime"

    .line 62
    .line 63
    invoke-virtual {p1, p8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p8

    .line 67
    invoke-static {p8}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 68
    .line 69
    .line 70
    move-result-object p8
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 71
    :try_start_4
    iget-object p10, p3, Lun9;->m:Landroid/view/Surface;

    .line 72
    .line 73
    invoke-virtual {p8, p1, p10, v1, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p8}, Landroid/media/MediaCodec;->start()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    .line 78
    .line 79
    move-object p1, p8

    .line 80
    move-object p8, p11

    .line 81
    :try_start_5
    invoke-static/range {p0 .. p8}, Lejh;->b(Landroid/media/MediaExtractor;Landroid/media/MediaCodec;Landroid/media/MediaCodec;Lun9;JJLvn9;)I
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 82
    .line 83
    .line 84
    :try_start_6
    invoke-virtual {p1}, Landroid/media/MediaCodec;->stop()V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0

    .line 85
    .line 86
    .line 87
    :catch_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Lun9;->d()V

    .line 91
    .line 92
    .line 93
    :try_start_7
    invoke-virtual {p2}, Landroid/media/MediaCodec;->stop()V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1

    .line 94
    .line 95
    .line 96
    :catch_1
    invoke-virtual {p2}, Landroid/media/MediaCodec;->release()V

    .line 97
    .line 98
    .line 99
    if-eqz p9, :cond_0

    .line 100
    .line 101
    invoke-virtual {p9}, Landroid/view/Surface;->release()V

    .line 102
    .line 103
    .line 104
    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    :goto_0
    move-object p4, v0

    .line 110
    :goto_1
    move-object v1, p1

    .line 111
    goto/16 :goto_b

    .line 112
    .line 113
    :catch_2
    move-exception v0

    .line 114
    :goto_2
    move-object p4, v0

    .line 115
    :goto_3
    move-object v1, p3

    .line 116
    goto/16 :goto_a

    .line 117
    .line 118
    :catch_3
    move-exception v0

    .line 119
    goto :goto_2

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object p1, p8

    .line 122
    goto :goto_0

    .line 123
    :catch_4
    move-exception v0

    .line 124
    :goto_4
    move-object p1, p8

    .line 125
    goto :goto_2

    .line 126
    :catch_5
    move-exception v0

    .line 127
    goto :goto_4

    .line 128
    :catchall_2
    move-exception v0

    .line 129
    move-object p4, v0

    .line 130
    goto/16 :goto_b

    .line 131
    .line 132
    :catch_6
    move-exception v0

    .line 133
    :goto_5
    move-object p4, v0

    .line 134
    move-object p1, v1

    .line 135
    goto :goto_3

    .line 136
    :catch_7
    move-exception v0

    .line 137
    goto :goto_5

    .line 138
    :catchall_3
    move-exception v0

    .line 139
    move-object p4, v0

    .line 140
    move-object p3, v1

    .line 141
    goto :goto_b

    .line 142
    :catch_8
    move-exception v0

    .line 143
    :goto_6
    move-object p4, v0

    .line 144
    move-object p1, v1

    .line 145
    goto :goto_a

    .line 146
    :catch_9
    move-exception v0

    .line 147
    goto :goto_6

    .line 148
    :catchall_4
    move-exception v0

    .line 149
    move-object p4, v0

    .line 150
    move-object p3, v1

    .line 151
    :goto_7
    move-object p9, p3

    .line 152
    goto :goto_b

    .line 153
    :catch_a
    move-exception v0

    .line 154
    :goto_8
    move-object p4, v0

    .line 155
    move-object p1, v1

    .line 156
    move-object p9, p1

    .line 157
    goto :goto_a

    .line 158
    :catch_b
    move-exception v0

    .line 159
    goto :goto_8

    .line 160
    :cond_1
    :try_start_8
    new-instance p1, Ljava/io/IOException;

    .line 161
    .line 162
    const-string p2, "Source file has no video track"

    .line 163
    .line 164
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_c
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 168
    :catchall_5
    move-exception v0

    .line 169
    move-object p4, v0

    .line 170
    move-object p2, v1

    .line 171
    move-object p3, p2

    .line 172
    goto :goto_7

    .line 173
    :catch_c
    move-exception v0

    .line 174
    :goto_9
    move-object p4, v0

    .line 175
    move-object p1, v1

    .line 176
    move-object p2, p1

    .line 177
    move-object p9, p2

    .line 178
    goto :goto_a

    .line 179
    :catch_d
    move-exception v0

    .line 180
    goto :goto_9

    .line 181
    :goto_a
    :try_start_9
    new-instance p3, Ljava/io/IOException;

    .line 182
    .line 183
    const-string p5, "Video re-encoding failed"

    .line 184
    .line 185
    invoke-direct {p3, p5, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    throw p3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 189
    :catchall_6
    move-exception v0

    .line 190
    move-object p4, v0

    .line 191
    move-object p3, v1

    .line 192
    goto :goto_1

    .line 193
    :goto_b
    if-eqz v1, :cond_2

    .line 194
    .line 195
    :try_start_a
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_e

    .line 196
    .line 197
    .line 198
    :catch_e
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 199
    .line 200
    .line 201
    :cond_2
    if-eqz p3, :cond_3

    .line 202
    .line 203
    invoke-virtual {p3}, Lun9;->d()V

    .line 204
    .line 205
    .line 206
    :cond_3
    if-eqz p2, :cond_4

    .line 207
    .line 208
    :try_start_b
    invoke-virtual {p2}, Landroid/media/MediaCodec;->stop()V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_f

    .line 209
    .line 210
    .line 211
    :catch_f
    invoke-virtual {p2}, Landroid/media/MediaCodec;->release()V

    .line 212
    .line 213
    .line 214
    :cond_4
    if-eqz p9, :cond_5

    .line 215
    .line 216
    invoke-virtual {p9}, Landroid/view/Surface;->release()V

    .line 217
    .line 218
    .line 219
    :cond_5
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V

    .line 220
    .line 221
    .line 222
    throw p4
.end method
