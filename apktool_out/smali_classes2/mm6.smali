.class public final Lmm6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x0

    iput-byte v0, p0, Lmm6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmm6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmm6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmm6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lt89;

    .line 6
    .line 7
    iget-boolean v2, v1, Lt89;->f:Z

    .line 8
    .line 9
    if-eqz v2, :cond_a

    .line 10
    .line 11
    iget-object v2, v1, Lt89;->H:Lv89;

    .line 12
    .line 13
    iget-boolean v2, v2, Lv89;->H:Z

    .line 14
    .line 15
    if-nez v2, :cond_a

    .line 16
    .line 17
    invoke-virtual {v1}, Lt89;->a()V

    .line 18
    .line 19
    .line 20
    const v1, 0x8d40

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Lmm6;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lt89;

    .line 30
    .line 31
    iget v4, v3, Lt89;->n:I

    .line 32
    .line 33
    iget v3, v3, Lt89;->r:I

    .line 34
    .line 35
    invoke-static {v2, v2, v4, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 40
    .line 41
    .line 42
    const/16 v4, 0x4000

    .line 43
    .line 44
    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v0, Lmm6;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lt89;

    .line 50
    .line 51
    iget-object v4, v4, Lt89;->H:Lv89;

    .line 52
    .line 53
    iget-object v4, v4, Lv89;->c:Lix7;

    .line 54
    .line 55
    iget-object v5, v4, Lix7;->r:Ljava/util/Map;

    .line 56
    .line 57
    const/16 v6, 0x303

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    if-eqz v5, :cond_8

    .line 61
    .line 62
    iget-object v5, v4, Lix7;->D:Lv6e;

    .line 63
    .line 64
    const/4 v8, 0x4

    .line 65
    const/4 v9, 0x5

    .line 66
    const v10, 0x84c1

    .line 67
    .line 68
    .line 69
    const v11, 0x84c0

    .line 70
    .line 71
    .line 72
    const/16 v12, 0xde1

    .line 73
    .line 74
    const/high16 v13, 0x3f800000    # 1.0f

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    iget-object v5, v4, Lix7;->F:Lxj0;

    .line 79
    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    iget-boolean v5, v4, Lix7;->E:Z

    .line 83
    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v4, Lix7;->r:Ljava/util/Map;

    .line 90
    .line 91
    const-string v5, "videoBlur"

    .line 92
    .line 93
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lv9a;

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    iget v5, v1, Lv9a;->a:I

    .line 102
    .line 103
    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 104
    .line 105
    .line 106
    const-string v5, "mvpMatrix"

    .line 107
    .line 108
    invoke-virtual {v1, v5}, Lv9a;->d(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    iget-object v14, v4, Lix7;->y:[F

    .line 113
    .line 114
    invoke-static {v14}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-static {v5, v7, v2, v14}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 119
    .line 120
    .line 121
    const-string v5, "flipy"

    .line 122
    .line 123
    invoke-virtual {v1, v5}, Lv9a;->d(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 128
    .line 129
    .line 130
    const-string v5, "texture"

    .line 131
    .line 132
    invoke-virtual {v1, v5}, Lv9a;->d(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 137
    .line 138
    .line 139
    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 140
    .line 141
    .line 142
    iget-object v5, v4, Lix7;->D:Lv6e;

    .line 143
    .line 144
    invoke-virtual {v5}, Lv6e;->c()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-static {v12, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 149
    .line 150
    .line 151
    const/16 v5, 0x2801

    .line 152
    .line 153
    const/16 v14, 0x2601

    .line 154
    .line 155
    invoke-static {v12, v5, v14}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 156
    .line 157
    .line 158
    const-string v5, "blured"

    .line 159
    .line 160
    invoke-virtual {v1, v5}, Lv9a;->d(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 165
    .line 166
    .line 167
    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 168
    .line 169
    .line 170
    iget-object v5, v4, Lix7;->F:Lxj0;

    .line 171
    .line 172
    iget-object v5, v5, Lxj0;->m:Lck0;

    .line 173
    .line 174
    const/4 v14, 0x2

    .line 175
    if-eqz v5, :cond_0

    .line 176
    .line 177
    iget-object v5, v5, Lck0;->s:[I

    .line 178
    .line 179
    aget v5, v5, v14

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_0
    const/4 v5, -0x1

    .line 183
    :goto_0
    invoke-static {v12, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 184
    .line 185
    .line 186
    iget-object v5, v4, Lix7;->b:Ld18;

    .line 187
    .line 188
    if-eqz v5, :cond_1

    .line 189
    .line 190
    iget-object v5, v4, Lix7;->i:Lky0;

    .line 191
    .line 192
    instance-of v5, v5, Lgy0;

    .line 193
    .line 194
    if-eqz v5, :cond_1

    .line 195
    .line 196
    const-string v5, "eraser"

    .line 197
    .line 198
    invoke-virtual {v1, v5}, Lv9a;->d(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-static {v5, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 203
    .line 204
    .line 205
    const-string v5, "mask"

    .line 206
    .line 207
    invoke-virtual {v1, v5}, Lv9a;->d(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {v1, v14}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 212
    .line 213
    .line 214
    const v1, 0x84c2

    .line 215
    .line 216
    .line 217
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Lix7;->g()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-static {v12, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_1
    const-string v5, "eraser"

    .line 229
    .line 230
    invoke-virtual {v1, v5}, Lv9a;->d(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 235
    .line 236
    .line 237
    :goto_1
    invoke-static {v7, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 238
    .line 239
    .line 240
    const/16 v18, 0x8

    .line 241
    .line 242
    iget-object v1, v4, Lix7;->m:Ljava/nio/ByteBuffer;

    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v15, 0x2

    .line 246
    const/16 v16, 0x1406

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    move-object/from16 v19, v1

    .line 251
    .line 252
    invoke-static/range {v14 .. v19}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 256
    .line 257
    .line 258
    const/16 v23, 0x8

    .line 259
    .line 260
    iget-object v1, v4, Lix7;->n:Ljava/nio/ByteBuffer;

    .line 261
    .line 262
    const/16 v19, 0x1

    .line 263
    .line 264
    const/16 v20, 0x2

    .line 265
    .line 266
    const/16 v21, 0x1406

    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    move-object/from16 v24, v1

    .line 271
    .line 272
    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 276
    .line 277
    .line 278
    iget-object v1, v4, Lix7;->F:Lxj0;

    .line 279
    .line 280
    iget-object v1, v1, Lxj0;->h:Ljava/lang/Object;

    .line 281
    .line 282
    monitor-enter v1

    .line 283
    :try_start_0
    invoke-static {v9, v2, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 284
    .line 285
    .line 286
    monitor-exit v1

    .line 287
    goto :goto_3

    .line 288
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    throw v0

    .line 290
    :catchall_0
    move-exception v0

    .line 291
    goto :goto_2

    .line 292
    :cond_2
    :goto_3
    iget-object v1, v4, Lix7;->b:Ld18;

    .line 293
    .line 294
    const/high16 v5, 0x3f000000    # 0.5f

    .line 295
    .line 296
    if-eqz v1, :cond_4

    .line 297
    .line 298
    invoke-virtual {v4}, Lix7;->g()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    iget-object v2, v4, Lix7;->b:Ld18;

    .line 303
    .line 304
    iget v8, v4, Lix7;->I:F

    .line 305
    .line 306
    mul-float/2addr v8, v5

    .line 307
    sub-float/2addr v13, v8

    .line 308
    iget v8, v4, Lix7;->J:F

    .line 309
    .line 310
    mul-float/2addr v8, v5

    .line 311
    sub-float/2addr v13, v8

    .line 312
    invoke-virtual {v4, v1, v2, v13}, Lix7;->n(ILd18;F)V

    .line 313
    .line 314
    .line 315
    :goto_4
    move/from16 v16, v3

    .line 316
    .line 317
    :cond_3
    move/from16 v17, v5

    .line 318
    .line 319
    goto/16 :goto_7

    .line 320
    .line 321
    :cond_4
    iget-object v1, v4, Lix7;->c:Laaa;

    .line 322
    .line 323
    if-eqz v1, :cond_5

    .line 324
    .line 325
    invoke-virtual {v4}, Lix7;->j()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-virtual {v4}, Lix7;->g()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    iget-object v8, v4, Lix7;->c:Laaa;

    .line 334
    .line 335
    invoke-virtual {v4, v1, v2, v8, v13}, Lix7;->o(IILaaa;F)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_5
    invoke-virtual {v4}, Lix7;->j()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    const-string v14, "texture"

    .line 344
    .line 345
    iget-object v15, v4, Lix7;->r:Ljava/util/Map;

    .line 346
    .line 347
    move/from16 v16, v3

    .line 348
    .line 349
    iget-boolean v3, v4, Lix7;->G:Z

    .line 350
    .line 351
    if-eqz v3, :cond_6

    .line 352
    .line 353
    const-string v3, "maskingBlit"

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_6
    const-string v3, "blit"

    .line 357
    .line 358
    :goto_5
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Lv9a;

    .line 363
    .line 364
    if-eqz v1, :cond_3

    .line 365
    .line 366
    if-eqz v3, :cond_3

    .line 367
    .line 368
    iget v15, v3, Lv9a;->a:I

    .line 369
    .line 370
    invoke-static {v15}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 371
    .line 372
    .line 373
    const-string v15, "mvpMatrix"

    .line 374
    .line 375
    invoke-virtual {v3, v15}, Lv9a;->d(Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v15

    .line 379
    move/from16 v17, v5

    .line 380
    .line 381
    iget-object v5, v4, Lix7;->y:[F

    .line 382
    .line 383
    invoke-static {v5}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-static {v15, v7, v2, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 388
    .line 389
    .line 390
    const-string v5, "alpha"

    .line 391
    .line 392
    invoke-virtual {v3, v5}, Lv9a;->d(Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    invoke-static {v5, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 397
    .line 398
    .line 399
    iget-boolean v5, v4, Lix7;->G:Z

    .line 400
    .line 401
    if-eqz v5, :cond_7

    .line 402
    .line 403
    invoke-virtual {v3, v14}, Lv9a;->d(Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 408
    .line 409
    .line 410
    const-string v5, "mask"

    .line 411
    .line 412
    invoke-virtual {v3, v5}, Lv9a;->d(Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 417
    .line 418
    .line 419
    const-string v5, "preview"

    .line 420
    .line 421
    invoke-virtual {v3, v5}, Lv9a;->d(Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    const v5, 0x3ecccccd    # 0.4f

    .line 426
    .line 427
    .line 428
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 429
    .line 430
    .line 431
    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v12, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 435
    .line 436
    .line 437
    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 438
    .line 439
    .line 440
    iget-object v1, v4, Lix7;->l:Lv6e;

    .line 441
    .line 442
    invoke-virtual {v1}, Lv6e;->c()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    invoke-static {v12, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 447
    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_7
    invoke-virtual {v3, v14}, Lv9a;->d(Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 455
    .line 456
    .line 457
    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 458
    .line 459
    .line 460
    invoke-static {v12, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 461
    .line 462
    .line 463
    :goto_6
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 464
    .line 465
    .line 466
    const/16 v22, 0x8

    .line 467
    .line 468
    iget-object v1, v4, Lix7;->m:Ljava/nio/ByteBuffer;

    .line 469
    .line 470
    const/16 v18, 0x0

    .line 471
    .line 472
    const/16 v19, 0x2

    .line 473
    .line 474
    const/16 v20, 0x1406

    .line 475
    .line 476
    const/16 v21, 0x0

    .line 477
    .line 478
    move-object/from16 v23, v1

    .line 479
    .line 480
    invoke-static/range {v18 .. v23}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 484
    .line 485
    .line 486
    const/16 v14, 0x8

    .line 487
    .line 488
    iget-object v15, v4, Lix7;->n:Ljava/nio/ByteBuffer;

    .line 489
    .line 490
    const/4 v10, 0x1

    .line 491
    const/4 v11, 0x2

    .line 492
    const/16 v12, 0x1406

    .line 493
    .line 494
    const/4 v13, 0x0

    .line 495
    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 499
    .line 500
    .line 501
    invoke-static {v9, v2, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 502
    .line 503
    .line 504
    invoke-static {}, Lvnh;->a()V

    .line 505
    .line 506
    .line 507
    :goto_7
    iget v1, v4, Lix7;->q:I

    .line 508
    .line 509
    if-eqz v1, :cond_8

    .line 510
    .line 511
    iget-object v2, v4, Lix7;->d:Laaa;

    .line 512
    .line 513
    if-eqz v2, :cond_8

    .line 514
    .line 515
    iget v2, v4, Lix7;->I:F

    .line 516
    .line 517
    cmpl-float v2, v2, v16

    .line 518
    .line 519
    if-lez v2, :cond_8

    .line 520
    .line 521
    invoke-virtual {v4}, Lix7;->g()I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    iget-object v3, v4, Lix7;->d:Laaa;

    .line 526
    .line 527
    iget v5, v4, Lix7;->I:F

    .line 528
    .line 529
    mul-float v5, v5, v17

    .line 530
    .line 531
    iget v8, v4, Lix7;->J:F

    .line 532
    .line 533
    mul-float v8, v8, v17

    .line 534
    .line 535
    add-float/2addr v8, v5

    .line 536
    invoke-virtual {v4, v1, v2, v3, v8}, Lix7;->o(IILaaa;F)V

    .line 537
    .line 538
    .line 539
    :cond_8
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 540
    .line 541
    .line 542
    iget-object v1, v0, Lmm6;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v1, Lt89;

    .line 545
    .line 546
    iget-object v2, v1, Lt89;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 547
    .line 548
    iget-object v3, v1, Lt89;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 549
    .line 550
    iget-object v1, v1, Lt89;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 551
    .line 552
    invoke-interface {v2, v3, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 553
    .line 554
    .line 555
    iget-object v1, v0, Lmm6;->b:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v1, Lt89;

    .line 558
    .line 559
    iget-object v1, v1, Lt89;->H:Lv89;

    .line 560
    .line 561
    iget-boolean v2, v1, Lv89;->s:Z

    .line 562
    .line 563
    if-nez v2, :cond_9

    .line 564
    .line 565
    iput-boolean v7, v1, Lv89;->s:Z

    .line 566
    .line 567
    new-instance v1, Ljr8;

    .line 568
    .line 569
    const/16 v2, 0x14

    .line 570
    .line 571
    invoke-direct {v1, v0, v2}, Ljr8;-><init>(Ljava/lang/Object;B)V

    .line 572
    .line 573
    .line 574
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 575
    .line 576
    .line 577
    :cond_9
    iget-object v1, v0, Lmm6;->b:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, Lt89;

    .line 580
    .line 581
    iget-boolean v1, v1, Lt89;->h:Z

    .line 582
    .line 583
    if-nez v1, :cond_a

    .line 584
    .line 585
    iget-object v0, v0, Lmm6;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lt89;

    .line 588
    .line 589
    iput-boolean v7, v0, Lt89;->h:Z

    .line 590
    .line 591
    :cond_a
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lmm6;->a:B

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const-wide/16 v5, 0x64

    .line 7
    .line 8
    const-wide/16 v7, 0x96

    .line 9
    .line 10
    const/16 v9, 0x19

    .line 11
    .line 12
    const-wide/16 v10, 0x1f4

    .line 13
    .line 14
    const/4 v12, 0x2

    .line 15
    const/4 v13, 0x0

    .line 16
    const/high16 v14, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v15, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 26
    .line 27
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->L:Z

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    const-wide/16 v5, 0x11

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-lez v1, :cond_0

    .line 40
    .line 41
    move-wide v3, v5

    .line 42
    :cond_0
    iget v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->W:F

    .line 43
    .line 44
    long-to-float v3, v3

    .line 45
    iget-short v4, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->f0:S

    .line 46
    .line 47
    int-to-long v4, v4

    .line 48
    long-to-float v4, v4

    .line 49
    div-float/2addr v3, v4

    .line 50
    add-float/2addr v3, v1

    .line 51
    iput v3, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->W:F

    .line 52
    .line 53
    iget-object v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->R:Lb03;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lb03;->getInterpolation(F)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setAnimationIdicatorProgress(F)V

    .line 60
    .line 61
    .line 62
    iget v1, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->W:F

    .line 63
    .line 64
    cmpl-float v3, v1, v14

    .line 65
    .line 66
    if-lez v3, :cond_1

    .line 67
    .line 68
    iput v14, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->W:F

    .line 69
    .line 70
    move v1, v14

    .line 71
    :cond_1
    cmpg-float v1, v1, v14

    .line 72
    .line 73
    if-gez v1, :cond_2

    .line 74
    .line 75
    iget-object v0, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->h0:Lmm6;

    .line 76
    .line 77
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iput-boolean v2, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->L:Z

    .line 82
    .line 83
    invoke-virtual {v0, v15}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->setEnabled(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->b:Lrt9;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-interface {v0, v14}, Lrt9;->a(F)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    return-void

    .line 94
    :pswitch_0
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljp9;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljp9;->a()V

    .line 99
    .line 100
    .line 101
    iget-boolean v0, v0, Ljp9;->b:Z

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-static {v1, v10, v11}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void

    .line 109
    :pswitch_1
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lkp9;

    .line 112
    .line 113
    iget-object v2, v0, Lkp9;->e:Lxd8;

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    iget-object v3, v0, Lkp9;->b:Lhp9;

    .line 118
    .line 119
    iget-wide v4, v0, Lkp9;->s:J

    .line 120
    .line 121
    invoke-virtual {v3, v4, v5}, Lhp9;->a(J)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_6

    .line 126
    .line 127
    iget-object v3, v0, Lkp9;->h:Lip9;

    .line 128
    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    new-instance v3, Lip9;

    .line 132
    .line 133
    invoke-direct {v3}, Lip9;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v3, v0, Lkp9;->h:Lip9;

    .line 137
    .line 138
    :cond_5
    iget-object v0, v3, Lip9;->b:Lorg/webrtc/VideoFrame;

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Lxd8;->onFrame(Lorg/webrtc/VideoFrame;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    invoke-static {v1, v10, v11}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 146
    .line 147
    .line 148
    :cond_7
    return-void

    .line 149
    :pswitch_2
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lkn9;

    .line 152
    .line 153
    iget v2, v0, Lkn9;->l0:I

    .line 154
    .line 155
    const/4 v3, 0x5

    .line 156
    if-ne v2, v3, :cond_a

    .line 157
    .line 158
    iget-object v2, v0, Lkn9;->e0:Lj34;

    .line 159
    .line 160
    if-eqz v2, :cond_a

    .line 161
    .line 162
    iget-boolean v3, v0, Lkn9;->E:Z

    .line 163
    .line 164
    if-eqz v3, :cond_a

    .line 165
    .line 166
    invoke-virtual {v2}, Lj34;->l()J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    iget-wide v4, v0, Lkn9;->S:J

    .line 171
    .line 172
    cmp-long v6, v2, v4

    .line 173
    .line 174
    if-ltz v6, :cond_8

    .line 175
    .line 176
    iget-wide v6, v0, Lkn9;->T:J

    .line 177
    .line 178
    cmp-long v2, v2, v6

    .line 179
    .line 180
    if-ltz v2, :cond_9

    .line 181
    .line 182
    :cond_8
    iget-object v2, v0, Lkn9;->e0:Lj34;

    .line 183
    .line 184
    invoke-virtual {v2, v4, v5}, Lj34;->l1(J)V

    .line 185
    .line 186
    .line 187
    :cond_9
    iget-object v2, v0, Lkn9;->d:Lo73;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v0, v0, Lkn9;->i:Landroid/os/Handler;

    .line 193
    .line 194
    const-wide/16 v2, 0x21

    .line 195
    .line 196
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 197
    .line 198
    .line 199
    :cond_a
    return-void

    .line 200
    :pswitch_3
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lri9;

    .line 203
    .line 204
    iget-object v3, v0, Lri9;->E0:Landroid/widget/OverScroller;

    .line 205
    .line 206
    if-eqz v3, :cond_e

    .line 207
    .line 208
    iget-object v4, v0, Lyh9;->b0:Landroid/view/View;

    .line 209
    .line 210
    if-eqz v4, :cond_e

    .line 211
    .line 212
    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_e

    .line 217
    .line 218
    iget-object v3, v0, Lri9;->E0:Landroid/widget/OverScroller;

    .line 219
    .line 220
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-ltz v3, :cond_b

    .line 225
    .line 226
    move v2, v3

    .line 227
    :cond_b
    iget v3, v0, Lri9;->n0:I

    .line 228
    .line 229
    if-le v2, v3, :cond_c

    .line 230
    .line 231
    move v2, v3

    .line 232
    :cond_c
    iget v3, v0, Lri9;->o0:I

    .line 233
    .line 234
    if-eq v2, v3, :cond_d

    .line 235
    .line 236
    iput v2, v0, Lri9;->o0:I

    .line 237
    .line 238
    iget v2, v0, Lyh9;->Y:I

    .line 239
    .line 240
    iget v3, v0, Lyh9;->Z:I

    .line 241
    .line 242
    iget v4, v0, Lyh9;->a0:I

    .line 243
    .line 244
    invoke-virtual {v0, v2, v3, v4}, Lri9;->a0(III)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lri9;->k0()V

    .line 248
    .line 249
    .line 250
    :cond_d
    iget-object v2, v0, Lri9;->E0:Landroid/widget/OverScroller;

    .line 251
    .line 252
    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_e

    .line 257
    .line 258
    iget-object v0, v0, Lyh9;->b0:Landroid/view/View;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 261
    .line 262
    .line 263
    :cond_e
    return-void

    .line 264
    :pswitch_4
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lmi9;

    .line 267
    .line 268
    iget-object v3, v0, Lmi9;->A0:Landroid/widget/OverScroller;

    .line 269
    .line 270
    if-eqz v3, :cond_12

    .line 271
    .line 272
    iget-object v4, v0, Lyh9;->b0:Landroid/view/View;

    .line 273
    .line 274
    if-eqz v4, :cond_12

    .line 275
    .line 276
    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_12

    .line 281
    .line 282
    iget-object v3, v0, Lmi9;->A0:Landroid/widget/OverScroller;

    .line 283
    .line 284
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-ltz v3, :cond_f

    .line 289
    .line 290
    move v2, v3

    .line 291
    :cond_f
    iget v3, v0, Lmi9;->g0:I

    .line 292
    .line 293
    if-le v2, v3, :cond_10

    .line 294
    .line 295
    move v2, v3

    .line 296
    :cond_10
    iget v3, v0, Lmi9;->h0:I

    .line 297
    .line 298
    if-eq v2, v3, :cond_11

    .line 299
    .line 300
    iput v2, v0, Lmi9;->h0:I

    .line 301
    .line 302
    iget v2, v0, Lyh9;->Y:I

    .line 303
    .line 304
    iget v3, v0, Lyh9;->Z:I

    .line 305
    .line 306
    iget v4, v0, Lyh9;->a0:I

    .line 307
    .line 308
    invoke-virtual {v0, v2, v3, v4}, Lmi9;->a0(III)V

    .line 309
    .line 310
    .line 311
    iget-object v2, v0, Lyh9;->b0:Landroid/view/View;

    .line 312
    .line 313
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 314
    .line 315
    .line 316
    :cond_11
    iget-object v2, v0, Lmi9;->A0:Landroid/widget/OverScroller;

    .line 317
    .line 318
    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_12

    .line 323
    .line 324
    iget-object v0, v0, Lyh9;->b0:Landroid/view/View;

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 327
    .line 328
    .line 329
    :cond_12
    return-void

    .line 330
    :pswitch_5
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lji9;

    .line 333
    .line 334
    iget-object v3, v0, Lji9;->s0:Landroid/widget/OverScroller;

    .line 335
    .line 336
    if-eqz v3, :cond_16

    .line 337
    .line 338
    iget-object v4, v0, Lyh9;->b0:Landroid/view/View;

    .line 339
    .line 340
    if-eqz v4, :cond_16

    .line 341
    .line 342
    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_16

    .line 347
    .line 348
    iget-object v3, v0, Lji9;->s0:Landroid/widget/OverScroller;

    .line 349
    .line 350
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-ltz v3, :cond_13

    .line 355
    .line 356
    move v2, v3

    .line 357
    :cond_13
    iget v3, v0, Lji9;->i0:I

    .line 358
    .line 359
    if-le v2, v3, :cond_14

    .line 360
    .line 361
    move v2, v3

    .line 362
    :cond_14
    iget v3, v0, Lji9;->j0:I

    .line 363
    .line 364
    if-eq v2, v3, :cond_15

    .line 365
    .line 366
    iput v2, v0, Lji9;->j0:I

    .line 367
    .line 368
    iget-object v2, v0, Lyh9;->b0:Landroid/view/View;

    .line 369
    .line 370
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 371
    .line 372
    .line 373
    :cond_15
    iget-object v2, v0, Lji9;->s0:Landroid/widget/OverScroller;

    .line 374
    .line 375
    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-nez v2, :cond_16

    .line 380
    .line 381
    iget-object v0, v0, Lyh9;->b0:Landroid/view/View;

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 384
    .line 385
    .line 386
    :cond_16
    return-void

    .line 387
    :pswitch_6
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Ldd9;

    .line 390
    .line 391
    invoke-virtual {v0}, Ldd9;->i()V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_7
    invoke-direct {v1}, Lmm6;->a()V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_8
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lxb3;

    .line 402
    .line 403
    invoke-virtual {v0}, Lxb3;->c()V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_9
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Ls69;

    .line 410
    .line 411
    iget-object v3, v0, Ls69;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 412
    .line 413
    if-eqz v3, :cond_18

    .line 414
    .line 415
    iget-boolean v4, v0, Ls69;->g:Z

    .line 416
    .line 417
    if-eqz v4, :cond_17

    .line 418
    .line 419
    iget v0, v0, Ls69;->i:I

    .line 420
    .line 421
    neg-int v0, v0

    .line 422
    invoke-virtual {v3, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 423
    .line 424
    .line 425
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 426
    .line 427
    .line 428
    goto :goto_1

    .line 429
    :cond_17
    iget-boolean v4, v0, Ls69;->h:Z

    .line 430
    .line 431
    if-eqz v4, :cond_18

    .line 432
    .line 433
    iget v0, v0, Ls69;->i:I

    .line 434
    .line 435
    invoke-virtual {v3, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 436
    .line 437
    .line 438
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 439
    .line 440
    .line 441
    :cond_18
    :goto_1
    return-void

    .line 442
    :pswitch_a
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lv49;

    .line 445
    .line 446
    iget-object v1, v0, Lv49;->m0:Lmm6;

    .line 447
    .line 448
    iget-boolean v3, v0, Lv49;->n:Z

    .line 449
    .line 450
    if-eqz v3, :cond_19

    .line 451
    .line 452
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 453
    .line 454
    .line 455
    const-wide/16 v2, 0xfa0

    .line 456
    .line 457
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 458
    .line 459
    .line 460
    goto :goto_2

    .line 461
    :cond_19
    iput-boolean v2, v0, Lv49;->b0:Z

    .line 462
    .line 463
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 464
    .line 465
    .line 466
    :goto_2
    return-void

    .line 467
    :pswitch_b
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lo59;

    .line 470
    .line 471
    iget-object v1, v0, Lo59;->j2:Lpz3;

    .line 472
    .line 473
    iget-object v3, v0, Lo59;->o2:[I

    .line 474
    .line 475
    iget-object v1, v1, Lpz3;->e:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Lpr1;

    .line 478
    .line 479
    iget v4, v1, Lpr1;->Y9:F

    .line 480
    .line 481
    float-to-int v4, v4

    .line 482
    aput v4, v3, v2

    .line 483
    .line 484
    iget v1, v1, Lpr1;->kb:I

    .line 485
    .line 486
    aput v1, v3, v15

    .line 487
    .line 488
    iget-boolean v1, v0, Lo59;->l2:Z

    .line 489
    .line 490
    const/high16 v3, 0x41400000    # 12.0f

    .line 491
    .line 492
    if-eqz v1, :cond_1a

    .line 493
    .line 494
    invoke-static {v3}, Lgm;->M(F)I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    neg-int v1, v1

    .line 499
    iget-object v3, v0, Lo59;->o2:[I

    .line 500
    .line 501
    aget v3, v3, v2

    .line 502
    .line 503
    int-to-float v3, v3

    .line 504
    invoke-virtual {v0, v13, v3}, Lo59;->T0(FF)V

    .line 505
    .line 506
    .line 507
    goto :goto_3

    .line 508
    :cond_1a
    invoke-static {v3}, Lgm;->M(F)I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    iget-object v4, v0, Lo59;->o2:[I

    .line 517
    .line 518
    aget v4, v4, v15

    .line 519
    .line 520
    sub-int/2addr v3, v4

    .line 521
    int-to-float v3, v3

    .line 522
    invoke-virtual {v0, v13, v3}, Lo59;->T0(FF)V

    .line 523
    .line 524
    .line 525
    :goto_3
    iget-object v3, v0, Lo59;->j2:Lpz3;

    .line 526
    .line 527
    iget-object v3, v3, Lpz3;->e:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v3, Lpr1;

    .line 530
    .line 531
    iget-object v3, v3, Lpr1;->E0:Lun1;

    .line 532
    .line 533
    invoke-virtual {v3, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 534
    .line 535
    .line 536
    iget-boolean v1, v0, Lo59;->k2:Z

    .line 537
    .line 538
    if-eqz v1, :cond_1b

    .line 539
    .line 540
    iget-object v0, v0, Lo59;->G2:Lmm6;

    .line 541
    .line 542
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 543
    .line 544
    .line 545
    :cond_1b
    return-void

    .line 546
    :pswitch_c
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Ljy8;

    .line 549
    .line 550
    iget-object v2, v0, Ljy8;->b:Lorg/telegram/messenger/camera/CameraView;

    .line 551
    .line 552
    iget-boolean v0, v0, Ljy8;->l0:Z

    .line 553
    .line 554
    if-eqz v0, :cond_21

    .line 555
    .line 556
    if-eqz v2, :cond_21

    .line 557
    .line 558
    invoke-virtual {v2}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-lez v2, :cond_20

    .line 571
    .line 572
    if-lez v3, :cond_20

    .line 573
    .line 574
    const/16 v4, 0x2d0

    .line 575
    .line 576
    if-gt v2, v4, :cond_1c

    .line 577
    .line 578
    if-le v3, v4, :cond_1d

    .line 579
    .line 580
    :cond_1c
    int-to-float v2, v2

    .line 581
    const/high16 v4, 0x44340000    # 720.0f

    .line 582
    .line 583
    div-float v5, v4, v2

    .line 584
    .line 585
    int-to-float v3, v3

    .line 586
    div-float/2addr v4, v3

    .line 587
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    mul-float/2addr v2, v4

    .line 592
    float-to-int v2, v2

    .line 593
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    mul-float/2addr v3, v4

    .line 598
    float-to-int v3, v3

    .line 599
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    :cond_1d
    iget-object v4, v1, Lmm6;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v4, Ljy8;

    .line 606
    .line 607
    iget-object v4, v4, Ljy8;->o0:Landroid/graphics/Bitmap;

    .line 608
    .line 609
    if-eqz v4, :cond_1e

    .line 610
    .line 611
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    if-ne v4, v2, :cond_1e

    .line 616
    .line 617
    iget-object v4, v1, Lmm6;->b:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v4, Ljy8;

    .line 620
    .line 621
    iget-object v4, v4, Ljy8;->o0:Landroid/graphics/Bitmap;

    .line 622
    .line 623
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-eq v4, v3, :cond_1f

    .line 628
    .line 629
    :cond_1e
    iget-object v4, v1, Lmm6;->b:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v4, Ljy8;

    .line 632
    .line 633
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 634
    .line 635
    invoke-static {v2, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    iput-object v2, v4, Ljy8;->o0:Landroid/graphics/Bitmap;

    .line 640
    .line 641
    :cond_1f
    :try_start_0
    iget-object v2, v1, Lmm6;->b:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v2, Ljy8;

    .line 644
    .line 645
    iget-object v2, v2, Ljy8;->o0:Landroid/graphics/Bitmap;

    .line 646
    .line 647
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 648
    .line 649
    .line 650
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Ljy8;

    .line 653
    .line 654
    iget-object v2, v0, Ljy8;->o0:Landroid/graphics/Bitmap;

    .line 655
    .line 656
    iget-object v3, v0, Ljy8;->m0:Ljd0;

    .line 657
    .line 658
    iget-object v4, v0, Ljy8;->n0:Lyl8;

    .line 659
    .line 660
    iget-object v0, v0, Ljy8;->S:Luwe;

    .line 661
    .line 662
    invoke-static {v2, v3, v4, v0}, Ljy8;->f(Landroid/graphics/Bitmap;Ljd0;Lyl8;Luwe;)Ls14;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    if-eqz v0, :cond_20

    .line 667
    .line 668
    new-instance v2, Lco8;

    .line 669
    .line 670
    invoke-direct {v2, v1, v0, v9}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 671
    .line 672
    .line 673
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 674
    .line 675
    .line 676
    goto :goto_4

    .line 677
    :catchall_0
    move-exception v0

    .line 678
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 679
    .line 680
    .line 681
    :cond_20
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Ljy8;

    .line 684
    .line 685
    iget-boolean v0, v0, Ljy8;->l0:Z

    .line 686
    .line 687
    if-eqz v0, :cond_21

    .line 688
    .line 689
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Ljy8;

    .line 692
    .line 693
    iget-object v0, v0, Ljy8;->k0:Landroid/os/Handler;

    .line 694
    .line 695
    invoke-virtual {v0, v1, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 696
    .line 697
    .line 698
    :cond_21
    :goto_4
    return-void

    .line 699
    :pswitch_d
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lfx8;

    .line 702
    .line 703
    iput-boolean v15, v0, Lfx8;->y:Z

    .line 704
    .line 705
    iget-object v1, v0, Lfx8;->z:Landroid/animation/ValueAnimator;

    .line 706
    .line 707
    if-eqz v1, :cond_22

    .line 708
    .line 709
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 710
    .line 711
    .line 712
    :cond_22
    iput v13, v0, Lfx8;->x:F

    .line 713
    .line 714
    new-array v1, v12, [F

    .line 715
    .line 716
    fill-array-data v1, :array_0

    .line 717
    .line 718
    .line 719
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    iput-object v1, v0, Lfx8;->z:Landroid/animation/ValueAnimator;

    .line 724
    .line 725
    iget-object v2, v0, Lfx8;->b0:Ldx8;

    .line 726
    .line 727
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 728
    .line 729
    .line 730
    iget-object v1, v0, Lfx8;->z:Landroid/animation/ValueAnimator;

    .line 731
    .line 732
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 733
    .line 734
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 738
    .line 739
    .line 740
    iget-object v1, v0, Lfx8;->z:Landroid/animation/ValueAnimator;

    .line 741
    .line 742
    invoke-virtual {v1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 743
    .line 744
    .line 745
    iget-object v0, v0, Lfx8;->z:Landroid/animation/ValueAnimator;

    .line 746
    .line 747
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :pswitch_e
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Ldk8;

    .line 754
    .line 755
    iget-object v1, v0, Lol8;->r3:Ljava/util/ArrayList;

    .line 756
    .line 757
    iget-boolean v3, v0, Lol8;->y3:Z

    .line 758
    .line 759
    if-eqz v3, :cond_24

    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-nez v3, :cond_23

    .line 766
    .line 767
    invoke-static {v15, v1}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    check-cast v1, Lnl8;

    .line 772
    .line 773
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-ltz v1, :cond_23

    .line 778
    .line 779
    add-int/2addr v1, v15

    .line 780
    iget-object v3, v0, Lol8;->j3:Ll36;

    .line 781
    .line 782
    invoke-virtual {v3, v1}, Lz59;->m(I)Landroid/view/View;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    if-eqz v1, :cond_23

    .line 787
    .line 788
    iput-boolean v2, v0, Lol8;->o3:Z

    .line 789
    .line 790
    invoke-virtual {v0, v1, v15}, Lol8;->I1(Landroid/view/View;Z)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    sub-int/2addr v4, v1

    .line 806
    div-int/2addr v4, v12

    .line 807
    sub-int/2addr v3, v4

    .line 808
    sget-object v1, Lgm;->H:Landroid/view/animation/OvershootInterpolator;

    .line 809
    .line 810
    invoke-virtual {v0, v2, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 811
    .line 812
    .line 813
    :cond_23
    invoke-virtual {v0}, Lol8;->J1()V

    .line 814
    .line 815
    .line 816
    :cond_24
    return-void

    .line 817
    :pswitch_f
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lhh8;

    .line 820
    .line 821
    iget-object v1, v0, Lhh8;->C0:Lmm6;

    .line 822
    .line 823
    iget-object v2, v0, Lhh8;->f0:Lkh8;

    .line 824
    .line 825
    if-eqz v2, :cond_25

    .line 826
    .line 827
    invoke-virtual {v2}, Lkh8;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    iget-boolean v3, v0, Lhh8;->Y:Z

    .line 832
    .line 833
    if-nez v3, :cond_25

    .line 834
    .line 835
    if-eqz v2, :cond_25

    .line 836
    .line 837
    iget-boolean v3, v0, Lhh8;->X:Z

    .line 838
    .line 839
    if-eqz v3, :cond_25

    .line 840
    .line 841
    iget-boolean v0, v0, Lhh8;->c0:Z

    .line 842
    .line 843
    if-nez v0, :cond_25

    .line 844
    .line 845
    sget-boolean v0, Lgm;->D:Z

    .line 846
    .line 847
    if-nez v0, :cond_25

    .line 848
    .line 849
    sget-boolean v0, Lgm;->E:Z

    .line 850
    .line 851
    if-nez v0, :cond_25

    .line 852
    .line 853
    invoke-static {}, Lgm;->T1()Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-eqz v0, :cond_25

    .line 858
    .line 859
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 860
    .line 861
    .line 862
    invoke-static {v2}, Lgm;->J3(Landroid/view/View;)Z

    .line 863
    .line 864
    .line 865
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 866
    .line 867
    .line 868
    invoke-static {v1, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 869
    .line 870
    .line 871
    :cond_25
    return-void

    .line 872
    :pswitch_10
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v0, Lw78;

    .line 875
    .line 876
    iget-object v3, v0, Lw78;->b:Landroid/widget/TextView;

    .line 877
    .line 878
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 882
    .line 883
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 884
    .line 885
    .line 886
    iput-object v4, v0, Lw78;->d:Landroid/animation/AnimatorSet;

    .line 887
    .line 888
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 889
    .line 890
    new-array v6, v15, [F

    .line 891
    .line 892
    aput v13, v6, v2

    .line 893
    .line 894
    invoke-static {v3, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    iget-object v6, v0, Lw78;->a:Landroid/widget/TextView;

    .line 899
    .line 900
    new-array v7, v15, [F

    .line 901
    .line 902
    aput v14, v7, v2

    .line 903
    .line 904
    invoke-static {v6, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    new-array v6, v12, [Landroid/animation/Animator;

    .line 909
    .line 910
    aput-object v3, v6, v2

    .line 911
    .line 912
    aput-object v5, v6, v15

    .line 913
    .line 914
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 915
    .line 916
    .line 917
    iget-object v2, v0, Lw78;->d:Landroid/animation/AnimatorSet;

    .line 918
    .line 919
    const-wide/16 v3, 0xfa

    .line 920
    .line 921
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 922
    .line 923
    .line 924
    iget-object v2, v0, Lw78;->d:Landroid/animation/AnimatorSet;

    .line 925
    .line 926
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 927
    .line 928
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 932
    .line 933
    .line 934
    iget-object v2, v0, Lw78;->d:Landroid/animation/AnimatorSet;

    .line 935
    .line 936
    new-instance v3, Lfo7;

    .line 937
    .line 938
    const/16 v4, 0xc

    .line 939
    .line 940
    invoke-direct {v3, v1, v4}, Lfo7;-><init>(Ljava/lang/Object;B)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 944
    .line 945
    .line 946
    iget-object v0, v0, Lw78;->d:Landroid/animation/AnimatorSet;

    .line 947
    .line 948
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 949
    .line 950
    .line 951
    return-void

    .line 952
    :pswitch_11
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v0, Ld68;

    .line 955
    .line 956
    iget-boolean v1, v0, Ld68;->o1:Z

    .line 957
    .line 958
    if-eqz v1, :cond_26

    .line 959
    .line 960
    iget-boolean v1, v0, Ld68;->F0:Z

    .line 961
    .line 962
    if-eqz v1, :cond_26

    .line 963
    .line 964
    iget-object v0, v0, Ld68;->u1:Lz58;

    .line 965
    .line 966
    check-cast v0, Lb9b;

    .line 967
    .line 968
    iget-object v0, v0, Lb9b;->d:Lk9b;

    .line 969
    .line 970
    iput-boolean v2, v0, Lk9b;->o1:Z

    .line 971
    .line 972
    invoke-virtual {v0}, Lk9b;->U()V

    .line 973
    .line 974
    .line 975
    :cond_26
    return-void

    .line 976
    :pswitch_12
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v0, Lbz7;

    .line 979
    .line 980
    invoke-virtual {v0}, Lbz7;->d()V

    .line 981
    .line 982
    .line 983
    return-void

    .line 984
    :pswitch_13
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Llx7;

    .line 987
    .line 988
    iget-boolean v2, v0, Llx7;->n:Z

    .line 989
    .line 990
    if-eqz v2, :cond_27

    .line 991
    .line 992
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    if-eqz v2, :cond_27

    .line 997
    .line 998
    invoke-virtual {v0}, Llx7;->d()V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_27
    return-void

    .line 1005
    :pswitch_14
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v0, Lv7b;

    .line 1008
    .line 1009
    iget-object v0, v0, Lyw7;->n0:Lv04;

    .line 1010
    .line 1011
    instance-of v1, v0, Lp5e;

    .line 1012
    .line 1013
    if-eqz v1, :cond_28

    .line 1014
    .line 1015
    check-cast v0, Lp5e;

    .line 1016
    .line 1017
    invoke-virtual {v0}, Lp5e;->getEditText()Lhr3;

    .line 1018
    .line 1019
    .line 1020
    :cond_28
    return-void

    .line 1021
    :pswitch_15
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1022
    .line 1023
    iget-object v1, v1, Lmm6;->b:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v1, Landroid/content/Intent;

    .line 1026
    .line 1027
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :pswitch_16
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Lorg/telegram/messenger/MusicPlayerService;

    .line 1034
    .line 1035
    iget-object v3, v0, Lorg/telegram/messenger/MusicPlayerService;->a:Landroid/media/RemoteControlClient;

    .line 1036
    .line 1037
    if-eqz v3, :cond_2c

    .line 1038
    .line 1039
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    iget-object v3, v3, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 1044
    .line 1045
    if-eqz v3, :cond_2c

    .line 1046
    .line 1047
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    iget-object v3, v3, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 1052
    .line 1053
    iget v3, v3, Lh27;->j0:I

    .line 1054
    .line 1055
    int-to-long v3, v3

    .line 1056
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    cmp-long v3, v3, v7

    .line 1062
    .line 1063
    if-nez v3, :cond_29

    .line 1064
    .line 1065
    invoke-static {v1, v10, v11}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_5

    .line 1069
    :cond_29
    iget-object v1, v0, Lorg/telegram/messenger/MusicPlayerService;->a:Landroid/media/RemoteControlClient;

    .line 1070
    .line 1071
    invoke-virtual {v1, v2}, Landroid/media/RemoteControlClient;->editMetadata(Z)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    iget-object v2, v2, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 1080
    .line 1081
    iget v2, v2, Lh27;->j0:I

    .line 1082
    .line 1083
    int-to-long v2, v2

    .line 1084
    const-wide/16 v7, 0x3e8

    .line 1085
    .line 1086
    mul-long/2addr v2, v7

    .line 1087
    const/16 v4, 0x9

    .line 1088
    .line 1089
    invoke-virtual {v1, v4, v2, v3}, Landroid/media/RemoteControlClient$MetadataEditor;->putLong(IJ)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v1}, Landroid/media/RemoteControlClient$MetadataEditor;->apply()V

    .line 1093
    .line 1094
    .line 1095
    iget-object v0, v0, Lorg/telegram/messenger/MusicPlayerService;->a:Landroid/media/RemoteControlClient;

    .line 1096
    .line 1097
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    if-nez v1, :cond_2a

    .line 1106
    .line 1107
    const/4 v12, 0x3

    .line 1108
    :cond_2a
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 1113
    .line 1114
    iget v1, v1, Lh27;->i0:I

    .line 1115
    .line 1116
    int-to-long v1, v1

    .line 1117
    mul-long/2addr v1, v7

    .line 1118
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v1

    .line 1122
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    invoke-virtual {v3}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    if-nez v3, :cond_2b

    .line 1131
    .line 1132
    move v13, v14

    .line 1133
    :cond_2b
    invoke-virtual {v0, v12, v1, v2, v13}, Landroid/media/RemoteControlClient;->setPlaybackState(IJF)V

    .line 1134
    .line 1135
    .line 1136
    :cond_2c
    :goto_5
    return-void

    .line 1137
    :pswitch_17
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v0, Lig7;

    .line 1140
    .line 1141
    iget-object v1, v0, Lig7;->d2:Ljava/lang/String;

    .line 1142
    .line 1143
    if-eqz v1, :cond_3a

    .line 1144
    .line 1145
    iget v3, v0, Lig7;->g2:I

    .line 1146
    .line 1147
    if-ltz v3, :cond_2d

    .line 1148
    .line 1149
    iget v3, v0, Lbv0;->a:I

    .line 1150
    .line 1151
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    iget v4, v0, Lig7;->g2:I

    .line 1156
    .line 1157
    invoke-virtual {v3, v4, v15}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 1158
    .line 1159
    .line 1160
    const/4 v3, -0x1

    .line 1161
    iput v3, v0, Lig7;->g2:I

    .line 1162
    .line 1163
    :cond_2d
    iget-object v3, v0, Lig7;->l2:Ljava/lang/Boolean;

    .line 1164
    .line 1165
    if-eqz v3, :cond_2e

    .line 1166
    .line 1167
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    if-nez v3, :cond_2f

    .line 1172
    .line 1173
    :cond_2e
    move v15, v2

    .line 1174
    :cond_2f
    new-instance v3, Lk25;

    .line 1175
    .line 1176
    const/16 v4, 0xb

    .line 1177
    .line 1178
    invoke-direct {v3, v0, v1, v4}, Lk25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1179
    .line 1180
    .line 1181
    const-string v0, "_"

    .line 1182
    .line 1183
    const-string v4, " "

    .line 1184
    .line 1185
    sget v5, Lsue;->w0:I

    .line 1186
    .line 1187
    new-instance v6, Ljava/util/ArrayList;

    .line 1188
    .line 1189
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v5}, Lws2;->r(I)Lws2;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v7

    .line 1196
    iget-object v7, v7, Lws2;->i0:Ljava/util/ArrayList;

    .line 1197
    .line 1198
    if-eqz v7, :cond_30

    .line 1199
    .line 1200
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v8

    .line 1204
    if-eqz v8, :cond_31

    .line 1205
    .line 1206
    :cond_30
    invoke-static {v5}, Lws2;->r(I)Lws2;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v8

    .line 1210
    const-wide/16 v9, 0x0

    .line 1211
    .line 1212
    invoke-virtual {v8, v9, v10, v2}, Lws2;->A(JZ)V

    .line 1213
    .line 1214
    .line 1215
    :cond_31
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v5

    .line 1219
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    invoke-static {v1}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v8

    .line 1227
    if-eqz v7, :cond_39

    .line 1228
    .line 1229
    move v9, v2

    .line 1230
    :goto_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1231
    .line 1232
    .line 1233
    move-result v10

    .line 1234
    if-ge v9, v10, :cond_39

    .line 1235
    .line 1236
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v10

    .line 1240
    check-cast v10, Limb;

    .line 1241
    .line 1242
    if-eqz v10, :cond_38

    .line 1243
    .line 1244
    iget-wide v10, v10, Limb;->user_id:J

    .line 1245
    .line 1246
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v10

    .line 1250
    invoke-virtual {v5, v10}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v10

    .line 1254
    if-eqz v10, :cond_38

    .line 1255
    .line 1256
    if-nez v15, :cond_32

    .line 1257
    .line 1258
    iget-boolean v11, v10, Lioc;->bot:Z

    .line 1259
    .line 1260
    if-nez v11, :cond_38

    .line 1261
    .line 1262
    :cond_32
    iget-wide v11, v10, Lioc;->id:J

    .line 1263
    .line 1264
    invoke-static {v11, v12}, Leve;->C(J)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v11

    .line 1268
    if-nez v11, :cond_38

    .line 1269
    .line 1270
    invoke-static {v10}, Leve;->D(Lioc;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v11

    .line 1274
    if-nez v11, :cond_38

    .line 1275
    .line 1276
    invoke-static {v10}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v11

    .line 1280
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v11

    .line 1284
    invoke-static {v11}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v12

    .line 1288
    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v13

    .line 1292
    if-nez v13, :cond_37

    .line 1293
    .line 1294
    invoke-static {v4, v1, v11}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v11

    .line 1298
    if-nez v11, :cond_37

    .line 1299
    .line 1300
    invoke-virtual {v12, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v11

    .line 1304
    if-nez v11, :cond_37

    .line 1305
    .line 1306
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v11

    .line 1310
    invoke-virtual {v12, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v11

    .line 1314
    if-nez v11, :cond_37

    .line 1315
    .line 1316
    iget-object v11, v10, Lioc;->usernames:Ljava/util/ArrayList;

    .line 1317
    .line 1318
    if-eqz v11, :cond_35

    .line 1319
    .line 1320
    move v11, v2

    .line 1321
    :goto_7
    iget-object v12, v10, Lioc;->usernames:Ljava/util/ArrayList;

    .line 1322
    .line 1323
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1324
    .line 1325
    .line 1326
    move-result v12

    .line 1327
    if-ge v11, v12, :cond_38

    .line 1328
    .line 1329
    iget-object v12, v10, Lioc;->usernames:Ljava/util/ArrayList;

    .line 1330
    .line 1331
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v12

    .line 1335
    check-cast v12, Lypc;

    .line 1336
    .line 1337
    if-eqz v12, :cond_34

    .line 1338
    .line 1339
    iget-boolean v13, v12, Lypc;->active:Z

    .line 1340
    .line 1341
    if-eqz v13, :cond_34

    .line 1342
    .line 1343
    iget-object v12, v12, Lypc;->username:Ljava/lang/String;

    .line 1344
    .line 1345
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v12

    .line 1349
    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v13

    .line 1353
    if-nez v13, :cond_33

    .line 1354
    .line 1355
    invoke-static {v0, v1, v12}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v13

    .line 1359
    if-nez v13, :cond_33

    .line 1360
    .line 1361
    invoke-virtual {v12, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v13

    .line 1365
    if-nez v13, :cond_33

    .line 1366
    .line 1367
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v13

    .line 1371
    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v12

    .line 1375
    if-eqz v12, :cond_34

    .line 1376
    .line 1377
    :cond_33
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    goto :goto_8

    .line 1381
    :cond_34
    add-int/lit8 v11, v11, 0x1

    .line 1382
    .line 1383
    goto :goto_7

    .line 1384
    :cond_35
    iget-object v11, v10, Lioc;->username:Ljava/lang/String;

    .line 1385
    .line 1386
    if-eqz v11, :cond_38

    .line 1387
    .line 1388
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v11

    .line 1392
    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v12

    .line 1396
    if-nez v12, :cond_36

    .line 1397
    .line 1398
    invoke-static {v0, v1, v11}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v12

    .line 1402
    if-nez v12, :cond_36

    .line 1403
    .line 1404
    invoke-virtual {v11, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v12

    .line 1408
    if-nez v12, :cond_36

    .line 1409
    .line 1410
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v12

    .line 1414
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v11

    .line 1418
    if-eqz v11, :cond_38

    .line 1419
    .line 1420
    :cond_36
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    goto :goto_8

    .line 1424
    :cond_37
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    :cond_38
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 1428
    .line 1429
    goto/16 :goto_6

    .line 1430
    .line 1431
    :cond_39
    invoke-virtual {v3, v6}, Lk25;->a(Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    :cond_3a
    return-void

    .line 1435
    :pswitch_18
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v0, Ln47;

    .line 1438
    .line 1439
    iget-object v0, v0, Ln47;->X:Landroid/widget/LinearLayout;

    .line 1440
    .line 1441
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-virtual {v0, v14}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    const-wide/16 v1, 0xe6

    .line 1450
    .line 1451
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1452
    .line 1453
    .line 1454
    return-void

    .line 1455
    :pswitch_19
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v0, Lf37;

    .line 1458
    .line 1459
    iget-object v1, v0, Lf37;->h:Landroid/animation/ValueAnimator;

    .line 1460
    .line 1461
    if-eqz v1, :cond_3b

    .line 1462
    .line 1463
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 1464
    .line 1465
    .line 1466
    move-result v1

    .line 1467
    if-nez v1, :cond_3b

    .line 1468
    .line 1469
    iget-object v0, v0, Lf37;->h:Landroid/animation/ValueAnimator;

    .line 1470
    .line 1471
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1472
    .line 1473
    .line 1474
    :cond_3b
    return-void

    .line 1475
    :pswitch_1a
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v0, Lrs6;

    .line 1478
    .line 1479
    iget-object v0, v0, Lrs6;->b:Lts6;

    .line 1480
    .line 1481
    iget-object v1, v0, Lts6;->g0:Lau6;

    .line 1482
    .line 1483
    if-eqz v1, :cond_3c

    .line 1484
    .line 1485
    iput-object v4, v0, Lts6;->g0:Lau6;

    .line 1486
    .line 1487
    iget-boolean v1, v0, Lts6;->w0:Z

    .line 1488
    .line 1489
    if-eqz v1, :cond_3c

    .line 1490
    .line 1491
    iget-boolean v1, v0, Lts6;->x0:Z

    .line 1492
    .line 1493
    invoke-virtual {v0, v1}, Lts6;->q(Z)V

    .line 1494
    .line 1495
    .line 1496
    :cond_3c
    return-void

    .line 1497
    :pswitch_1b
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v0, Lts6;

    .line 1500
    .line 1501
    invoke-virtual {v0, v15}, Lts6;->i(Z)V

    .line 1502
    .line 1503
    .line 1504
    iget-object v1, v0, Lts6;->Y:Landroidx/mediarouter/app/OverlayListView;

    .line 1505
    .line 1506
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 1507
    .line 1508
    .line 1509
    iget-object v1, v0, Lts6;->Y:Landroidx/mediarouter/app/OverlayListView;

    .line 1510
    .line 1511
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    new-instance v2, Lzq;

    .line 1516
    .line 1517
    const/4 v3, 0x4

    .line 1518
    invoke-direct {v2, v0, v3}, Lzq;-><init>(Ljava/lang/Object;B)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1522
    .line 1523
    .line 1524
    return-void

    .line 1525
    :pswitch_1c
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v5

    .line 1529
    iget-object v0, v1, Lmm6;->b:Ljava/lang/Object;

    .line 1530
    .line 1531
    move-object v8, v0

    .line 1532
    check-cast v8, Llm6;

    .line 1533
    .line 1534
    iget-object v0, v8, Llm6;->a:Lh27;

    .line 1535
    .line 1536
    iget-object v1, v8, Llm6;->b:Lrye;

    .line 1537
    .line 1538
    if-eqz v0, :cond_4d

    .line 1539
    .line 1540
    if-eqz v1, :cond_4d

    .line 1541
    .line 1542
    iget-object v3, v1, Lrye;->o:Ljava/lang/String;

    .line 1543
    .line 1544
    iget-wide v6, v1, Lrye;->p:J

    .line 1545
    .line 1546
    iget-wide v10, v1, Lrye;->a:J

    .line 1547
    .line 1548
    iget-wide v12, v1, Lrye;->c:J

    .line 1549
    .line 1550
    move-wide/from16 v31, v10

    .line 1551
    .line 1552
    iget-wide v9, v1, Lrye;->b:J

    .line 1553
    .line 1554
    iget v11, v1, Lrye;->k:I

    .line 1555
    .line 1556
    iget v14, v1, Lrye;->l:I

    .line 1557
    .line 1558
    iget v4, v1, Lrye;->g:I

    .line 1559
    .line 1560
    iget v15, v1, Lrye;->h:I

    .line 1561
    .line 1562
    iget v2, v1, Lrye;->i:I

    .line 1563
    .line 1564
    move-wide/from16 v20, v6

    .line 1565
    .line 1566
    iget v6, v1, Lrye;->n:I

    .line 1567
    .line 1568
    iget v7, v1, Lrye;->m:I

    .line 1569
    .line 1570
    move-object/from16 v42, v5

    .line 1571
    .line 1572
    iget v5, v1, Lrye;->j:I

    .line 1573
    .line 1574
    move-object/from16 v43, v8

    .line 1575
    .line 1576
    iget-object v8, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1577
    .line 1578
    invoke-static {v8}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v18

    .line 1582
    invoke-static/range {v18 .. v19}, Luc3;->B(J)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v8

    .line 1586
    if-nez v8, :cond_3d

    .line 1587
    .line 1588
    iget-boolean v8, v1, Lrye;->V:Z

    .line 1589
    .line 1590
    if-nez v8, :cond_3d

    .line 1591
    .line 1592
    const/16 v23, 0x0

    .line 1593
    .line 1594
    goto :goto_9

    .line 1595
    :cond_3d
    const/16 v23, 0x1

    .line 1596
    .line 1597
    :goto_9
    new-instance v8, Ljava/io/File;

    .line 1598
    .line 1599
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1600
    .line 1601
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 1602
    .line 1603
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 1607
    .line 1608
    .line 1609
    move-result v0

    .line 1610
    if-eqz v0, :cond_3e

    .line 1611
    .line 1612
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 1613
    .line 1614
    .line 1615
    :cond_3e
    sget-boolean v0, Luy0;->a:Z

    .line 1616
    .line 1617
    if-eqz v0, :cond_3f

    .line 1618
    .line 1619
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    move-object/from16 v19, v8

    .line 1622
    .line 1623
    const-string v8, "begin convert "

    .line 1624
    .line 1625
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    .line 1631
    const-string v8, " startTime = "

    .line 1632
    .line 1633
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    move/from16 v29, v7

    .line 1637
    .line 1638
    move-wide/from16 v7, v31

    .line 1639
    .line 1640
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1641
    .line 1642
    .line 1643
    move-object/from16 v18, v3

    .line 1644
    .line 1645
    const-string v3, " avatarStartTime = "

    .line 1646
    .line 1647
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1651
    .line 1652
    .line 1653
    const-string v3, " endTime "

    .line 1654
    .line 1655
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1659
    .line 1660
    .line 1661
    const-string v3, " rWidth = "

    .line 1662
    .line 1663
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    .line 1669
    const-string v3, " rHeight = "

    .line 1670
    .line 1671
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1675
    .line 1676
    .line 1677
    const-string v3, " rotation = "

    .line 1678
    .line 1679
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1683
    .line 1684
    .line 1685
    const-string v3, " oWidth = "

    .line 1686
    .line 1687
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1691
    .line 1692
    .line 1693
    const-string v3, " oHeight = "

    .line 1694
    .line 1695
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1699
    .line 1700
    .line 1701
    const-string v3, " framerate = "

    .line 1702
    .line 1703
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1707
    .line 1708
    .line 1709
    const-string v3, " bitrate = "

    .line 1710
    .line 1711
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1712
    .line 1713
    .line 1714
    move/from16 v3, v29

    .line 1715
    .line 1716
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1717
    .line 1718
    .line 1719
    const-string v3, " originalBitrate = "

    .line 1720
    .line 1721
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 1732
    .line 1733
    .line 1734
    goto :goto_a

    .line 1735
    :cond_3f
    move-object/from16 v18, v3

    .line 1736
    .line 1737
    move/from16 v29, v7

    .line 1738
    .line 1739
    move-object/from16 v19, v8

    .line 1740
    .line 1741
    move-wide/from16 v7, v31

    .line 1742
    .line 1743
    :goto_a
    if-nez v18, :cond_40

    .line 1744
    .line 1745
    const-string v3, ""

    .line 1746
    .line 1747
    move-object/from16 v18, v3

    .line 1748
    .line 1749
    :cond_40
    const-wide/16 v16, 0x0

    .line 1750
    .line 1751
    cmp-long v0, v7, v16

    .line 1752
    .line 1753
    if-lez v0, :cond_41

    .line 1754
    .line 1755
    cmp-long v3, v9, v16

    .line 1756
    .line 1757
    if-lez v3, :cond_41

    .line 1758
    .line 1759
    sub-long v16, v9, v7

    .line 1760
    .line 1761
    move-wide/from16 v31, v7

    .line 1762
    .line 1763
    :goto_b
    move-wide/from16 v38, v16

    .line 1764
    .line 1765
    goto :goto_c

    .line 1766
    :cond_41
    cmp-long v3, v9, v16

    .line 1767
    .line 1768
    move-wide/from16 v31, v7

    .line 1769
    .line 1770
    if-lez v3, :cond_42

    .line 1771
    .line 1772
    move-wide/from16 v38, v9

    .line 1773
    .line 1774
    goto :goto_c

    .line 1775
    :cond_42
    iget-wide v7, v1, Lrye;->w:J

    .line 1776
    .line 1777
    if-lez v0, :cond_43

    .line 1778
    .line 1779
    sub-long v16, v7, v31

    .line 1780
    .line 1781
    goto :goto_b

    .line 1782
    :cond_43
    move-wide/from16 v38, v7

    .line 1783
    .line 1784
    :goto_c
    if-nez v6, :cond_44

    .line 1785
    .line 1786
    const/16 v0, 0x19

    .line 1787
    .line 1788
    goto :goto_d

    .line 1789
    :cond_44
    const/16 v0, 0x3b

    .line 1790
    .line 1791
    if-gt v6, v0, :cond_45

    .line 1792
    .line 1793
    move v0, v6

    .line 1794
    :cond_45
    :goto_d
    const/16 v3, 0x5a

    .line 1795
    .line 1796
    if-eq v4, v3, :cond_46

    .line 1797
    .line 1798
    const/16 v3, 0x10e

    .line 1799
    .line 1800
    if-eq v4, v3, :cond_46

    .line 1801
    .line 1802
    move/from16 v44, v14

    .line 1803
    .line 1804
    move v14, v11

    .line 1805
    move/from16 v11, v44

    .line 1806
    .line 1807
    :cond_46
    iget-boolean v3, v1, Lrye;->Z:Z

    .line 1808
    .line 1809
    if-nez v3, :cond_47

    .line 1810
    .line 1811
    const/16 v3, 0x28

    .line 1812
    .line 1813
    if-le v0, v3, :cond_47

    .line 1814
    .line 1815
    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    .line 1816
    .line 1817
    .line 1818
    move-result v3

    .line 1819
    const/16 v6, 0x1e0

    .line 1820
    .line 1821
    if-gt v3, v6, :cond_47

    .line 1822
    .line 1823
    const/16 v0, 0x1e

    .line 1824
    .line 1825
    :cond_47
    move/from16 v28, v0

    .line 1826
    .line 1827
    const-wide/16 v6, -0x1

    .line 1828
    .line 1829
    cmp-long v0, v12, v6

    .line 1830
    .line 1831
    if-nez v0, :cond_48

    .line 1832
    .line 1833
    iget-object v0, v1, Lrye;->I:Lzl6;

    .line 1834
    .line 1835
    if-nez v0, :cond_48

    .line 1836
    .line 1837
    iget-object v0, v1, Lrye;->H:Ljava/util/ArrayList;

    .line 1838
    .line 1839
    if-nez v0, :cond_48

    .line 1840
    .line 1841
    iget-object v0, v1, Lrye;->C:Ljava/lang/String;

    .line 1842
    .line 1843
    if-nez v0, :cond_48

    .line 1844
    .line 1845
    iget-object v0, v1, Lrye;->B:Lim6;

    .line 1846
    .line 1847
    if-nez v0, :cond_48

    .line 1848
    .line 1849
    if-ne v14, v15, :cond_48

    .line 1850
    .line 1851
    if-ne v11, v2, :cond_48

    .line 1852
    .line 1853
    if-nez v4, :cond_48

    .line 1854
    .line 1855
    iget-boolean v0, v1, Lrye;->s:Z

    .line 1856
    .line 1857
    if-nez v0, :cond_48

    .line 1858
    .line 1859
    cmp-long v0, v31, v6

    .line 1860
    .line 1861
    if-nez v0, :cond_48

    .line 1862
    .line 1863
    iget-object v0, v1, Lrye;->b0:Ljava/util/ArrayList;

    .line 1864
    .line 1865
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1866
    .line 1867
    .line 1868
    move-result v0

    .line 1869
    if-eqz v0, :cond_48

    .line 1870
    .line 1871
    const/16 v37, 0x0

    .line 1872
    .line 1873
    goto :goto_e

    .line 1874
    :cond_48
    const/16 v37, 0x1

    .line 1875
    .line 1876
    :goto_e
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1877
    .line 1878
    const-string v3, "videoconvert"

    .line 1879
    .line 1880
    const/4 v6, 0x0

    .line 1881
    invoke-virtual {v0, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1886
    .line 1887
    .line 1888
    move-result-wide v6

    .line 1889
    new-instance v3, Ls70;

    .line 1890
    .line 1891
    move-object/from16 p0, v0

    .line 1892
    .line 1893
    move/from16 v25, v2

    .line 1894
    .line 1895
    move-object/from16 v2, v19

    .line 1896
    .line 1897
    move-object/from16 v8, v42

    .line 1898
    .line 1899
    move-object/from16 v0, v43

    .line 1900
    .line 1901
    invoke-direct {v3, v8, v1, v2, v0}, Ls70;-><init>(Lorg/telegram/messenger/MediaController;Lrye;Ljava/io/File;Llm6;)V

    .line 1902
    .line 1903
    .line 1904
    const/4 v2, 0x1

    .line 1905
    iput-boolean v2, v1, Lrye;->X:Z

    .line 1906
    .line 1907
    new-instance v2, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;

    .line 1908
    .line 1909
    invoke-direct {v2}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;-><init>()V

    .line 1910
    .line 1911
    .line 1912
    move-object/from16 v41, v1

    .line 1913
    .line 1914
    move-object/from16 v40, v3

    .line 1915
    .line 1916
    move/from16 v22, v4

    .line 1917
    .line 1918
    move/from16 v30, v5

    .line 1919
    .line 1920
    move-wide/from16 v33, v9

    .line 1921
    .line 1922
    move/from16 v27, v11

    .line 1923
    .line 1924
    move-wide/from16 v35, v12

    .line 1925
    .line 1926
    move/from16 v26, v14

    .line 1927
    .line 1928
    move/from16 v24, v15

    .line 1929
    .line 1930
    invoke-static/range {v18 .. v41}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->of(Ljava/lang/String;Ljava/io/File;JIZIIIIIIIJJJZJLnm6;Lrye;)Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v1

    .line 1934
    move-object/from16 v3, v41

    .line 1935
    .line 1936
    iget-object v4, v1, Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;->soundInfos:Ljava/util/ArrayList;

    .line 1937
    .line 1938
    iget-object v5, v3, Lrye;->b0:Ljava/util/ArrayList;

    .line 1939
    .line 1940
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->convertVideo(Lorg/telegram/messenger/video/MediaCodecVideoConvertor$ConvertVideoParams;)Z

    .line 1944
    .line 1945
    .line 1946
    move-result v1

    .line 1947
    iget-boolean v4, v3, Lrye;->W:Z

    .line 1948
    .line 1949
    if-nez v4, :cond_49

    .line 1950
    .line 1951
    iget-object v5, v8, Lorg/telegram/messenger/MediaController;->b:Ljava/lang/Object;

    .line 1952
    .line 1953
    monitor-enter v5

    .line 1954
    :try_start_1
    iget-boolean v4, v3, Lrye;->W:Z

    .line 1955
    .line 1956
    monitor-exit v5

    .line 1957
    goto :goto_10

    .line 1958
    :goto_f
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1959
    throw v0

    .line 1960
    :catchall_1
    move-exception v0

    .line 1961
    goto :goto_f

    .line 1962
    :cond_49
    :goto_10
    sget-boolean v3, Luy0;->a:Z

    .line 1963
    .line 1964
    if-eqz v3, :cond_4a

    .line 1965
    .line 1966
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1967
    .line 1968
    const-string v5, "time="

    .line 1969
    .line 1970
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1971
    .line 1972
    .line 1973
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1974
    .line 1975
    .line 1976
    move-result-wide v9

    .line 1977
    sub-long/2addr v9, v6

    .line 1978
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1979
    .line 1980
    .line 1981
    const-string v5, " canceled="

    .line 1982
    .line 1983
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v3

    .line 1993
    invoke-static {v3}, Lu94;->b(Ljava/lang/String;)V

    .line 1994
    .line 1995
    .line 1996
    :cond_4a
    invoke-interface/range {p0 .. p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v3

    .line 2000
    const-string v5, "isPreviousOk"

    .line 2001
    .line 2002
    const/4 v6, 0x1

    .line 2003
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v3

    .line 2007
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v2}, Lorg/telegram/messenger/video/MediaCodecVideoConvertor;->getLastFrameTimestamp()J

    .line 2011
    .line 2012
    .line 2013
    move-result-wide v11

    .line 2014
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->length()J

    .line 2015
    .line 2016
    .line 2017
    move-result-wide v14

    .line 2018
    if-nez v1, :cond_4b

    .line 2019
    .line 2020
    if-nez v4, :cond_4b

    .line 2021
    .line 2022
    const/4 v6, 0x0

    .line 2023
    :cond_4b
    iget-object v1, v0, Llm6;->b:Lrye;

    .line 2024
    .line 2025
    iget-boolean v13, v1, Lrye;->X:Z

    .line 2026
    .line 2027
    if-eqz v13, :cond_4c

    .line 2028
    .line 2029
    const/4 v2, 0x0

    .line 2030
    iput-boolean v2, v1, Lrye;->X:Z

    .line 2031
    .line 2032
    :cond_4c
    new-instance v4, Lql6;

    .line 2033
    .line 2034
    const/4 v7, 0x1

    .line 2035
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2036
    .line 2037
    move-object v5, v8

    .line 2038
    move-object/from16 v9, v19

    .line 2039
    .line 2040
    move-object v8, v0

    .line 2041
    invoke-direct/range {v4 .. v15}, Lql6;-><init>(Lorg/telegram/messenger/MediaController;ZZLlm6;Ljava/io/File;FJZJ)V

    .line 2042
    .line 2043
    .line 2044
    invoke-static {v4}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 2045
    .line 2046
    .line 2047
    :cond_4d
    return-void

    .line 2048
    nop

    .line 2049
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

    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
