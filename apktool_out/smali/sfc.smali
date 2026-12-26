.class public final synthetic Lsfc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvfc;


# direct methods
.method public synthetic constructor <init>(Lvfc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsfc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsfc;->b:Lvfc;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lsfc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lsfc;->b:Lvfc;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvfc;->r:Lrfc;

    .line 12
    .line 13
    const/16 v4, 0x4000

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lrfc;->hasSurface()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v0, "clearSurface"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lvfc;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lvfc;->r:Lrfc;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lrfc;->e(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lvfc;->r:Lrfc;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v2, v0, Lrfc;->e:Landroid/opengl/EGLSurface;

    .line 44
    .line 45
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 46
    .line 47
    if-eq v2, v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lrfc;->c(Landroid/opengl/EGLSurface;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "clearSurface in background"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lvfc;->c(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lvfc;->r:Lrfc;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lrfc;->e(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lvfc;->r:Lrfc;

    .line 69
    .line 70
    invoke-virtual {p0}, Lrfc;->makeCurrent()V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :pswitch_0
    iget-object v4, p0, Lvfc;->y:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v4

    .line 77
    :try_start_0
    iget-object v6, p0, Lvfc;->E:Lorg/webrtc/VideoFrame;

    .line 78
    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    monitor-exit v4

    .line 82
    goto/16 :goto_a

    .line 83
    .line 84
    :cond_2
    const/4 v13, 0x0

    .line 85
    iput-object v13, p0, Lvfc;->E:Lorg/webrtc/VideoFrame;

    .line 86
    .line 87
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 88
    iget-object v0, p0, Lvfc;->r:Lrfc;

    .line 89
    .line 90
    if-eqz v0, :cond_10

    .line 91
    .line 92
    invoke-virtual {v0}, Lrfc;->hasSurface()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_10

    .line 97
    .line 98
    iget-object v4, p0, Lvfc;->f:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-enter v4

    .line 101
    :try_start_1
    iget-wide v7, p0, Lvfc;->n:J

    .line 102
    .line 103
    const-wide v9, 0x7fffffffffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    cmp-long v0, v7, v9

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const-wide/16 v9, 0x0

    .line 113
    .line 114
    cmp-long v0, v7, v9

    .line 115
    .line 116
    if-lez v0, :cond_5

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    iget-wide v9, p0, Lvfc;->h:J

    .line 123
    .line 124
    cmp-long v0, v7, v9

    .line 125
    .line 126
    if-gez v0, :cond_4

    .line 127
    .line 128
    :cond_3
    move v0, v2

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    iget-wide v11, p0, Lvfc;->n:J

    .line 131
    .line 132
    add-long/2addr v9, v11

    .line 133
    iput-wide v9, p0, Lvfc;->h:J

    .line 134
    .line 135
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    iput-wide v7, p0, Lvfc;->h:J

    .line 140
    .line 141
    :cond_5
    move v0, v1

    .line 142
    :goto_0
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 143
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 144
    .line 145
    .line 146
    iget v4, p0, Lvfc;->I:I

    .line 147
    .line 148
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const/16 v5, 0x5a

    .line 153
    .line 154
    if-eq v4, v5, :cond_6

    .line 155
    .line 156
    iget v4, p0, Lvfc;->I:I

    .line 157
    .line 158
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    const/16 v5, 0x10e

    .line 163
    .line 164
    if-eq v4, v5, :cond_6

    .line 165
    .line 166
    move v11, v2

    .line 167
    goto :goto_1

    .line 168
    :cond_6
    move v11, v1

    .line 169
    :goto_1
    if-eqz v11, :cond_7

    .line 170
    .line 171
    invoke-virtual {v6}, Lorg/webrtc/VideoFrame;->getRotatedHeight()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    goto :goto_2

    .line 176
    :cond_7
    invoke-virtual {v6}, Lorg/webrtc/VideoFrame;->getRotatedWidth()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    :goto_2
    int-to-float v4, v4

    .line 181
    if-eqz v11, :cond_8

    .line 182
    .line 183
    invoke-virtual {v6}, Lorg/webrtc/VideoFrame;->getRotatedWidth()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    goto :goto_3

    .line 188
    :cond_8
    invoke-virtual {v6}, Lorg/webrtc/VideoFrame;->getRotatedHeight()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    :goto_3
    int-to-float v5, v5

    .line 193
    div-float/2addr v4, v5

    .line 194
    iget-object v5, p0, Lvfc;->F:Ljava/lang/Object;

    .line 195
    .line 196
    monitor-enter v5

    .line 197
    :try_start_2
    iget v7, p0, Lvfc;->G:F

    .line 198
    .line 199
    cmpl-float v3, v7, v3

    .line 200
    .line 201
    if-nez v3, :cond_9

    .line 202
    .line 203
    move v7, v4

    .line 204
    :cond_9
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 205
    cmpl-float v3, v4, v7

    .line 206
    .line 207
    const/high16 v5, 0x3f800000    # 1.0f

    .line 208
    .line 209
    if-lez v3, :cond_a

    .line 210
    .line 211
    div-float/2addr v7, v4

    .line 212
    move v4, v5

    .line 213
    goto :goto_4

    .line 214
    :cond_a
    div-float/2addr v4, v7

    .line 215
    move v7, v5

    .line 216
    :goto_4
    iget-object v3, p0, Lvfc;->x:Landroid/graphics/Matrix;

    .line 217
    .line 218
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 219
    .line 220
    .line 221
    iget-object v3, p0, Lvfc;->x:Landroid/graphics/Matrix;

    .line 222
    .line 223
    const/high16 v8, 0x3f000000    # 0.5f

    .line 224
    .line 225
    invoke-virtual {v3, v8, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 226
    .line 227
    .line 228
    iget-object v3, p0, Lvfc;->x:Landroid/graphics/Matrix;

    .line 229
    .line 230
    iget v8, p0, Lvfc;->I:I

    .line 231
    .line 232
    int-to-float v8, v8

    .line 233
    invoke-virtual {v3, v8}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 234
    .line 235
    .line 236
    iget-object v3, p0, Lvfc;->x:Landroid/graphics/Matrix;

    .line 237
    .line 238
    iget-boolean v8, p0, Lvfc;->H:Z

    .line 239
    .line 240
    if-eqz v8, :cond_b

    .line 241
    .line 242
    const/high16 v8, -0x40800000    # -1.0f

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    move v8, v5

    .line 246
    :goto_5
    invoke-virtual {v3, v8, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 247
    .line 248
    .line 249
    iget-object v3, p0, Lvfc;->x:Landroid/graphics/Matrix;

    .line 250
    .line 251
    invoke-virtual {v3, v7, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 252
    .line 253
    .line 254
    iget-object v3, p0, Lvfc;->x:Landroid/graphics/Matrix;

    .line 255
    .line 256
    const/high16 v4, -0x41000000    # -0.5f

    .line 257
    .line 258
    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 259
    .line 260
    .line 261
    if-eqz v0, :cond_e

    .line 262
    .line 263
    :try_start_3
    iget-object v5, p0, Lvfc;->s:Ltic;

    .line 264
    .line 265
    iget-object v7, p0, Lvfc;->w:Ltgc;

    .line 266
    .line 267
    iget-object v8, p0, Lvfc;->x:Landroid/graphics/Matrix;

    .line 268
    .line 269
    iget-object v3, p0, Lvfc;->r:Lrfc;

    .line 270
    .line 271
    invoke-virtual {v3}, Lrfc;->surfaceWidth()I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    iget-object v3, p0, Lvfc;->r:Lrfc;

    .line 276
    .line 277
    invoke-virtual {v3}, Lrfc;->surfaceHeight()I

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    const/4 v12, 0x0

    .line 282
    invoke-virtual/range {v5 .. v12}, Ltic;->a(Lorg/webrtc/VideoFrame;Ltgc;Landroid/graphics/Matrix;IIZZ)V

    .line 283
    .line 284
    .line 285
    iget-object v3, p0, Lvfc;->r:Lrfc;

    .line 286
    .line 287
    iget-object v4, v3, Lrfc;->e:Landroid/opengl/EGLSurface;

    .line 288
    .line 289
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 290
    .line 291
    if-eq v4, v5, :cond_c

    .line 292
    .line 293
    move v5, v1

    .line 294
    goto :goto_6

    .line 295
    :cond_c
    move v5, v2

    .line 296
    :goto_6
    if-eqz v5, :cond_d

    .line 297
    .line 298
    invoke-virtual {v3, v4}, Lrfc;->c(Landroid/opengl/EGLSurface;)V

    .line 299
    .line 300
    .line 301
    iget-object v5, p0, Lvfc;->s:Ltic;

    .line 302
    .line 303
    iget-object v7, p0, Lvfc;->w:Ltgc;

    .line 304
    .line 305
    iget-object v8, p0, Lvfc;->x:Landroid/graphics/Matrix;

    .line 306
    .line 307
    iget-object v3, p0, Lvfc;->r:Lrfc;

    .line 308
    .line 309
    invoke-virtual {v3}, Lrfc;->surfaceWidth()I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    iget-object v3, p0, Lvfc;->r:Lrfc;

    .line 314
    .line 315
    invoke-virtual {v3}, Lrfc;->surfaceHeight()I

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    const/4 v12, 0x1

    .line 320
    invoke-virtual/range {v5 .. v12}, Ltic;->a(Lorg/webrtc/VideoFrame;Ltgc;Landroid/graphics/Matrix;IIZZ)V

    .line 321
    .line 322
    .line 323
    iget-object v3, p0, Lvfc;->r:Lrfc;

    .line 324
    .line 325
    invoke-virtual {v3, v1}, Lrfc;->e(Z)V

    .line 326
    .line 327
    .line 328
    iget-object v3, p0, Lvfc;->r:Lrfc;

    .line 329
    .line 330
    invoke-virtual {v3}, Lrfc;->makeCurrent()V

    .line 331
    .line 332
    .line 333
    :cond_d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 334
    .line 335
    .line 336
    iget-object v3, p0, Lvfc;->r:Lrfc;

    .line 337
    .line 338
    invoke-virtual {v3, v2}, Lrfc;->e(Z)V

    .line 339
    .line 340
    .line 341
    iget-boolean v3, p0, Lvfc;->a:Z

    .line 342
    .line 343
    if-nez v3, :cond_e

    .line 344
    .line 345
    iput-boolean v1, p0, Lvfc;->a:Z

    .line 346
    .line 347
    move-object v1, p0

    .line 348
    check-cast v1, Lijb;

    .line 349
    .line 350
    new-instance v3, Lx1b;

    .line 351
    .line 352
    const/16 v4, 0x1a

    .line 353
    .line 354
    invoke-direct {v3, v1, v4}, Lx1b;-><init>(Ljava/lang/Object;B)V

    .line 355
    .line 356
    .line 357
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 358
    .line 359
    .line 360
    :cond_e
    invoke-virtual {p0, v0}, Lvfc;->d(Z)V
    :try_end_3
    .catch Lorg/webrtc/GlUtil$GlOutOfMemoryException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :catch_0
    move-exception v0

    .line 365
    :try_start_4
    const-string v1, "Error while drawing frame"

    .line 366
    .line 367
    const-string v3, "VoIPEglRenderer"

    .line 368
    .line 369
    new-instance v4, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    iget-object v5, p0, Lvfc;->b:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v3, v1, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    iget-object v0, p0, Lvfc;->w:Ltgc;

    .line 390
    .line 391
    invoke-virtual {v0}, Ltgc;->d()V

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Lvfc;->s:Ltic;

    .line 395
    .line 396
    iget-object v1, v0, Ltic;->d:Lsic;

    .line 397
    .line 398
    iput-object v13, v1, Lsic;->a:Ljava/nio/ByteBuffer;

    .line 399
    .line 400
    iget-object v3, v1, Lsic;->b:[I

    .line 401
    .line 402
    if-eqz v3, :cond_f

    .line 403
    .line 404
    const/4 v4, 0x3

    .line 405
    invoke-static {v4, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 406
    .line 407
    .line 408
    iput-object v13, v1, Lsic;->b:[I

    .line 409
    .line 410
    :cond_f
    iput-object v13, v0, Ltic;->e:Lorg/webrtc/VideoFrame;

    .line 411
    .line 412
    iget-object p0, p0, Lvfc;->J:Lorg/webrtc/GlTextureFrameBuffer;

    .line 413
    .line 414
    invoke-virtual {p0}, Lorg/webrtc/GlTextureFrameBuffer;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 415
    .line 416
    .line 417
    :goto_7
    invoke-virtual {v6}, Lorg/webrtc/VideoFrame;->release()V

    .line 418
    .line 419
    .line 420
    goto :goto_a

    .line 421
    :catchall_0
    move-exception v0

    .line 422
    move-object p0, v0

    .line 423
    invoke-virtual {v6}, Lorg/webrtc/VideoFrame;->release()V

    .line 424
    .line 425
    .line 426
    throw p0

    .line 427
    :goto_8
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 428
    throw p0

    .line 429
    :catchall_1
    move-exception v0

    .line 430
    move-object p0, v0

    .line 431
    goto :goto_8

    .line 432
    :goto_9
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 433
    throw p0

    .line 434
    :catchall_2
    move-exception v0

    .line 435
    move-object p0, v0

    .line 436
    goto :goto_9

    .line 437
    :cond_10
    const-string v0, "Dropping frame - No surface"

    .line 438
    .line 439
    invoke-virtual {p0, v0}, Lvfc;->c(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6}, Lorg/webrtc/VideoFrame;->release()V

    .line 443
    .line 444
    .line 445
    :goto_a
    return-void

    .line 446
    :goto_b
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 447
    throw p0

    .line 448
    :catchall_3
    move-exception v0

    .line 449
    move-object p0, v0

    .line 450
    goto :goto_b

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
