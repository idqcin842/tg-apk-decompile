.class public final synthetic Lfn9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loo9;


# direct methods
.method public synthetic constructor <init>(Loo9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfn9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfn9;->b:Loo9;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfn9;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x64

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v0, v0, Lfn9;->b:Loo9;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v1, v0, Loo9;->h:Z

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v8, Lee8;->c:Lee8;

    .line 26
    .line 27
    iget-object v8, v8, Lee8;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/high16 v9, 0x8980000

    .line 30
    .line 31
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/16 v14, 0xc8

    .line 39
    .line 40
    const-string v8, "bufferForPlaybackMs"

    .line 41
    .line 42
    const-string v9, "0"

    .line 43
    .line 44
    invoke-static {v14, v6, v8, v9}, Lu73;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v10, 0xc8

    .line 48
    .line 49
    const-string v11, "bufferForPlaybackAfterRebufferMs"

    .line 50
    .line 51
    invoke-static {v10, v6, v11, v9}, Lu73;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 v12, 0x3e8

    .line 55
    .line 56
    const-string v13, "minBufferMs"

    .line 57
    .line 58
    invoke-static {v12, v14, v13, v8}, Lu73;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v12, v10, v13, v11}, Lu73;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/16 v15, 0x7530

    .line 65
    .line 66
    const-string v10, "maxBufferMs"

    .line 67
    .line 68
    invoke-static {v15, v12, v10, v13}, Lu73;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move/from16 v17, v12

    .line 72
    .line 73
    move v12, v15

    .line 74
    const/16 v15, 0xc8

    .line 75
    .line 76
    invoke-static {v15, v6, v8, v9}, Lu73;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v15, v6, v11, v9}, Lu73;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/16 v9, 0x3e8

    .line 83
    .line 84
    invoke-static {v9, v15, v13, v8}, Lu73;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v9, v15, v13, v11}, Lu73;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/16 v8, 0x7530

    .line 91
    .line 92
    invoke-static {v8, v9, v10, v13}, Lu73;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move v11, v9

    .line 96
    new-instance v9, Lpc0;

    .line 97
    .line 98
    invoke-direct {v9}, Lpc0;-><init>()V

    .line 99
    .line 100
    .line 101
    move v13, v8

    .line 102
    new-instance v8, Lu73;

    .line 103
    .line 104
    const/16 v18, 0x1

    .line 105
    .line 106
    move/from16 v10, v17

    .line 107
    .line 108
    move/from16 v17, v15

    .line 109
    .line 110
    move-object/from16 v19, v1

    .line 111
    .line 112
    const/16 v16, 0xc8

    .line 113
    .line 114
    invoke-direct/range {v8 .. v19}, Lu73;-><init>(Lpc0;IIIIIIIIZLjava/util/Map;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lj14;

    .line 118
    .line 119
    sget-object v9, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 120
    .line 121
    new-instance v10, Llo9;

    .line 122
    .line 123
    sget-object v11, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 124
    .line 125
    invoke-direct {v10, v11}, Le83;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    new-instance v11, Lx73;

    .line 129
    .line 130
    invoke-direct {v11, v10, v5}, Lx73;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    new-instance v5, La10;

    .line 134
    .line 135
    invoke-direct {v5, v9, v7}, La10;-><init>(Landroid/content/Context;B)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v1, v9, v11, v5}, Lj14;-><init>(Landroid/content/Context;Lvbb;Lvbb;)V

    .line 139
    .line 140
    .line 141
    iget-object v5, v0, Loo9;->a:Landroid/os/HandlerThread;

    .line 142
    .line 143
    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iget-boolean v9, v1, Lj14;->A:Z

    .line 148
    .line 149
    xor-int/2addr v9, v7

    .line 150
    invoke-static {v9}, Lyqe;->p(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iput-object v5, v1, Lj14;->i:Landroid/os/Looper;

    .line 157
    .line 158
    invoke-virtual {v1, v8}, Lj14;->b(Lu73;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lj14;->a()Lw14;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, v0, Loo9;->f:Lw14;

    .line 166
    .line 167
    new-instance v8, Lp00;

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v9, 0x3

    .line 172
    const/4 v10, 0x0

    .line 173
    const/4 v11, 0x1

    .line 174
    const/4 v12, 0x1

    .line 175
    move v15, v12

    .line 176
    invoke-direct/range {v8 .. v15}, Lp00;-><init>(IIIIZIZ)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v8, v6}, Lw14;->i0(Lp00;Z)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Loo9;->f:Lw14;

    .line 183
    .line 184
    iget v5, v0, Loo9;->i:F

    .line 185
    .line 186
    invoke-virtual {v1, v5}, Lw14;->R(F)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Loo9;->f:Lw14;

    .line 190
    .line 191
    new-instance v5, La40;

    .line 192
    .line 193
    invoke-direct {v5, v0, v4}, La40;-><init>(Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v1, Lw14;->m:Lh46;

    .line 197
    .line 198
    invoke-virtual {v1, v5}, Lh46;->a(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Loo9;->g:Lno9;

    .line 202
    .line 203
    if-eqz v1, :cond_0

    .line 204
    .line 205
    iget-boolean v4, v0, Loo9;->o:Z

    .line 206
    .line 207
    if-eqz v4, :cond_0

    .line 208
    .line 209
    iget-object v4, v0, Loo9;->f:Lw14;

    .line 210
    .line 211
    invoke-interface {v1}, Lno9;->getSurface()Landroid/view/Surface;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v4, v1}, Lw14;->r1(Landroid/view/Surface;)V

    .line 216
    .line 217
    .line 218
    :cond_0
    iget-object v1, v0, Loo9;->f:Lw14;

    .line 219
    .line 220
    invoke-virtual {v1, v7}, Lw14;->V(Z)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Loo9;->e:Lww0;

    .line 224
    .line 225
    iget-byte v4, v1, Lww0;->c:B

    .line 226
    .line 227
    if-nez v4, :cond_1

    .line 228
    .line 229
    iget-object v4, v1, Lww0;->a:Llw0;

    .line 230
    .line 231
    const-string v5, "start"

    .line 232
    .line 233
    invoke-interface {v4, v5}, Llw0;->c(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Lww0;->y()V

    .line 237
    .line 238
    .line 239
    :cond_1
    iget-object v1, v0, Loo9;->b:Landroid/os/Handler;

    .line 240
    .line 241
    iget-object v0, v0, Loo9;->n:Lfn9;

    .line 242
    .line 243
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 244
    .line 245
    .line 246
    :cond_2
    return-void

    .line 247
    :pswitch_0
    iget-object v1, v0, Loo9;->e:Lww0;

    .line 248
    .line 249
    iget-object v8, v0, Loo9;->j:Ljava/util/ArrayDeque;

    .line 250
    .line 251
    iget-boolean v9, v0, Loo9;->h:Z

    .line 252
    .line 253
    if-nez v9, :cond_17

    .line 254
    .line 255
    iget-object v9, v0, Loo9;->f:Lw14;

    .line 256
    .line 257
    if-eqz v9, :cond_17

    .line 258
    .line 259
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 260
    .line 261
    .line 262
    move-result-wide v9

    .line 263
    iget-object v11, v0, Loo9;->g:Lno9;

    .line 264
    .line 265
    if-eqz v11, :cond_3

    .line 266
    .line 267
    invoke-interface {v11}, Lno9;->b()Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-eqz v11, :cond_3

    .line 272
    .line 273
    move v11, v7

    .line 274
    goto :goto_0

    .line 275
    :cond_3
    move v11, v6

    .line 276
    :goto_0
    const-wide/16 v12, -0x1

    .line 277
    .line 278
    const-wide/16 v14, 0x0

    .line 279
    .line 280
    if-eqz v11, :cond_4

    .line 281
    .line 282
    iput-wide v12, v0, Loo9;->p:J

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_4
    iget-wide v12, v0, Loo9;->p:J

    .line 286
    .line 287
    cmp-long v18, v12, v14

    .line 288
    .line 289
    if-gez v18, :cond_5

    .line 290
    .line 291
    iput-wide v9, v0, Loo9;->p:J

    .line 292
    .line 293
    move-wide v12, v9

    .line 294
    :cond_5
    :goto_1
    if-nez v11, :cond_6

    .line 295
    .line 296
    sub-long v12, v9, v12

    .line 297
    .line 298
    const-wide/16 v18, 0x5dc

    .line 299
    .line 300
    cmp-long v11, v12, v18

    .line 301
    .line 302
    if-ltz v11, :cond_6

    .line 303
    .line 304
    move v11, v6

    .line 305
    goto :goto_2

    .line 306
    :cond_6
    move v11, v7

    .line 307
    :goto_2
    iget-boolean v12, v0, Loo9;->o:Z

    .line 308
    .line 309
    if-eq v11, v12, :cond_a

    .line 310
    .line 311
    iput-boolean v11, v0, Loo9;->o:Z

    .line 312
    .line 313
    iput-wide v9, v0, Loo9;->q:J

    .line 314
    .line 315
    if-eqz v11, :cond_7

    .line 316
    .line 317
    const-string v12, "on"

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_7
    const-string v12, "off"

    .line 321
    .line 322
    :goto_3
    const-string v13, "video "

    .line 323
    .line 324
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    invoke-virtual {v0, v12}, Loo9;->c(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object v12, v0, Loo9;->f:Lw14;

    .line 332
    .line 333
    if-eqz v11, :cond_8

    .line 334
    .line 335
    iget-object v13, v0, Loo9;->g:Lno9;

    .line 336
    .line 337
    if-eqz v13, :cond_8

    .line 338
    .line 339
    invoke-interface {v13}, Lno9;->getSurface()Landroid/view/Surface;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    goto :goto_4

    .line 344
    :cond_8
    const/4 v13, 0x0

    .line 345
    :goto_4
    invoke-virtual {v12, v13}, Lw14;->r1(Landroid/view/Surface;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    if-nez v11, :cond_9

    .line 352
    .line 353
    move v4, v7

    .line 354
    :cond_9
    iput-byte v4, v1, Lww0;->E:B

    .line 355
    .line 356
    :cond_a
    iget-object v4, v0, Loo9;->f:Lw14;

    .line 357
    .line 358
    invoke-virtual {v4}, Lw14;->l0()I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-le v4, v7, :cond_b

    .line 363
    .line 364
    iget-object v11, v0, Loo9;->f:Lw14;

    .line 365
    .line 366
    sub-int/2addr v4, v7

    .line 367
    invoke-virtual {v11, v6, v4}, Lw14;->P(II)V

    .line 368
    .line 369
    .line 370
    move v11, v6

    .line 371
    :goto_5
    if-ge v11, v4, :cond_b

    .line 372
    .line 373
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    if-nez v12, :cond_b

    .line 378
    .line 379
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    add-int/lit8 v11, v11, 0x1

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_b
    iget-object v4, v0, Loo9;->f:Lw14;

    .line 386
    .line 387
    invoke-virtual {v4}, Lw14;->l0()I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    move v11, v6

    .line 396
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    if-eqz v12, :cond_d

    .line 401
    .line 402
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    check-cast v12, Ljava/lang/Long;

    .line 407
    .line 408
    add-int/lit8 v13, v11, 0x1

    .line 409
    .line 410
    if-ne v11, v4, :cond_c

    .line 411
    .line 412
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 413
    .line 414
    .line 415
    move-result-wide v11

    .line 416
    iget-object v4, v0, Loo9;->f:Lw14;

    .line 417
    .line 418
    invoke-virtual {v4}, Lw14;->k()J

    .line 419
    .line 420
    .line 421
    move-result-wide v2

    .line 422
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 423
    .line 424
    .line 425
    move-result-wide v2

    .line 426
    add-long/2addr v2, v11

    .line 427
    move-wide v12, v2

    .line 428
    goto :goto_7

    .line 429
    :cond_c
    move v11, v13

    .line 430
    goto :goto_6

    .line 431
    :cond_d
    const-wide/16 v12, -0x1

    .line 432
    .line 433
    :goto_7
    iget-object v2, v0, Loo9;->f:Lw14;

    .line 434
    .line 435
    invoke-virtual {v2}, Lw14;->h()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    const/4 v3, 0x3

    .line 440
    if-ne v2, v3, :cond_e

    .line 441
    .line 442
    iget-object v2, v0, Loo9;->f:Lw14;

    .line 443
    .line 444
    invoke-virtual {v2}, Lw14;->s()Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_e

    .line 449
    .line 450
    move v2, v7

    .line 451
    goto :goto_8

    .line 452
    :cond_e
    move v2, v6

    .line 453
    :goto_8
    iget-wide v3, v0, Loo9;->q:J

    .line 454
    .line 455
    cmp-long v8, v3, v14

    .line 456
    .line 457
    if-ltz v8, :cond_f

    .line 458
    .line 459
    sub-long/2addr v9, v3

    .line 460
    const-wide/16 v3, 0x1f4

    .line 461
    .line 462
    cmp-long v3, v9, v3

    .line 463
    .line 464
    if-gez v3, :cond_f

    .line 465
    .line 466
    move v3, v7

    .line 467
    goto :goto_9

    .line 468
    :cond_f
    move v3, v6

    .line 469
    :goto_9
    cmp-long v4, v12, v14

    .line 470
    .line 471
    if-ltz v4, :cond_16

    .line 472
    .line 473
    if-nez v2, :cond_10

    .line 474
    .line 475
    if-nez v3, :cond_16

    .line 476
    .line 477
    :cond_10
    iput-wide v12, v1, Lww0;->p:J

    .line 478
    .line 479
    iget-boolean v3, v1, Lww0;->q:Z

    .line 480
    .line 481
    iput-boolean v2, v1, Lww0;->q:Z

    .line 482
    .line 483
    if-eqz v2, :cond_11

    .line 484
    .line 485
    iget-boolean v4, v1, Lww0;->t:Z

    .line 486
    .line 487
    if-nez v4, :cond_11

    .line 488
    .line 489
    iput-boolean v7, v1, Lww0;->t:Z

    .line 490
    .line 491
    invoke-virtual {v1}, Lww0;->B()V

    .line 492
    .line 493
    .line 494
    :cond_11
    iget-byte v4, v1, Lww0;->c:B

    .line 495
    .line 496
    if-eq v4, v5, :cond_15

    .line 497
    .line 498
    iget-wide v4, v1, Lww0;->g:J

    .line 499
    .line 500
    cmp-long v4, v4, v14

    .line 501
    .line 502
    if-gez v4, :cond_15

    .line 503
    .line 504
    iget-wide v4, v1, Lww0;->f:J

    .line 505
    .line 506
    cmp-long v4, v4, v14

    .line 507
    .line 508
    if-ltz v4, :cond_15

    .line 509
    .line 510
    if-eqz v2, :cond_12

    .line 511
    .line 512
    iput-boolean v6, v1, Lww0;->u:Z

    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_12
    iget-boolean v4, v1, Lww0;->t:Z

    .line 516
    .line 517
    if-eqz v4, :cond_13

    .line 518
    .line 519
    iget-boolean v4, v1, Lww0;->h:Z

    .line 520
    .line 521
    if-nez v4, :cond_13

    .line 522
    .line 523
    iget-boolean v4, v1, Lww0;->u:Z

    .line 524
    .line 525
    if-nez v4, :cond_13

    .line 526
    .line 527
    iput-boolean v7, v1, Lww0;->h:Z

    .line 528
    .line 529
    iget v2, v1, Lww0;->i:I

    .line 530
    .line 531
    add-int/2addr v2, v7

    .line 532
    iput v2, v1, Lww0;->i:I

    .line 533
    .line 534
    iget-object v2, v1, Lww0;->a:Llw0;

    .line 535
    .line 536
    const-string v3, "stall at "

    .line 537
    .line 538
    const-string v4, ", buffered to "

    .line 539
    .line 540
    invoke-static {v12, v13, v3, v4}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    iget-wide v4, v1, Lww0;->f:J

    .line 545
    .line 546
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-interface {v2, v3}, Llw0;->c(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_13
    :goto_a
    if-eqz v2, :cond_14

    .line 558
    .line 559
    if-nez v3, :cond_14

    .line 560
    .line 561
    iget-boolean v2, v1, Lww0;->h:Z

    .line 562
    .line 563
    if-eqz v2, :cond_14

    .line 564
    .line 565
    iput-boolean v6, v1, Lww0;->h:Z

    .line 566
    .line 567
    :cond_14
    :goto_b
    invoke-virtual {v1}, Lww0;->E()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Lww0;->j()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Lww0;->w()V

    .line 574
    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_15
    invoke-virtual {v1}, Lww0;->E()V

    .line 578
    .line 579
    .line 580
    :cond_16
    :goto_c
    iget-object v1, v0, Loo9;->b:Landroid/os/Handler;

    .line 581
    .line 582
    iget-object v0, v0, Loo9;->n:Lfn9;

    .line 583
    .line 584
    const-wide/16 v2, 0x64

    .line 585
    .line 586
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 587
    .line 588
    .line 589
    :cond_17
    return-void

    .line 590
    :pswitch_1
    sget-object v1, Lin9;->a0:Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :pswitch_2
    new-instance v1, Lfn9;

    .line 597
    .line 598
    invoke-direct {v1, v0, v7}, Lfn9;-><init>(Loo9;B)V

    .line 599
    .line 600
    .line 601
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
