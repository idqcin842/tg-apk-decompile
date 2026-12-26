.class public abstract Ltse;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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

.method public static b(Landroid/media/MediaExtractor;Landroid/media/MediaCodec;Landroid/media/MediaCodec;Lmm9;JJLnm9;)I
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
    iget-object v2, v8, Lmm9;->b:Ljava/lang/Object;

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
    iget-boolean v12, v8, Lmm9;->m:Z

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
    iget-object v14, v8, Lmm9;->b:Ljava/lang/Object;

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
    iput-boolean v5, v8, Lmm9;->m:Z

    .line 256
    .line 257
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 258
    iget-object v2, v8, Lmm9;->k:Landroid/graphics/SurfaceTexture;

    .line 259
    .line 260
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 261
    .line 262
    .line 263
    iget-object v2, v8, Lmm9;->k:Landroid/graphics/SurfaceTexture;

    .line 264
    .line 265
    iget-object v5, v8, Lmm9;->c:[F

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
    iget-short v2, v8, Lmm9;->a:S

    .line 274
    .line 275
    const/4 v5, 0x0

    .line 276
    invoke-static {v5, v5, v2, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 277
    .line 278
    .line 279
    iget v2, v8, Lmm9;->i:I

    .line 280
    .line 281
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 282
    .line 283
    .line 284
    const v2, 0x84c0

    .line 285
    .line 286
    .line 287
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 288
    .line 289
    .line 290
    const v2, 0x8d65

    .line 291
    .line 292
    .line 293
    iget v5, v8, Lmm9;->j:I

    .line 294
    .line 295
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 296
    .line 297
    .line 298
    iget v2, v8, Lmm9;->i:I

    .line 299
    .line 300
    const-string v5, "aPosition"

    .line 301
    .line 302
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v28

    .line 306
    iget v2, v8, Lmm9;->i:I

    .line 307
    .line 308
    const-string v5, "aTextureCoord"

    .line 309
    .line 310
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    iget-object v5, v8, Lmm9;->d:Ljava/nio/FloatBuffer;

    .line 315
    .line 316
    const/4 v6, 0x0

    .line 317
    invoke-virtual {v5, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 318
    .line 319
    .line 320
    const/16 v32, 0x10

    .line 321
    .line 322
    iget-object v6, v8, Lmm9;->d:Ljava/nio/FloatBuffer;

    .line 323
    .line 324
    const/16 v29, 0x2

    .line 325
    .line 326
    const/16 v30, 0x1406

    .line 327
    .line 328
    const/16 v31, 0x0

    .line 329
    .line 330
    move-object/from16 v33, v6

    .line 331
    .line 332
    invoke-static/range {v28 .. v33}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 333
    .line 334
    .line 335
    invoke-static/range {v28 .. v28}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 336
    .line 337
    .line 338
    const/4 v6, 0x2

    .line 339
    invoke-virtual {v5, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 340
    .line 341
    .line 342
    const/16 v33, 0x10

    .line 343
    .line 344
    iget-object v5, v8, Lmm9;->d:Ljava/nio/FloatBuffer;

    .line 345
    .line 346
    const/16 v30, 0x2

    .line 347
    .line 348
    const/16 v31, 0x1406

    .line 349
    .line 350
    const/16 v32, 0x0

    .line 351
    .line 352
    move/from16 v29, v2

    .line 353
    .line 354
    move-object/from16 v34, v5

    .line 355
    .line 356
    invoke-static/range {v29 .. v34}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 357
    .line 358
    .line 359
    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 360
    .line 361
    .line 362
    iget v2, v8, Lmm9;->i:I

    .line 363
    .line 364
    const-string v5, "uTextureMatrix"

    .line 365
    .line 366
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    iget-object v5, v8, Lmm9;->c:[F

    .line 371
    .line 372
    const/4 v6, 0x0

    .line 373
    const/4 v12, 0x1

    .line 374
    invoke-static {v2, v12, v6, v5, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 375
    .line 376
    .line 377
    const/4 v2, 0x5

    .line 378
    invoke-static {v2, v6, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 379
    .line 380
    .line 381
    iget-object v2, v8, Lmm9;->f:Landroid/opengl/EGLDisplay;

    .line 382
    .line 383
    iget-object v5, v8, Lmm9;->h:Landroid/opengl/EGLSurface;

    .line 384
    .line 385
    invoke-static {v2, v5, v3, v4}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 386
    .line 387
    .line 388
    iget-object v2, v8, Lmm9;->f:Landroid/opengl/EGLDisplay;

    .line 389
    .line 390
    iget-object v3, v8, Lmm9;->h:Landroid/opengl/EGLSurface;

    .line 391
    .line 392
    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-nez v2, :cond_a

    .line 397
    .line 398
    const-string v0, "eglSwapBuffers failed: 0x"

    .line 399
    .line 400
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-static {v1, v0}, Lix5;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :goto_8
    const/16 v25, 0x0

    .line 412
    .line 413
    return v25

    .line 414
    :goto_9
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 415
    throw v0

    .line 416
    :catchall_0
    move-exception v0

    .line 417
    goto :goto_9

    .line 418
    :cond_9
    const/4 v12, 0x1

    .line 419
    :cond_a
    iget v2, v10, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 420
    .line 421
    and-int/2addr v2, v1

    .line 422
    if-eqz v2, :cond_b

    .line 423
    .line 424
    invoke-virtual {v7}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 425
    .line 426
    .line 427
    move/from16 v18, v12

    .line 428
    .line 429
    :cond_b
    move v6, v12

    .line 430
    goto :goto_a

    .line 431
    :cond_c
    const/4 v12, 0x1

    .line 432
    :goto_a
    if-eqz v18, :cond_d

    .line 433
    .line 434
    const-wide/16 v2, 0x2710

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_d
    const-wide/16 v2, 0x0

    .line 438
    .line 439
    :goto_b
    invoke-virtual {v7, v11, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    move/from16 v3, v19

    .line 444
    .line 445
    move/from16 v15, v20

    .line 446
    .line 447
    const/4 v4, -0x1

    .line 448
    :goto_c
    if-eq v2, v4, :cond_14

    .line 449
    .line 450
    const/4 v5, -0x2

    .line 451
    if-ne v2, v5, :cond_f

    .line 452
    .line 453
    invoke-virtual {v7}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-static {v2}, Lrk9;->f(Landroid/media/MediaFormat;)I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-interface {v9, v2}, Lnm9;->s(Landroid/media/MediaFormat;)V

    .line 462
    .line 463
    .line 464
    :cond_e
    const-wide/16 v13, 0x0

    .line 465
    .line 466
    goto :goto_10

    .line 467
    :cond_f
    if-ltz v2, :cond_e

    .line 468
    .line 469
    invoke-virtual {v7, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    iget v13, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 474
    .line 475
    and-int/lit8 v14, v13, 0x2

    .line 476
    .line 477
    if-eqz v14, :cond_10

    .line 478
    .line 479
    move v14, v12

    .line 480
    goto :goto_d

    .line 481
    :cond_10
    const/4 v14, 0x0

    .line 482
    :goto_d
    if-eqz v5, :cond_12

    .line 483
    .line 484
    iget v15, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 485
    .line 486
    if-lez v15, :cond_12

    .line 487
    .line 488
    if-nez v14, :cond_12

    .line 489
    .line 490
    if-lez v3, :cond_11

    .line 491
    .line 492
    and-int/lit8 v13, v13, 0x1

    .line 493
    .line 494
    if-eqz v13, :cond_11

    .line 495
    .line 496
    if-le v15, v3, :cond_11

    .line 497
    .line 498
    iget v13, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 499
    .line 500
    add-int/2addr v13, v3

    .line 501
    iput v13, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 502
    .line 503
    sub-int/2addr v15, v3

    .line 504
    iput v15, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 505
    .line 506
    :cond_11
    invoke-interface {v9, v5, v11}, Lnm9;->o(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 507
    .line 508
    .line 509
    add-int/lit8 v16, v16, 0x1

    .line 510
    .line 511
    :cond_12
    iget v5, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 512
    .line 513
    and-int/2addr v5, v1

    .line 514
    if-eqz v5, :cond_13

    .line 515
    .line 516
    move v5, v12

    .line 517
    :goto_e
    const/4 v13, 0x0

    .line 518
    goto :goto_f

    .line 519
    :cond_13
    const/4 v5, 0x0

    .line 520
    goto :goto_e

    .line 521
    :goto_f
    invoke-virtual {v7, v2, v13}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 522
    .line 523
    .line 524
    move v15, v5

    .line 525
    if-eqz v5, :cond_e

    .line 526
    .line 527
    goto :goto_11

    .line 528
    :goto_10
    invoke-virtual {v7, v11, v13, v14}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    move v6, v12

    .line 533
    goto :goto_c

    .line 534
    :cond_14
    :goto_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 535
    .line 536
    .line 537
    move-result-wide v1

    .line 538
    if-eqz v6, :cond_15

    .line 539
    .line 540
    move-wide v13, v1

    .line 541
    goto :goto_12

    .line 542
    :cond_15
    sub-long v1, v1, v26

    .line 543
    .line 544
    const-wide/16 v4, 0x1388

    .line 545
    .line 546
    cmp-long v1, v1, v4

    .line 547
    .line 548
    if-gtz v1, :cond_16

    .line 549
    .line 550
    move-wide/from16 v13, v26

    .line 551
    .line 552
    :goto_12
    move/from16 v19, v3

    .line 553
    .line 554
    const/4 v12, 0x0

    .line 555
    goto/16 :goto_0

    .line 556
    .line 557
    :cond_16
    const-string v0, "Video re-encoding stalled"

    .line 558
    .line 559
    invoke-static {v0}, Lt53;->c(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_8

    .line 563
    .line 564
    :cond_17
    return v16
.end method

.method public static c(Ljava/io/File;JJJIIILnm9;)V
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
    invoke-static {p0}, Ltse;->a(Landroid/media/MediaExtractor;)I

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
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 38
    :try_start_1
    invoke-static {p7, p8, p9}, Lrk9;->c(III)Landroid/media/MediaFormat;

    .line 39
    .line 40
    .line 41
    move-result-object p8

    .line 42
    const/4 p9, 0x1

    .line 43
    invoke-virtual {p2, p8, v1, v1, p9}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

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
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 50
    :try_start_2
    invoke-virtual {p2}, Landroid/media/MediaCodec;->start()V

    .line 51
    .line 52
    .line 53
    move p8, p7

    .line 54
    move-wide p6, p5

    .line 55
    move-wide p4, p3

    .line 56
    new-instance p3, Lmm9;

    .line 57
    .line 58
    invoke-direct {p3, p9, p8}, Lmm9;-><init>(Landroid/view/Surface;I)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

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
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 71
    :try_start_4
    iget-object v0, p3, Lmm9;->l:Landroid/view/Surface;

    .line 72
    .line 73
    invoke-virtual {p8, p1, v0, v1, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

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
    move-object p8, p10

    .line 81
    :try_start_5
    invoke-static/range {p0 .. p8}, Ltse;->b(Landroid/media/MediaExtractor;Landroid/media/MediaCodec;Landroid/media/MediaCodec;Lmm9;JJLnm9;)I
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
    invoke-virtual {p3}, Lmm9;->d()V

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
    move-object v1, p1

    .line 111
    goto/16 :goto_a

    .line 112
    .line 113
    :catch_2
    move-exception v0

    .line 114
    :goto_1
    move-object p4, v0

    .line 115
    move-object v1, p1

    .line 116
    goto/16 :goto_9

    .line 117
    .line 118
    :catch_3
    move-exception v0

    .line 119
    goto :goto_1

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
    :goto_2
    move-object p1, p8

    .line 125
    goto :goto_1

    .line 126
    :catch_5
    move-exception v0

    .line 127
    goto :goto_2

    .line 128
    :catch_6
    move-exception v0

    .line 129
    :goto_3
    move-object p4, v0

    .line 130
    goto :goto_9

    .line 131
    :catch_7
    move-exception v0

    .line 132
    goto :goto_3

    .line 133
    :catchall_2
    move-exception v0

    .line 134
    move-object p4, v0

    .line 135
    move-object p3, v1

    .line 136
    goto :goto_a

    .line 137
    :catch_8
    move-exception v0

    .line 138
    :goto_4
    move-object p4, v0

    .line 139
    move-object p3, v1

    .line 140
    goto :goto_9

    .line 141
    :catch_9
    move-exception v0

    .line 142
    goto :goto_4

    .line 143
    :catchall_3
    move-exception v0

    .line 144
    move-object p4, v0

    .line 145
    move-object p3, v1

    .line 146
    :goto_5
    move-object p9, p3

    .line 147
    goto :goto_a

    .line 148
    :catch_a
    move-exception v0

    .line 149
    :goto_6
    move-object p4, v0

    .line 150
    move-object p3, v1

    .line 151
    :goto_7
    move-object p9, p3

    .line 152
    goto :goto_9

    .line 153
    :catch_b
    move-exception v0

    .line 154
    goto :goto_6

    .line 155
    :cond_1
    :try_start_8
    new-instance p1, Ljava/io/IOException;

    .line 156
    .line 157
    const-string p2, "Source file has no video track"

    .line 158
    .line 159
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_c
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 163
    :catchall_4
    move-exception v0

    .line 164
    move-object p4, v0

    .line 165
    move-object p2, v1

    .line 166
    move-object p3, p2

    .line 167
    goto :goto_5

    .line 168
    :catch_c
    move-exception v0

    .line 169
    :goto_8
    move-object p4, v0

    .line 170
    move-object p2, v1

    .line 171
    move-object p3, p2

    .line 172
    goto :goto_7

    .line 173
    :catch_d
    move-exception v0

    .line 174
    goto :goto_8

    .line 175
    :goto_9
    :try_start_9
    new-instance p1, Ljava/io/IOException;

    .line 176
    .line 177
    const-string p5, "Video re-encoding failed"

    .line 178
    .line 179
    invoke-direct {p1, p5, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 183
    :catchall_5
    move-exception v0

    .line 184
    move-object p4, v0

    .line 185
    :goto_a
    if-eqz v1, :cond_2

    .line 186
    .line 187
    :try_start_a
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_e

    .line 188
    .line 189
    .line 190
    :catch_e
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 191
    .line 192
    .line 193
    :cond_2
    if-eqz p3, :cond_3

    .line 194
    .line 195
    invoke-virtual {p3}, Lmm9;->d()V

    .line 196
    .line 197
    .line 198
    :cond_3
    if-eqz p2, :cond_4

    .line 199
    .line 200
    :try_start_b
    invoke-virtual {p2}, Landroid/media/MediaCodec;->stop()V
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_f

    .line 201
    .line 202
    .line 203
    :catch_f
    invoke-virtual {p2}, Landroid/media/MediaCodec;->release()V

    .line 204
    .line 205
    .line 206
    :cond_4
    if-eqz p9, :cond_5

    .line 207
    .line 208
    invoke-virtual {p9}, Landroid/view/Surface;->release()V

    .line 209
    .line 210
    .line 211
    :cond_5
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V

    .line 212
    .line 213
    .line 214
    throw p4
.end method
