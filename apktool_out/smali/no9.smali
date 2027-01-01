.class public final synthetic Lno9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsp9;


# direct methods
.method public synthetic constructor <init>(Lsp9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lno9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lno9;->b:Lsp9;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lno9;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x64

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v0, v0, Lno9;->b:Lsp9;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-boolean v1, v0, Lsp9;->h:Z

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v7, Lwf8;->c:Lwf8;

    .line 25
    .line 26
    iget-object v7, v7, Lwf8;->a:Ljava/lang/String;

    .line 27
    .line 28
    const/high16 v8, 0x8980000

    .line 29
    .line 30
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const/16 v13, 0xc8

    .line 38
    .line 39
    const-string v7, "bufferForPlaybackMs"

    .line 40
    .line 41
    const-string v8, "0"

    .line 42
    .line 43
    invoke-static {v13, v5, v7, v8}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v15, 0xc8

    .line 47
    .line 48
    const-string v9, "bufferForPlaybackAfterRebufferMs"

    .line 49
    .line 50
    invoke-static {v15, v5, v9, v8}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/16 v10, 0x3e8

    .line 54
    .line 55
    const-string v11, "minBufferMs"

    .line 56
    .line 57
    invoke-static {v10, v13, v11, v7}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v10, v15, v11, v9}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 v12, 0x7530

    .line 64
    .line 65
    const-string v14, "maxBufferMs"

    .line 66
    .line 67
    invoke-static {v12, v10, v14, v11}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v10, 0xc8

    .line 71
    .line 72
    invoke-static {v10, v5, v7, v8}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v10, v5, v9, v8}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v8, 0x3e8

    .line 79
    .line 80
    invoke-static {v8, v10, v11, v7}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v8, v10, v11, v9}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move v7, v12

    .line 87
    invoke-static {v12, v8, v14, v11}, Ll83;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move v14, v10

    .line 91
    move v10, v8

    .line 92
    new-instance v8, Lld0;

    .line 93
    .line 94
    invoke-direct {v8}, Lld0;-><init>()V

    .line 95
    .line 96
    .line 97
    move v11, v7

    .line 98
    new-instance v7, Ll83;

    .line 99
    .line 100
    const/16 v17, 0x1

    .line 101
    .line 102
    move/from16 v16, v14

    .line 103
    .line 104
    move-object/from16 v18, v1

    .line 105
    .line 106
    const/16 v9, 0x3e8

    .line 107
    .line 108
    invoke-direct/range {v7 .. v18}, Ll83;-><init>(Lld0;IIIIIIIIZLjava/util/Map;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Ls24;

    .line 112
    .line 113
    sget-object v8, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 114
    .line 115
    new-instance v9, Lpp9;

    .line 116
    .line 117
    sget-object v10, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 118
    .line 119
    invoke-direct {v9, v10}, Lw83;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v8, v9}, Ls24;-><init>(Landroid/content/Context;Ly89;)V

    .line 123
    .line 124
    .line 125
    iget-object v8, v0, Lsp9;->a:Landroid/os/HandlerThread;

    .line 126
    .line 127
    invoke-virtual {v8}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iget-boolean v9, v1, Ls24;->A:Z

    .line 132
    .line 133
    xor-int/2addr v9, v6

    .line 134
    invoke-static {v9}, Lfhh;->q(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iput-object v8, v1, Ls24;->i:Landroid/os/Looper;

    .line 141
    .line 142
    invoke-virtual {v1, v7}, Ls24;->c(Ll83;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ls24;->a()Lj34;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, v0, Lsp9;->f:Lj34;

    .line 150
    .line 151
    new-instance v7, Lk10;

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v8, 0x3

    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v10, 0x1

    .line 158
    const/4 v11, 0x1

    .line 159
    move v14, v11

    .line 160
    invoke-direct/range {v7 .. v14}, Lk10;-><init>(IIIIZIZ)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v7, v5}, Lj34;->i0(Lk10;Z)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lsp9;->f:Lj34;

    .line 167
    .line 168
    iget v5, v0, Lsp9;->i:F

    .line 169
    .line 170
    invoke-virtual {v1, v5}, Lj34;->R(F)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lsp9;->f:Lj34;

    .line 174
    .line 175
    new-instance v5, Lz40;

    .line 176
    .line 177
    invoke-direct {v5, v0, v4}, Lz40;-><init>(Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v1, Lj34;->m:Lp66;

    .line 181
    .line 182
    invoke-virtual {v1, v5}, Lp66;->a(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lsp9;->g:Lrp9;

    .line 186
    .line 187
    if-eqz v1, :cond_0

    .line 188
    .line 189
    iget-boolean v4, v0, Lsp9;->o:Z

    .line 190
    .line 191
    if-eqz v4, :cond_0

    .line 192
    .line 193
    iget-object v4, v0, Lsp9;->f:Lj34;

    .line 194
    .line 195
    invoke-interface {v1}, Lrp9;->getSurface()Landroid/view/Surface;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v4, v1}, Lj34;->u1(Landroid/view/Surface;)V

    .line 200
    .line 201
    .line 202
    :cond_0
    iget-object v1, v0, Lsp9;->f:Lj34;

    .line 203
    .line 204
    invoke-virtual {v1, v6}, Lj34;->V(Z)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lsp9;->e:Lmx0;

    .line 208
    .line 209
    iget-byte v4, v1, Lmx0;->c:B

    .line 210
    .line 211
    if-nez v4, :cond_1

    .line 212
    .line 213
    iget-object v4, v1, Lmx0;->a:Lbx0;

    .line 214
    .line 215
    const-string v5, "start"

    .line 216
    .line 217
    invoke-interface {v4, v5}, Lbx0;->b(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Lmx0;->y()V

    .line 221
    .line 222
    .line 223
    :cond_1
    iget-object v1, v0, Lsp9;->b:Landroid/os/Handler;

    .line 224
    .line 225
    iget-object v0, v0, Lsp9;->n:Lno9;

    .line 226
    .line 227
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 228
    .line 229
    .line 230
    :cond_2
    return-void

    .line 231
    :pswitch_0
    iget-object v1, v0, Lsp9;->e:Lmx0;

    .line 232
    .line 233
    iget-object v7, v0, Lsp9;->j:Ljava/util/ArrayDeque;

    .line 234
    .line 235
    iget-boolean v8, v0, Lsp9;->h:Z

    .line 236
    .line 237
    if-nez v8, :cond_17

    .line 238
    .line 239
    iget-object v8, v0, Lsp9;->f:Lj34;

    .line 240
    .line 241
    if-eqz v8, :cond_17

    .line 242
    .line 243
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 244
    .line 245
    .line 246
    move-result-wide v8

    .line 247
    iget-object v10, v0, Lsp9;->g:Lrp9;

    .line 248
    .line 249
    if-eqz v10, :cond_3

    .line 250
    .line 251
    invoke-interface {v10}, Lrp9;->b()Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_3

    .line 256
    .line 257
    move v10, v6

    .line 258
    goto :goto_0

    .line 259
    :cond_3
    move v10, v5

    .line 260
    :goto_0
    const-wide/16 v11, -0x1

    .line 261
    .line 262
    const-wide/16 v13, 0x0

    .line 263
    .line 264
    if-eqz v10, :cond_4

    .line 265
    .line 266
    iput-wide v11, v0, Lsp9;->p:J

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_4
    iget-wide v11, v0, Lsp9;->p:J

    .line 270
    .line 271
    cmp-long v17, v11, v13

    .line 272
    .line 273
    if-gez v17, :cond_5

    .line 274
    .line 275
    iput-wide v8, v0, Lsp9;->p:J

    .line 276
    .line 277
    move-wide v11, v8

    .line 278
    :cond_5
    :goto_1
    if-nez v10, :cond_6

    .line 279
    .line 280
    sub-long v11, v8, v11

    .line 281
    .line 282
    const-wide/16 v17, 0x5dc

    .line 283
    .line 284
    cmp-long v10, v11, v17

    .line 285
    .line 286
    if-ltz v10, :cond_6

    .line 287
    .line 288
    move v10, v5

    .line 289
    goto :goto_2

    .line 290
    :cond_6
    move v10, v6

    .line 291
    :goto_2
    iget-boolean v11, v0, Lsp9;->o:Z

    .line 292
    .line 293
    if-eq v10, v11, :cond_a

    .line 294
    .line 295
    iput-boolean v10, v0, Lsp9;->o:Z

    .line 296
    .line 297
    iput-wide v8, v0, Lsp9;->q:J

    .line 298
    .line 299
    if-eqz v10, :cond_7

    .line 300
    .line 301
    const-string v11, "on"

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_7
    const-string v11, "off"

    .line 305
    .line 306
    :goto_3
    const-string v12, "video "

    .line 307
    .line 308
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-virtual {v0, v11}, Lsp9;->b(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v11, v0, Lsp9;->f:Lj34;

    .line 316
    .line 317
    if-eqz v10, :cond_8

    .line 318
    .line 319
    iget-object v12, v0, Lsp9;->g:Lrp9;

    .line 320
    .line 321
    if-eqz v12, :cond_8

    .line 322
    .line 323
    invoke-interface {v12}, Lrp9;->getSurface()Landroid/view/Surface;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    goto :goto_4

    .line 328
    :cond_8
    const/4 v12, 0x0

    .line 329
    :goto_4
    invoke-virtual {v11, v12}, Lj34;->u1(Landroid/view/Surface;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    if-nez v10, :cond_9

    .line 336
    .line 337
    move v4, v6

    .line 338
    :cond_9
    iput-byte v4, v1, Lmx0;->E:B

    .line 339
    .line 340
    :cond_a
    iget-object v4, v0, Lsp9;->f:Lj34;

    .line 341
    .line 342
    invoke-virtual {v4}, Lj34;->l0()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-le v4, v6, :cond_b

    .line 347
    .line 348
    iget-object v10, v0, Lsp9;->f:Lj34;

    .line 349
    .line 350
    sub-int/2addr v4, v6

    .line 351
    invoke-virtual {v10, v5, v4}, Lj34;->P(II)V

    .line 352
    .line 353
    .line 354
    move v10, v5

    .line 355
    :goto_5
    if-ge v10, v4, :cond_b

    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    if-nez v11, :cond_b

    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    add-int/lit8 v10, v10, 0x1

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_b
    iget-object v4, v0, Lsp9;->f:Lj34;

    .line 370
    .line 371
    invoke-virtual {v4}, Lj34;->l0()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    move v10, v5

    .line 380
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    if-eqz v11, :cond_d

    .line 385
    .line 386
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    check-cast v11, Ljava/lang/Long;

    .line 391
    .line 392
    add-int/lit8 v12, v10, 0x1

    .line 393
    .line 394
    if-ne v10, v4, :cond_c

    .line 395
    .line 396
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 397
    .line 398
    .line 399
    move-result-wide v10

    .line 400
    iget-object v4, v0, Lsp9;->f:Lj34;

    .line 401
    .line 402
    invoke-virtual {v4}, Lj34;->l()J

    .line 403
    .line 404
    .line 405
    move-result-wide v2

    .line 406
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 407
    .line 408
    .line 409
    move-result-wide v2

    .line 410
    add-long/2addr v2, v10

    .line 411
    move-wide v11, v2

    .line 412
    goto :goto_7

    .line 413
    :cond_c
    move v10, v12

    .line 414
    goto :goto_6

    .line 415
    :cond_d
    const-wide/16 v11, -0x1

    .line 416
    .line 417
    :goto_7
    iget-object v2, v0, Lsp9;->f:Lj34;

    .line 418
    .line 419
    invoke-virtual {v2}, Lj34;->h()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    const/4 v3, 0x3

    .line 424
    if-ne v2, v3, :cond_e

    .line 425
    .line 426
    iget-object v2, v0, Lsp9;->f:Lj34;

    .line 427
    .line 428
    invoke-virtual {v2}, Lj34;->s()Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_e

    .line 433
    .line 434
    move v2, v6

    .line 435
    goto :goto_8

    .line 436
    :cond_e
    move v2, v5

    .line 437
    :goto_8
    iget-wide v3, v0, Lsp9;->q:J

    .line 438
    .line 439
    cmp-long v7, v3, v13

    .line 440
    .line 441
    if-ltz v7, :cond_f

    .line 442
    .line 443
    sub-long/2addr v8, v3

    .line 444
    const-wide/16 v3, 0x1f4

    .line 445
    .line 446
    cmp-long v3, v8, v3

    .line 447
    .line 448
    if-gez v3, :cond_f

    .line 449
    .line 450
    move v3, v6

    .line 451
    goto :goto_9

    .line 452
    :cond_f
    move v3, v5

    .line 453
    :goto_9
    cmp-long v4, v11, v13

    .line 454
    .line 455
    if-ltz v4, :cond_16

    .line 456
    .line 457
    if-nez v2, :cond_10

    .line 458
    .line 459
    if-nez v3, :cond_16

    .line 460
    .line 461
    :cond_10
    iput-wide v11, v1, Lmx0;->p:J

    .line 462
    .line 463
    iget-boolean v3, v1, Lmx0;->q:Z

    .line 464
    .line 465
    iput-boolean v2, v1, Lmx0;->q:Z

    .line 466
    .line 467
    if-eqz v2, :cond_11

    .line 468
    .line 469
    iget-boolean v4, v1, Lmx0;->t:Z

    .line 470
    .line 471
    if-nez v4, :cond_11

    .line 472
    .line 473
    iput-boolean v6, v1, Lmx0;->t:Z

    .line 474
    .line 475
    invoke-virtual {v1}, Lmx0;->B()V

    .line 476
    .line 477
    .line 478
    :cond_11
    iget-byte v4, v1, Lmx0;->c:B

    .line 479
    .line 480
    const/4 v7, 0x4

    .line 481
    if-eq v4, v7, :cond_15

    .line 482
    .line 483
    iget-wide v7, v1, Lmx0;->g:J

    .line 484
    .line 485
    cmp-long v4, v7, v13

    .line 486
    .line 487
    if-gez v4, :cond_15

    .line 488
    .line 489
    iget-wide v7, v1, Lmx0;->f:J

    .line 490
    .line 491
    cmp-long v4, v7, v13

    .line 492
    .line 493
    if-ltz v4, :cond_15

    .line 494
    .line 495
    if-eqz v2, :cond_12

    .line 496
    .line 497
    iput-boolean v5, v1, Lmx0;->u:Z

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_12
    iget-boolean v4, v1, Lmx0;->t:Z

    .line 501
    .line 502
    if-eqz v4, :cond_13

    .line 503
    .line 504
    iget-boolean v4, v1, Lmx0;->h:Z

    .line 505
    .line 506
    if-nez v4, :cond_13

    .line 507
    .line 508
    iget-boolean v4, v1, Lmx0;->u:Z

    .line 509
    .line 510
    if-nez v4, :cond_13

    .line 511
    .line 512
    iput-boolean v6, v1, Lmx0;->h:Z

    .line 513
    .line 514
    iget v2, v1, Lmx0;->i:I

    .line 515
    .line 516
    add-int/2addr v2, v6

    .line 517
    iput v2, v1, Lmx0;->i:I

    .line 518
    .line 519
    iget-object v2, v1, Lmx0;->a:Lbx0;

    .line 520
    .line 521
    const-string v3, "stall at "

    .line 522
    .line 523
    const-string v4, ", buffered to "

    .line 524
    .line 525
    invoke-static {v11, v12, v3, v4}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    iget-wide v4, v1, Lmx0;->f:J

    .line 530
    .line 531
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-interface {v2, v3}, Lbx0;->b(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_13
    :goto_a
    if-eqz v2, :cond_14

    .line 543
    .line 544
    if-nez v3, :cond_14

    .line 545
    .line 546
    iget-boolean v2, v1, Lmx0;->h:Z

    .line 547
    .line 548
    if-eqz v2, :cond_14

    .line 549
    .line 550
    iput-boolean v5, v1, Lmx0;->h:Z

    .line 551
    .line 552
    :cond_14
    :goto_b
    invoke-virtual {v1}, Lmx0;->E()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, Lmx0;->j()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Lmx0;->w()V

    .line 559
    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_15
    invoke-virtual {v1}, Lmx0;->E()V

    .line 563
    .line 564
    .line 565
    :cond_16
    :goto_c
    iget-object v1, v0, Lsp9;->b:Landroid/os/Handler;

    .line 566
    .line 567
    iget-object v0, v0, Lsp9;->n:Lno9;

    .line 568
    .line 569
    const-wide/16 v2, 0x64

    .line 570
    .line 571
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 572
    .line 573
    .line 574
    :cond_17
    return-void

    .line 575
    :pswitch_1
    sget-object v1, Lpo9;->d0:Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :pswitch_2
    new-instance v1, Lno9;

    .line 582
    .line 583
    invoke-direct {v1, v0, v6}, Lno9;-><init>(Lsp9;B)V

    .line 584
    .line 585
    .line 586
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    nop

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
