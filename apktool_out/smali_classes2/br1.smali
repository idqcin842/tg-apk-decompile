.class public final Lbr1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lz82;


# instance fields
.field public final synthetic a:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbr1;->a:Lpr1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A1(Lg92;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Lbr1;->e(Lg92;ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A2(Lg92;Lh27;)Z
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Lh27;->f5()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-nez v2, :cond_7

    .line 17
    .line 18
    invoke-virtual {v3}, Lh27;->s4()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_7

    .line 23
    .line 24
    iget-object v2, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 25
    .line 26
    invoke-static {v2}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3}, Lh27;->t4()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Lh27;->V3()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_8

    .line 43
    .line 44
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, v0, Lbr1;->a:Lpr1;

    .line 49
    .line 50
    iget-object v2, v2, Lpr1;->H0:Lcq1;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcq1;->G()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v6, v0, Lbr1;->a:Lpr1;

    .line 57
    .line 58
    move-wide v9, v4

    .line 59
    iget-wide v4, v6, Lpr1;->i7:J

    .line 60
    .line 61
    iget-object v8, v6, Lpr1;->H0:Lcq1;

    .line 62
    .line 63
    iget-boolean v8, v8, Lcq1;->R:Z

    .line 64
    .line 65
    xor-int/2addr v8, v7

    .line 66
    iget-boolean v7, v6, Lpr1;->B4:Z

    .line 67
    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    invoke-virtual {v6}, Lpr1;->d()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    move-wide/from16 v27, v6

    .line 75
    .line 76
    move v6, v8

    .line 77
    move-wide/from16 v8, v27

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v6, v8

    .line 81
    move-wide v8, v9

    .line 82
    :goto_0
    const/4 v7, 0x0

    .line 83
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/messenger/MediaController;->m0(Ljava/util/ArrayList;Lh27;JZLhm6;J)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    iget-object v0, v0, Lbr1;->a:Lpr1;

    .line 90
    .line 91
    iget-object v0, v0, Lpr1;->g4:Low1;

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-static/range {p2 .. p2}, Lx74;->f(Lh27;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x1

    .line 101
    const-string v2, "open_media"

    .line 102
    .line 103
    move-object/from16 v1, p2

    .line 104
    .line 105
    invoke-virtual/range {v0 .. v5}, Low1;->a(Lh27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return v6

    .line 109
    :cond_2
    invoke-virtual {v1}, Lg92;->R2()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v1}, Lg92;->getVoiceHeaderTop()F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-float/2addr v1, v2

    .line 124
    iget-object v2, v0, Lbr1;->a:Lpr1;

    .line 125
    .line 126
    iget v4, v2, Lpr1;->Y9:F

    .line 127
    .line 128
    cmpl-float v1, v1, v4

    .line 129
    .line 130
    if-ltz v1, :cond_3

    .line 131
    .line 132
    invoke-virtual {v3}, Lh27;->j1()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, v2, Lpr1;->ga:I

    .line 137
    .line 138
    iget-object v1, v0, Lbr1;->a:Lpr1;

    .line 139
    .line 140
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    const-wide/16 v9, 0x3e8

    .line 145
    .line 146
    add-long/2addr v4, v9

    .line 147
    iput-wide v4, v1, Lpr1;->ha:J

    .line 148
    .line 149
    :cond_3
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/MediaController;->Q(Lh27;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-nez v7, :cond_4

    .line 158
    .line 159
    iget-object v1, v0, Lbr1;->a:Lpr1;

    .line 160
    .line 161
    iput v8, v1, Lpr1;->ga:I

    .line 162
    .line 163
    :cond_4
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v7, :cond_5

    .line 168
    .line 169
    iget-object v2, v0, Lbr1;->a:Lpr1;

    .line 170
    .line 171
    invoke-virtual {v2, v3, v8}, Lpr1;->p6(Lh27;Z)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    :cond_5
    invoke-virtual {v1, v6, v8}, Lorg/telegram/messenger/MediaController;->q0(Ljava/util/ArrayList;Z)V

    .line 176
    .line 177
    .line 178
    if-eqz v7, :cond_6

    .line 179
    .line 180
    iget-object v0, v0, Lbr1;->a:Lpr1;

    .line 181
    .line 182
    iget-object v0, v0, Lpr1;->g4:Low1;

    .line 183
    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    invoke-static/range {p2 .. p2}, Lx74;->f(Lh27;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x1

    .line 192
    const-string v2, "open_media"

    .line 193
    .line 194
    move-object/from16 v1, p2

    .line 195
    .line 196
    invoke-virtual/range {v0 .. v5}, Low1;->a(Lh27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    :cond_6
    return v7

    .line 200
    :cond_7
    move-wide v9, v4

    .line 201
    iget-object v2, v0, Lbr1;->a:Lpr1;

    .line 202
    .line 203
    iget-object v2, v2, Lpr1;->Ia:Lzw9;

    .line 204
    .line 205
    if-eqz v2, :cond_9

    .line 206
    .line 207
    iget-boolean v2, v2, Lzw9;->g0:Z

    .line 208
    .line 209
    if-nez v2, :cond_9

    .line 210
    .line 211
    :cond_8
    return v8

    .line 212
    :cond_9
    const/4 v2, 0x3

    .line 213
    :try_start_0
    sget-object v4, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 214
    .line 215
    const-string v5, "audio"

    .line 216
    .line 217
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Landroid/media/AudioManager;

    .line 222
    .line 223
    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-nez v5, :cond_a

    .line 228
    .line 229
    invoke-virtual {v4, v2, v5, v7}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Lh27;->b4()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-nez v4, :cond_a

    .line 237
    .line 238
    iget-object v4, v0, Lbr1;->a:Lpr1;

    .line 239
    .line 240
    invoke-static {v4}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const v5, 0x7f0fd0ac

    .line 245
    .line 246
    .line 247
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    const v11, 0x7f080841

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v11, v5}, Lq01;->w(ILjava/lang/CharSequence;)Lj01;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v4, v7}, Lj01;->k(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    .line 260
    .line 261
    return v8

    .line 262
    :catch_0
    :cond_a
    iget-object v4, v0, Lbr1;->a:Lpr1;

    .line 263
    .line 264
    new-instance v5, Lzw9;

    .line 265
    .line 266
    iget-object v11, v0, Lbr1;->a:Lpr1;

    .line 267
    .line 268
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    invoke-direct {v5, v11}, Lzw9;-><init>(Landroid/app/Activity;)V

    .line 273
    .line 274
    .line 275
    iput-object v5, v4, Lpr1;->Ia:Lzw9;

    .line 276
    .line 277
    iget-object v4, v0, Lbr1;->a:Lpr1;

    .line 278
    .line 279
    iget-object v12, v4, Lpr1;->Ia:Lzw9;

    .line 280
    .line 281
    invoke-virtual {v3}, Lh27;->b4()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_b

    .line 286
    .line 287
    iget-object v4, v0, Lbr1;->a:Lpr1;

    .line 288
    .line 289
    invoke-virtual {v4, v3, v7}, Lpr1;->Pb(Lh27;Z)Ljj1;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    goto :goto_1

    .line 294
    :cond_b
    move-object v4, v6

    .line 295
    :goto_1
    invoke-virtual {v3}, Lh27;->b4()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-nez v5, :cond_c

    .line 300
    .line 301
    iget-object v5, v0, Lbr1;->a:Lpr1;

    .line 302
    .line 303
    invoke-virtual {v5, v3}, Lpr1;->Ob(Lh27;)Lgc2;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    goto :goto_2

    .line 308
    :cond_c
    move-object v3, v6

    .line 309
    :goto_2
    iget-object v5, v12, Lzw9;->a:Landroid/app/Activity;

    .line 310
    .line 311
    iget-object v11, v12, Lzw9;->c:Lxw9;

    .line 312
    .line 313
    iput-object v4, v12, Lzw9;->c0:Ljj1;

    .line 314
    .line 315
    iput-object v3, v12, Lzw9;->d0:Lgc2;

    .line 316
    .line 317
    iget-object v3, v12, Lzw9;->R:Lyw9;

    .line 318
    .line 319
    if-eqz v3, :cond_d

    .line 320
    .line 321
    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    iput-object v6, v12, Lzw9;->R:Lyw9;

    .line 325
    .line 326
    :cond_d
    iput-object v1, v12, Lzw9;->S:Lg92;

    .line 327
    .line 328
    invoke-virtual {v1}, Lg92;->getMessageObject()Lh27;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    iput-object v3, v12, Lzw9;->Q:Lh27;

    .line 333
    .line 334
    if-eqz v3, :cond_e

    .line 335
    .line 336
    invoke-virtual {v3}, Lh27;->t4()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_e

    .line 341
    .line 342
    move v3, v7

    .line 343
    goto :goto_3

    .line 344
    :cond_e
    move v3, v8

    .line 345
    :goto_3
    iput-boolean v3, v12, Lzw9;->W:Z

    .line 346
    .line 347
    iget-object v3, v12, Lzw9;->S:Lg92;

    .line 348
    .line 349
    if-eqz v3, :cond_f

    .line 350
    .line 351
    invoke-virtual {v3}, Lg92;->getResourcesProvider()Ls7e;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    goto :goto_4

    .line 356
    :cond_f
    move-object v3, v6

    .line 357
    :goto_4
    iput-object v3, v12, Lzw9;->P:Ls7e;

    .line 358
    .line 359
    iget-object v3, v12, Lzw9;->S:Lg92;

    .line 360
    .line 361
    const/4 v4, 0x0

    .line 362
    if-eqz v3, :cond_13

    .line 363
    .line 364
    iput v4, v12, Lzw9;->Y:F

    .line 365
    .line 366
    iget v3, v1, Lg92;->h:I

    .line 367
    .line 368
    int-to-float v3, v3

    .line 369
    iput v3, v12, Lzw9;->Z:F

    .line 370
    .line 371
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    instance-of v3, v3, Landroid/view/View;

    .line 376
    .line 377
    if-eqz v3, :cond_10

    .line 378
    .line 379
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Landroid/view/View;

    .line 384
    .line 385
    iget v3, v12, Lzw9;->Y:F

    .line 386
    .line 387
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    add-float/2addr v13, v3

    .line 392
    iput v13, v12, Lzw9;->Y:F

    .line 393
    .line 394
    iget v3, v12, Lzw9;->Z:F

    .line 395
    .line 396
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    add-float/2addr v1, v3

    .line 401
    iput v1, v12, Lzw9;->Z:F

    .line 402
    .line 403
    :cond_10
    iget-object v1, v12, Lzw9;->S:Lg92;

    .line 404
    .line 405
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    iget-object v3, v12, Lzw9;->S:Lg92;

    .line 410
    .line 411
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    iget-boolean v13, v12, Lzw9;->W:Z

    .line 416
    .line 417
    if-eqz v13, :cond_11

    .line 418
    .line 419
    const/high16 v3, 0x43b40000    # 360.0f

    .line 420
    .line 421
    invoke-static {v3}, Lgm;->M(F)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    sget-object v13, Lgm;->q:Landroid/graphics/Point;

    .line 426
    .line 427
    iget v13, v13, Landroid/graphics/Point;->y:I

    .line 428
    .line 429
    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    invoke-static {v3, v13}, Ljava/lang/Math;->min(II)I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    :cond_11
    iget-object v13, v12, Lzw9;->S:Lg92;

    .line 438
    .line 439
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    sub-int v13, v3, v13

    .line 444
    .line 445
    int-to-float v13, v13

    .line 446
    iput v13, v12, Lzw9;->O:F

    .line 447
    .line 448
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 449
    .line 450
    .line 451
    move-result v13

    .line 452
    int-to-float v13, v13

    .line 453
    const v14, 0x3f6b851f    # 0.92f

    .line 454
    .line 455
    .line 456
    mul-float/2addr v13, v14

    .line 457
    sget v14, Lgm;->p:F

    .line 458
    .line 459
    div-float/2addr v13, v14

    .line 460
    float-to-double v13, v13

    .line 461
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 462
    .line 463
    .line 464
    move-result-wide v13

    .line 465
    double-to-int v13, v13

    .line 466
    move-object v14, v11

    .line 467
    new-instance v11, Lyw9;

    .line 468
    .line 469
    move v15, v13

    .line 470
    invoke-virtual {v12}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    move-object/from16 v16, v14

    .line 475
    .line 476
    sget v14, Lsue;->w0:I

    .line 477
    .line 478
    move-wide/from16 v18, v9

    .line 479
    .line 480
    iget-object v9, v12, Lzw9;->S:Lg92;

    .line 481
    .line 482
    invoke-virtual {v9}, Lg92;->getResourcesProvider()Ls7e;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    move/from16 v17, v3

    .line 487
    .line 488
    move-object/from16 v3, v16

    .line 489
    .line 490
    move/from16 v16, v1

    .line 491
    .line 492
    move v1, v15

    .line 493
    move-object v15, v9

    .line 494
    invoke-direct/range {v11 .. v17}, Lyw9;-><init>(Lzw9;Landroid/content/Context;ILs7e;II)V

    .line 495
    .line 496
    .line 497
    move/from16 v9, v17

    .line 498
    .line 499
    iput-object v11, v12, Lzw9;->R:Lyw9;

    .line 500
    .line 501
    iget-object v10, v12, Lzw9;->S:Lg92;

    .line 502
    .line 503
    invoke-virtual {v10, v11}, Lg92;->v0(Lg92;)V

    .line 504
    .line 505
    .line 506
    iget-object v10, v12, Lzw9;->R:Lyw9;

    .line 507
    .line 508
    iget-object v11, v12, Lzw9;->S:Lg92;

    .line 509
    .line 510
    invoke-virtual {v10, v11}, Lg92;->u0(Lg92;)V

    .line 511
    .line 512
    .line 513
    iget-object v10, v12, Lzw9;->R:Lyw9;

    .line 514
    .line 515
    new-instance v11, Lxuh;

    .line 516
    .line 517
    const/16 v13, 0x19

    .line 518
    .line 519
    invoke-direct {v11, v13}, Lxuh;-><init>(B)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v10, v11}, Lg92;->setDelegate(Lz82;)V

    .line 523
    .line 524
    .line 525
    iget-object v10, v12, Lzw9;->R:Lyw9;

    .line 526
    .line 527
    iget-object v11, v12, Lzw9;->Q:Lh27;

    .line 528
    .line 529
    iget-object v13, v12, Lzw9;->S:Lg92;

    .line 530
    .line 531
    invoke-virtual {v13}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 532
    .line 533
    .line 534
    move-result-object v22

    .line 535
    iget-object v13, v12, Lzw9;->S:Lg92;

    .line 536
    .line 537
    iget-boolean v14, v13, Lg92;->I:Z

    .line 538
    .line 539
    iget-boolean v13, v13, Lg92;->H:Z

    .line 540
    .line 541
    const/16 v25, 0x0

    .line 542
    .line 543
    const/16 v26, 0x0

    .line 544
    .line 545
    move-object/from16 v20, v10

    .line 546
    .line 547
    move-object/from16 v21, v11

    .line 548
    .line 549
    move/from16 v24, v13

    .line 550
    .line 551
    move/from16 v23, v14

    .line 552
    .line 553
    invoke-virtual/range {v20 .. v26}, Lg92;->N3(Lh27;Lc27;ZZZZ)V

    .line 554
    .line 555
    .line 556
    iget-boolean v10, v12, Lzw9;->W:Z

    .line 557
    .line 558
    if-nez v10, :cond_12

    .line 559
    .line 560
    new-instance v10, Ln60;

    .line 561
    .line 562
    invoke-direct {v10}, Ln60;-><init>()V

    .line 563
    .line 564
    .line 565
    iput-object v10, v12, Lzw9;->a0:Ln60;

    .line 566
    .line 567
    iget-object v11, v12, Lzw9;->R:Lyw9;

    .line 568
    .line 569
    iput-object v11, v10, Ln60;->i:Lg92;

    .line 570
    .line 571
    iput-object v10, v11, Lg92;->gd:Ln60;

    .line 572
    .line 573
    invoke-virtual {v11}, Lg92;->getSeekBarWaveform()Lpx9;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    if-eqz v10, :cond_12

    .line 578
    .line 579
    iget-object v10, v12, Lzw9;->R:Lyw9;

    .line 580
    .line 581
    invoke-virtual {v10}, Lg92;->getSeekBarWaveform()Lpx9;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    iget v11, v12, Lzw9;->s:F

    .line 586
    .line 587
    iput v11, v10, Lpx9;->L:F

    .line 588
    .line 589
    iget-object v10, v10, Lpx9;->n:Lg92;

    .line 590
    .line 591
    if-eqz v10, :cond_12

    .line 592
    .line 593
    invoke-virtual {v10}, Lg92;->invalidate()V

    .line 594
    .line 595
    .line 596
    :cond_12
    iput-boolean v8, v12, Lzw9;->L:Z

    .line 597
    .line 598
    iget-object v10, v12, Lzw9;->R:Lyw9;

    .line 599
    .line 600
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 601
    .line 602
    iget-object v13, v12, Lzw9;->S:Lg92;

    .line 603
    .line 604
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 605
    .line 606
    .line 607
    move-result v13

    .line 608
    const/16 v14, 0x11

    .line 609
    .line 610
    invoke-direct {v11, v13, v9, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 614
    .line 615
    .line 616
    move v13, v1

    .line 617
    goto :goto_5

    .line 618
    :cond_13
    move-wide/from16 v18, v9

    .line 619
    .line 620
    move-object v3, v11

    .line 621
    const/16 v13, 0x168

    .line 622
    .line 623
    :goto_5
    iget-object v1, v12, Lzw9;->T:Landroid/view/TextureView;

    .line 624
    .line 625
    if-eqz v1, :cond_14

    .line 626
    .line 627
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 628
    .line 629
    .line 630
    iput-object v6, v12, Lzw9;->T:Landroid/view/TextureView;

    .line 631
    .line 632
    :cond_14
    iget-boolean v1, v12, Lzw9;->W:Z

    .line 633
    .line 634
    if-eqz v1, :cond_15

    .line 635
    .line 636
    iput-boolean v8, v12, Lzw9;->U:Z

    .line 637
    .line 638
    new-instance v1, Landroid/view/TextureView;

    .line 639
    .line 640
    invoke-direct {v1, v5}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 641
    .line 642
    .line 643
    iput-object v1, v12, Lzw9;->T:Landroid/view/TextureView;

    .line 644
    .line 645
    int-to-float v9, v13

    .line 646
    invoke-static {v9, v13}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    invoke-virtual {v3, v1, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 651
    .line 652
    .line 653
    :cond_15
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->m0:Ls0f;

    .line 658
    .line 659
    if-eqz v1, :cond_16

    .line 660
    .line 661
    invoke-virtual {v1}, Ls0f;->f0()V

    .line 662
    .line 663
    .line 664
    :cond_16
    iget-object v1, v12, Lzw9;->x:Ls0f;

    .line 665
    .line 666
    if-eqz v1, :cond_17

    .line 667
    .line 668
    invoke-virtual {v1}, Ls0f;->f0()V

    .line 669
    .line 670
    .line 671
    iget-object v1, v12, Lzw9;->x:Ls0f;

    .line 672
    .line 673
    invoke-virtual {v1}, Ls0f;->l0()V

    .line 674
    .line 675
    .line 676
    iput-object v6, v12, Lzw9;->x:Ls0f;

    .line 677
    .line 678
    :cond_17
    iget-object v1, v12, Lzw9;->S:Lg92;

    .line 679
    .line 680
    if-eqz v1, :cond_21

    .line 681
    .line 682
    invoke-virtual {v1}, Lg92;->getMessageObject()Lh27;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    if-eqz v1, :cond_21

    .line 687
    .line 688
    iget-object v1, v12, Lzw9;->S:Lg92;

    .line 689
    .line 690
    invoke-virtual {v1}, Lg92;->getMessageObject()Lh27;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    iget v1, v1, Lh27;->K1:I

    .line 695
    .line 696
    invoke-static {v1}, Lq94;->I(I)Lq94;

    .line 697
    .line 698
    .line 699
    iget-object v1, v12, Lzw9;->S:Lg92;

    .line 700
    .line 701
    invoke-virtual {v1}, Lg92;->getMessageObject()Lh27;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {v1}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-static {v1}, Lq94;->L(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    const-string v9, ".enc"

    .line 714
    .line 715
    if-eqz v1, :cond_18

    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 718
    .line 719
    .line 720
    move-result v10

    .line 721
    if-nez v10, :cond_18

    .line 722
    .line 723
    new-instance v10, Ljava/io/File;

    .line 724
    .line 725
    new-instance v11, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-direct {v10, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    move-object v1, v10

    .line 748
    :cond_18
    if-eqz v1, :cond_19

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 751
    .line 752
    .line 753
    move-result v10

    .line 754
    if-nez v10, :cond_1a

    .line 755
    .line 756
    :cond_19
    iget-object v1, v12, Lzw9;->S:Lg92;

    .line 757
    .line 758
    invoke-virtual {v1}, Lg92;->getMessageObject()Lh27;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    iget v1, v1, Lh27;->K1:I

    .line 763
    .line 764
    invoke-static {v1}, Lq94;->I(I)Lq94;

    .line 765
    .line 766
    .line 767
    iget-object v1, v12, Lzw9;->S:Lg92;

    .line 768
    .line 769
    invoke-virtual {v1}, Lg92;->getMessageObject()Lh27;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 774
    .line 775
    invoke-static {v1, v8, v7}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    if-eqz v1, :cond_1a

    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 782
    .line 783
    .line 784
    move-result v10

    .line 785
    if-nez v10, :cond_1a

    .line 786
    .line 787
    new-instance v10, Ljava/io/File;

    .line 788
    .line 789
    new-instance v11, Ljava/lang/StringBuilder;

    .line 790
    .line 791
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-direct {v10, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    move-object v1, v10

    .line 812
    :cond_1a
    if-eqz v1, :cond_1b

    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 815
    .line 816
    .line 817
    move-result v9

    .line 818
    if-nez v9, :cond_1c

    .line 819
    .line 820
    :cond_1b
    iget-object v9, v12, Lzw9;->S:Lg92;

    .line 821
    .line 822
    invoke-virtual {v9}, Lg92;->getMessageObject()Lh27;

    .line 823
    .line 824
    .line 825
    move-result-object v9

    .line 826
    iget-object v9, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 827
    .line 828
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 829
    .line 830
    if-eqz v9, :cond_1c

    .line 831
    .line 832
    new-instance v1, Ljava/io/File;

    .line 833
    .line 834
    iget-object v9, v12, Lzw9;->S:Lg92;

    .line 835
    .line 836
    invoke-virtual {v9}, Lg92;->getMessageObject()Lh27;

    .line 837
    .line 838
    .line 839
    move-result-object v9

    .line 840
    iget-object v9, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 841
    .line 842
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 843
    .line 844
    invoke-direct {v1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    :cond_1c
    if-eqz v1, :cond_30

    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 850
    .line 851
    .line 852
    move-result v9

    .line 853
    if-eqz v9, :cond_30

    .line 854
    .line 855
    new-instance v9, Ls0f;

    .line 856
    .line 857
    invoke-direct {v9}, Ls0f;-><init>()V

    .line 858
    .line 859
    .line 860
    iput-object v9, v12, Lzw9;->x:Ls0f;

    .line 861
    .line 862
    iget-boolean v9, v12, Lzw9;->W:Z

    .line 863
    .line 864
    if-eqz v9, :cond_1d

    .line 865
    .line 866
    iget-object v9, v12, Lzw9;->S:Lg92;

    .line 867
    .line 868
    invoke-virtual {v9}, Lg92;->getMessageObject()Lh27;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    invoke-static {v9, v1}, Lsl9;->h(Lh27;Ljava/io/File;)Lsl9;

    .line 873
    .line 874
    .line 875
    move-result-object v9

    .line 876
    goto :goto_6

    .line 877
    :cond_1d
    move-object v9, v6

    .line 878
    :goto_6
    iput-object v9, v12, Lzw9;->X:Lsl9;

    .line 879
    .line 880
    if-eqz v9, :cond_1e

    .line 881
    .line 882
    iget-object v10, v12, Lzw9;->x:Ls0f;

    .line 883
    .line 884
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object v9

    .line 888
    invoke-virtual {v10, v9}, Ls0f;->A0(Ljava/util/List;)V

    .line 889
    .line 890
    .line 891
    :cond_1e
    iget-object v9, v12, Lzw9;->x:Ls0f;

    .line 892
    .line 893
    new-instance v10, Lsi8;

    .line 894
    .line 895
    const/16 v11, 0xe

    .line 896
    .line 897
    invoke-direct {v10, v12, v11}, Lsi8;-><init>(Ljava/lang/Object;B)V

    .line 898
    .line 899
    .line 900
    iput-object v10, v9, Ls0f;->N:Lq0f;

    .line 901
    .line 902
    iget-object v10, v12, Lzw9;->a0:Ln60;

    .line 903
    .line 904
    if-eqz v10, :cond_1f

    .line 905
    .line 906
    new-instance v10, Ltg7;

    .line 907
    .line 908
    invoke-direct {v10, v12}, Ltg7;-><init>(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    iput-object v10, v9, Ls0f;->O:Lm0f;

    .line 912
    .line 913
    :cond_1f
    iget-boolean v10, v12, Lzw9;->W:Z

    .line 914
    .line 915
    if-eqz v10, :cond_20

    .line 916
    .line 917
    iget-object v10, v12, Lzw9;->T:Landroid/view/TextureView;

    .line 918
    .line 919
    invoke-virtual {v9, v10}, Ls0f;->z0(Landroid/view/TextureView;)V

    .line 920
    .line 921
    .line 922
    :cond_20
    iget-object v9, v12, Lzw9;->x:Ls0f;

    .line 923
    .line 924
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    const-string v10, "other"

    .line 929
    .line 930
    invoke-virtual {v9, v1, v10}, Ls0f;->i0(Landroid/net/Uri;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    iget-object v1, v12, Lzw9;->x:Ls0f;

    .line 934
    .line 935
    invoke-virtual {v1}, Ls0f;->g0()V

    .line 936
    .line 937
    .line 938
    iget-object v1, v12, Lzw9;->I:Lzp3;

    .line 939
    .line 940
    if-eqz v1, :cond_21

    .line 941
    .line 942
    iget-object v9, v12, Lzw9;->x:Ls0f;

    .line 943
    .line 944
    iput-object v9, v1, Lzp3;->s:Ls0f;

    .line 945
    .line 946
    invoke-virtual {v1}, Lzp3;->a()V

    .line 947
    .line 948
    .line 949
    :cond_21
    iget-object v1, v12, Lzw9;->y:Lhf5;

    .line 950
    .line 951
    if-eqz v1, :cond_22

    .line 952
    .line 953
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 954
    .line 955
    .line 956
    iput-object v6, v12, Lzw9;->y:Lhf5;

    .line 957
    .line 958
    :cond_22
    iget-object v1, v12, Lzw9;->Q:Lh27;

    .line 959
    .line 960
    if-eqz v1, :cond_23

    .line 961
    .line 962
    invoke-virtual {v1}, Lh27;->b4()Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    if-eqz v1, :cond_23

    .line 967
    .line 968
    move v1, v7

    .line 969
    goto :goto_7

    .line 970
    :cond_23
    move v1, v8

    .line 971
    :goto_7
    iget-object v9, v12, Lzw9;->Q:Lh27;

    .line 972
    .line 973
    const/high16 v10, 0x40c00000    # 6.0f

    .line 974
    .line 975
    const/high16 v11, 0x41400000    # 12.0f

    .line 976
    .line 977
    if-eqz v9, :cond_2c

    .line 978
    .line 979
    iget-object v9, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 980
    .line 981
    invoke-static {v9}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 982
    .line 983
    .line 984
    move-result-wide v13

    .line 985
    iget-object v9, v12, Lzw9;->Q:Lh27;

    .line 986
    .line 987
    iget v9, v9, Lh27;->K1:I

    .line 988
    .line 989
    invoke-static {v9}, Lsue;->h(I)Lsue;

    .line 990
    .line 991
    .line 992
    move-result-object v9

    .line 993
    invoke-virtual {v9}, Lsue;->e()J

    .line 994
    .line 995
    .line 996
    move-result-wide v15

    .line 997
    cmp-long v9, v13, v15

    .line 998
    .line 999
    if-eqz v9, :cond_2c

    .line 1000
    .line 1001
    new-instance v9, Lhf5;

    .line 1002
    .line 1003
    invoke-direct {v9, v5, v2}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 1004
    .line 1005
    .line 1006
    iput-object v9, v12, Lzw9;->y:Lhf5;

    .line 1007
    .line 1008
    invoke-virtual {v9, v7}, Lhf5;->r(Z)V

    .line 1009
    .line 1010
    .line 1011
    if-eqz v1, :cond_27

    .line 1012
    .line 1013
    iget-object v2, v12, Lzw9;->Q:Lh27;

    .line 1014
    .line 1015
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1016
    .line 1017
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v13

    .line 1021
    cmp-long v2, v13, v18

    .line 1022
    .line 1023
    iget-object v9, v12, Lzw9;->Q:Lh27;

    .line 1024
    .line 1025
    const-string v15, ""

    .line 1026
    .line 1027
    if-lez v2, :cond_24

    .line 1028
    .line 1029
    iget v2, v9, Lh27;->K1:I

    .line 1030
    .line 1031
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v9

    .line 1039
    invoke-virtual {v2, v9}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    if-eqz v2, :cond_25

    .line 1044
    .line 1045
    invoke-static {v2, v7}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v15

    .line 1049
    goto :goto_8

    .line 1050
    :cond_24
    iget v2, v9, Lh27;->K1:I

    .line 1051
    .line 1052
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    neg-long v13, v13

    .line 1057
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v9

    .line 1061
    invoke-virtual {v2, v9}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    if-eqz v2, :cond_25

    .line 1066
    .line 1067
    iget-object v15, v2, Lkjb;->title:Ljava/lang/String;

    .line 1068
    .line 1069
    :cond_25
    :goto_8
    iget-object v2, v12, Lzw9;->y:Lhf5;

    .line 1070
    .line 1071
    iget-boolean v9, v12, Lzw9;->W:Z

    .line 1072
    .line 1073
    if-eqz v9, :cond_26

    .line 1074
    .line 1075
    const v9, 0x7f0fd0fc

    .line 1076
    .line 1077
    .line 1078
    goto :goto_9

    .line 1079
    :cond_26
    const v9, 0x7f0fd0ad    # 1.911631E38f

    .line 1080
    .line 1081
    .line 1082
    :goto_9
    new-array v13, v7, [Ljava/lang/Object;

    .line 1083
    .line 1084
    aput-object v15, v13, v8

    .line 1085
    .line 1086
    invoke-static {v6, v6, v9, v13}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v9

    .line 1090
    invoke-static {v9}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v9

    .line 1094
    invoke-virtual {v2, v9}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_b

    .line 1098
    :cond_27
    iget-object v2, v12, Lzw9;->y:Lhf5;

    .line 1099
    .line 1100
    iget-boolean v9, v12, Lzw9;->W:Z

    .line 1101
    .line 1102
    if-eqz v9, :cond_28

    .line 1103
    .line 1104
    const v9, 0x7f0fd0fd

    .line 1105
    .line 1106
    .line 1107
    goto :goto_a

    .line 1108
    :cond_28
    const v9, 0x7f0fd0ae

    .line 1109
    .line 1110
    .line 1111
    :goto_a
    invoke-static {v9, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v9

    .line 1115
    invoke-static {v9}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v9

    .line 1119
    invoke-virtual {v2, v9}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 1120
    .line 1121
    .line 1122
    :goto_b
    iget-object v2, v12, Lzw9;->y:Lhf5;

    .line 1123
    .line 1124
    invoke-virtual {v2, v11}, Lhf5;->s(F)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v2, v12, Lzw9;->y:Lhf5;

    .line 1128
    .line 1129
    if-nez v1, :cond_29

    .line 1130
    .line 1131
    iget-object v9, v12, Lzw9;->S:Lg92;

    .line 1132
    .line 1133
    iget-boolean v9, v9, Lg92;->I:Z

    .line 1134
    .line 1135
    if-nez v9, :cond_29

    .line 1136
    .line 1137
    move v9, v10

    .line 1138
    goto :goto_c

    .line 1139
    :cond_29
    move v9, v4

    .line 1140
    :goto_c
    invoke-static {v9}, Lgm;->M(F)I

    .line 1141
    .line 1142
    .line 1143
    move-result v9

    .line 1144
    invoke-virtual {v2, v9, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1145
    .line 1146
    .line 1147
    iget-boolean v2, v12, Lzw9;->W:Z

    .line 1148
    .line 1149
    iget-object v9, v12, Lzw9;->y:Lhf5;

    .line 1150
    .line 1151
    if-eqz v2, :cond_2a

    .line 1152
    .line 1153
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1154
    .line 1155
    invoke-virtual {v9, v2, v4}, Lhf5;->q(FF)V

    .line 1156
    .line 1157
    .line 1158
    iget-object v2, v12, Lzw9;->y:Lhf5;

    .line 1159
    .line 1160
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 1161
    .line 1162
    iput-object v4, v2, Lhf5;->O:Landroid/text/Layout$Alignment;

    .line 1163
    .line 1164
    goto :goto_d

    .line 1165
    :cond_2a
    const/high16 v2, 0x42080000    # 34.0f

    .line 1166
    .line 1167
    invoke-static {v2}, Lgm;->M(F)I

    .line 1168
    .line 1169
    .line 1170
    move-result v2

    .line 1171
    int-to-float v2, v2

    .line 1172
    invoke-virtual {v9, v4, v2}, Lhf5;->q(FF)V

    .line 1173
    .line 1174
    .line 1175
    iget-object v2, v12, Lzw9;->y:Lhf5;

    .line 1176
    .line 1177
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1178
    .line 1179
    iput-object v4, v2, Lhf5;->O:Landroid/text/Layout$Alignment;

    .line 1180
    .line 1181
    :goto_d
    const/high16 v4, 0x41600000    # 14.0f

    .line 1182
    .line 1183
    invoke-virtual {v2, v4}, Lhf5;->x(F)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v2, v12, Lzw9;->y:Lhf5;

    .line 1187
    .line 1188
    invoke-virtual {v2}, Lhf5;->getText()Ljava/lang/CharSequence;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v4

    .line 1192
    iget-object v9, v12, Lzw9;->y:Lhf5;

    .line 1193
    .line 1194
    invoke-virtual {v9}, Lhf5;->getTextPaint()Landroid/text/TextPaint;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v9

    .line 1198
    invoke-static {v4, v9}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 1199
    .line 1200
    .line 1201
    move-result v4

    .line 1202
    iput v4, v2, Lhf5;->h:I

    .line 1203
    .line 1204
    iget-boolean v2, v12, Lzw9;->W:Z

    .line 1205
    .line 1206
    iget-object v4, v12, Lzw9;->y:Lhf5;

    .line 1207
    .line 1208
    iget-object v9, v12, Lzw9;->S:Lg92;

    .line 1209
    .line 1210
    const/high16 v13, -0x3d6a0000    # -75.0f

    .line 1211
    .line 1212
    const v14, 0x3f19999a    # 0.6f

    .line 1213
    .line 1214
    .line 1215
    const/high16 v15, 0x40000000    # 2.0f

    .line 1216
    .line 1217
    if-eqz v2, :cond_2b

    .line 1218
    .line 1219
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    int-to-float v2, v2

    .line 1224
    sget v9, Lgm;->p:F

    .line 1225
    .line 1226
    div-float/2addr v2, v9

    .line 1227
    mul-float/2addr v2, v14

    .line 1228
    float-to-int v2, v2

    .line 1229
    iget-object v9, v12, Lzw9;->S:Lg92;

    .line 1230
    .line 1231
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 1232
    .line 1233
    .line 1234
    move-result v9

    .line 1235
    int-to-float v9, v9

    .line 1236
    iget v14, v12, Lzw9;->O:F

    .line 1237
    .line 1238
    add-float/2addr v9, v14

    .line 1239
    sget v14, Lgm;->p:F

    .line 1240
    .line 1241
    div-float/2addr v9, v14

    .line 1242
    div-float/2addr v9, v15

    .line 1243
    sub-float v20, v13, v9

    .line 1244
    .line 1245
    const/16 v21, 0x0

    .line 1246
    .line 1247
    const/16 v22, 0x0

    .line 1248
    .line 1249
    const/high16 v17, 0x43160000    # 150.0f

    .line 1250
    .line 1251
    const/16 v18, 0x11

    .line 1252
    .line 1253
    const/16 v19, 0x0

    .line 1254
    .line 1255
    move/from16 v16, v2

    .line 1256
    .line 1257
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_e

    .line 1265
    :cond_2b
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 1266
    .line 1267
    .line 1268
    move-result v2

    .line 1269
    int-to-float v2, v2

    .line 1270
    sget v9, Lgm;->p:F

    .line 1271
    .line 1272
    div-float/2addr v2, v9

    .line 1273
    mul-float/2addr v2, v14

    .line 1274
    float-to-int v2, v2

    .line 1275
    iget-object v9, v12, Lzw9;->S:Lg92;

    .line 1276
    .line 1277
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 1278
    .line 1279
    .line 1280
    move-result v9

    .line 1281
    int-to-float v9, v9

    .line 1282
    const v14, -0x41333334    # -0.39999998f

    .line 1283
    .line 1284
    .line 1285
    mul-float/2addr v9, v14

    .line 1286
    div-float/2addr v9, v15

    .line 1287
    iget-object v14, v12, Lzw9;->S:Lg92;

    .line 1288
    .line 1289
    invoke-virtual {v14}, Lg92;->getBoundsLeft()I

    .line 1290
    .line 1291
    .line 1292
    move-result v14

    .line 1293
    int-to-float v14, v14

    .line 1294
    add-float/2addr v9, v14

    .line 1295
    sget v14, Lgm;->p:F

    .line 1296
    .line 1297
    div-float/2addr v9, v14

    .line 1298
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1299
    .line 1300
    add-float v19, v9, v14

    .line 1301
    .line 1302
    iget-object v9, v12, Lzw9;->S:Lg92;

    .line 1303
    .line 1304
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 1305
    .line 1306
    .line 1307
    move-result v9

    .line 1308
    int-to-float v9, v9

    .line 1309
    sget v14, Lgm;->p:F

    .line 1310
    .line 1311
    div-float/2addr v9, v14

    .line 1312
    div-float/2addr v9, v15

    .line 1313
    sub-float/2addr v13, v9

    .line 1314
    const/high16 v9, 0x41000000    # 8.0f

    .line 1315
    .line 1316
    sub-float v20, v13, v9

    .line 1317
    .line 1318
    const/16 v21, 0x0

    .line 1319
    .line 1320
    const/16 v22, 0x0

    .line 1321
    .line 1322
    const/high16 v17, 0x43160000    # 150.0f

    .line 1323
    .line 1324
    const/16 v18, 0x11

    .line 1325
    .line 1326
    move/from16 v16, v2

    .line 1327
    .line 1328
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1333
    .line 1334
    .line 1335
    :goto_e
    iget-object v2, v12, Lzw9;->y:Lhf5;

    .line 1336
    .line 1337
    invoke-virtual {v2}, Lhf5;->y()V

    .line 1338
    .line 1339
    .line 1340
    :cond_2c
    iget-object v2, v12, Lzw9;->H:Landroid/widget/TextView;

    .line 1341
    .line 1342
    if-eqz v2, :cond_2d

    .line 1343
    .line 1344
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1345
    .line 1346
    .line 1347
    iput-object v6, v12, Lzw9;->H:Landroid/widget/TextView;

    .line 1348
    .line 1349
    :cond_2d
    new-instance v2, Landroid/widget/TextView;

    .line 1350
    .line 1351
    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1352
    .line 1353
    .line 1354
    iput-object v2, v12, Lzw9;->H:Landroid/widget/TextView;

    .line 1355
    .line 1356
    const/4 v4, -0x1

    .line 1357
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1358
    .line 1359
    .line 1360
    iget-object v2, v12, Lzw9;->H:Landroid/widget/TextView;

    .line 1361
    .line 1362
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1367
    .line 1368
    .line 1369
    sget-object v2, Lw7e;->I:Lv7e;

    .line 1370
    .line 1371
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v2

    .line 1375
    iget-object v4, v12, Lzw9;->H:Landroid/widget/TextView;

    .line 1376
    .line 1377
    if-eqz v2, :cond_2e

    .line 1378
    .line 1379
    const v17, 0x20ffffff

    .line 1380
    .line 1381
    .line 1382
    const v18, 0x33ffffff

    .line 1383
    .line 1384
    .line 1385
    const/16 v13, 0x40

    .line 1386
    .line 1387
    move v14, v13

    .line 1388
    move v15, v13

    .line 1389
    move/from16 v16, v13

    .line 1390
    .line 1391
    move/from16 v19, v18

    .line 1392
    .line 1393
    invoke-static/range {v13 .. v19}, Lw7e;->h0(IIIIIII)Luk9;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v2

    .line 1397
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_f

    .line 1401
    :cond_2e
    const/high16 v17, 0x2e000000

    .line 1402
    .line 1403
    const/high16 v18, 0x44000000    # 512.0f

    .line 1404
    .line 1405
    const/16 v13, 0x40

    .line 1406
    .line 1407
    move v14, v13

    .line 1408
    move v15, v13

    .line 1409
    move/from16 v16, v13

    .line 1410
    .line 1411
    move/from16 v19, v18

    .line 1412
    .line 1413
    invoke-static/range {v13 .. v19}, Lw7e;->h0(IIIIIII)Luk9;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1418
    .line 1419
    .line 1420
    :goto_f
    iget-object v2, v12, Lzw9;->H:Landroid/widget/TextView;

    .line 1421
    .line 1422
    invoke-static {v11}, Lgm;->M(F)I

    .line 1423
    .line 1424
    .line 1425
    move-result v4

    .line 1426
    invoke-static {v10}, Lgm;->M(F)I

    .line 1427
    .line 1428
    .line 1429
    move-result v5

    .line 1430
    invoke-static {v11}, Lgm;->M(F)I

    .line 1431
    .line 1432
    .line 1433
    move-result v9

    .line 1434
    invoke-static {v10}, Lgm;->M(F)I

    .line 1435
    .line 1436
    .line 1437
    move-result v10

    .line 1438
    invoke-virtual {v2, v4, v5, v9, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1439
    .line 1440
    .line 1441
    iget-object v2, v12, Lzw9;->H:Landroid/widget/TextView;

    .line 1442
    .line 1443
    invoke-static {v2}, Lpjh;->a(Landroid/view/View;)V

    .line 1444
    .line 1445
    .line 1446
    iget-object v2, v12, Lzw9;->H:Landroid/widget/TextView;

    .line 1447
    .line 1448
    if-eqz v1, :cond_2f

    .line 1449
    .line 1450
    const v4, 0x7f0fd0b2

    .line 1451
    .line 1452
    .line 1453
    goto :goto_10

    .line 1454
    :cond_2f
    const v4, 0x7f0fd0af

    .line 1455
    .line 1456
    .line 1457
    :goto_10
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v4

    .line 1461
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1462
    .line 1463
    .line 1464
    iget-object v2, v12, Lzw9;->H:Landroid/widget/TextView;

    .line 1465
    .line 1466
    new-instance v4, Luw9;

    .line 1467
    .line 1468
    invoke-direct {v4, v12, v7}, Luw9;-><init>(Lzw9;B)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1472
    .line 1473
    .line 1474
    iget-object v2, v12, Lzw9;->H:Landroid/widget/TextView;

    .line 1475
    .line 1476
    const/16 v18, 0x0

    .line 1477
    .line 1478
    const/high16 v19, 0x41900000    # 18.0f

    .line 1479
    .line 1480
    const/4 v13, -0x2

    .line 1481
    const/high16 v14, -0x40000000    # -2.0f

    .line 1482
    .line 1483
    const/16 v15, 0x51

    .line 1484
    .line 1485
    const/16 v16, 0x0

    .line 1486
    .line 1487
    const/16 v17, 0x0

    .line 1488
    .line 1489
    invoke-static/range {v13 .. v19}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v4

    .line 1493
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1494
    .line 1495
    .line 1496
    if-nez v1, :cond_30

    .line 1497
    .line 1498
    iget-object v1, v12, Lzw9;->R:Lyw9;

    .line 1499
    .line 1500
    if-eqz v1, :cond_30

    .line 1501
    .line 1502
    invoke-virtual {v1}, Lg92;->getMessageObject()Lh27;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    if-eqz v1, :cond_30

    .line 1507
    .line 1508
    iget-object v1, v12, Lzw9;->R:Lyw9;

    .line 1509
    .line 1510
    invoke-virtual {v1}, Lg92;->getMessageObject()Lh27;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1515
    .line 1516
    if-eqz v1, :cond_30

    .line 1517
    .line 1518
    iget-object v1, v12, Lzw9;->R:Lyw9;

    .line 1519
    .line 1520
    invoke-virtual {v1}, Lg92;->getMessageObject()Lh27;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1525
    .line 1526
    iput-boolean v8, v1, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 1527
    .line 1528
    iget-object v1, v12, Lzw9;->R:Lyw9;

    .line 1529
    .line 1530
    invoke-virtual {v1}, Lg92;->invalidate()V

    .line 1531
    .line 1532
    .line 1533
    :cond_30
    iget-object v0, v0, Lbr1;->a:Lpr1;

    .line 1534
    .line 1535
    iget-object v1, v0, Lpr1;->Ia:Lzw9;

    .line 1536
    .line 1537
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1538
    .line 1539
    .line 1540
    return v8
.end method

.method public final B(Lg92;Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbr1;->a:Lpr1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbr1;->m2(Lg92;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {p2}, Lh27;->W3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1, p3}, Lg92;->setScrimBlockBounds(Landroid/graphics/RectF;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const v1, 0x7f0fdac1

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const v1, 0x7f0fdad5

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 v2, 0x0

    .line 40
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcm1;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-direct {v2, p0, p1, p2, v3}, Lcm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    const p0, 0x7f080586

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-virtual {v0, p0, v1, v2, p2}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lnq1;

    .line 58
    .line 59
    invoke-direct {p0, p1, p3, p2}, Lnq1;-><init>(Lg92;Landroid/graphics/RectF;B)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, Lht5;->p:Ljava/lang/Runnable;

    .line 63
    .line 64
    invoke-virtual {v0}, Lht5;->c0()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final B0(Lg92;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lbr1;->e(Lg92;ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final B1(Lg92;Lbrc;Ljava/lang/String;Z)V
    .locals 11

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez p4, :cond_2

    .line 13
    .line 14
    invoke-static {p3, v4, v4}, Lby0;->j(Ljava/lang/String;ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    move v5, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move v5, p4

    .line 23
    :goto_0
    iget-object v6, p0, Lbr1;->a:Lpr1;

    .line 24
    .line 25
    iget-object v7, v6, Lpr1;->g4:Low1;

    .line 26
    .line 27
    if-eqz v7, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v7, v8, p3}, Low1;->b(Lh27;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    iget-object v7, v6, Lpr1;->Kc:Lay0;

    .line 37
    .line 38
    if-eqz v7, :cond_4

    .line 39
    .line 40
    invoke-virtual {v7, v3}, Lay0;->a(Z)V

    .line 41
    .line 42
    .line 43
    :cond_4
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/4 v8, 0x0

    .line 48
    if-nez v7, :cond_5

    .line 49
    .line 50
    move-object v7, v8

    .line 51
    goto :goto_1

    .line 52
    :cond_5
    new-instance v7, Lwq1;

    .line 53
    .line 54
    const/4 v9, 0x6

    .line 55
    invoke-direct {v7, p0, p1, v9}, Lwq1;-><init>(Lbr1;Lg92;B)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iput-object v7, v6, Lpr1;->Kc:Lay0;

    .line 59
    .line 60
    if-nez v5, :cond_6

    .line 61
    .line 62
    invoke-static {v2, v4, v8}, Lby0;->g(Landroid/net/Uri;Z[Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    xor-int/2addr v5, v3

    .line 69
    iget-object v0, v6, Lpr1;->Kc:Lay0;

    .line 70
    .line 71
    iget-object v8, v6, Lpr1;->Na:Lnr1;

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    const/4 v3, 0x1

    .line 75
    const/4 v4, 0x1

    .line 76
    move-object v1, v6

    .line 77
    move-object v6, v0

    .line 78
    move-object v0, v1

    .line 79
    move-object v7, p2

    .line 80
    move-object v1, p3

    .line 81
    invoke-static/range {v0 .. v8}, Lmk;->o0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;ZZZZLay0;Lbrc;Ls7e;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_6
    move-object v0, v6

    .line 86
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v5, v0, Lpr1;->Kc:Lay0;

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    move-object v0, v1

    .line 95
    move-object v1, v2

    .line 96
    const/4 v2, 0x1

    .line 97
    const/4 v3, 0x1

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x1

    .line 102
    invoke-static/range {v0 .. v10}, Lby0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLay0;Ljava/lang/String;ZZZZ)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final B2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lsue;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance p0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "dialog_id"

    .line 19
    .line 20
    iget-wide v2, v0, Lpr1;->q6:J

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    const-string v1, "start_from"

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lmk6;

    .line 33
    .line 34
    iget-object v2, v0, Lpr1;->t1:Lpn1;

    .line 35
    .line 36
    invoke-virtual {v2}, Lm52;->getSharedMediaPreloader()Lnfa;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, p0, v2}, Lmk6;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 56
    .line 57
    iget-object v0, v0, Lks;->i2:Ltp2;

    .line 58
    .line 59
    invoke-virtual {v0}, Ltp2;->f()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/16 v2, 0x2c

    .line 64
    .line 65
    const-string v3, "UnlockSimilarChannelsPremium"

    .line 66
    .line 67
    invoke-static {v2, v3, v0}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Lmq1;

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    invoke-direct {v2, p0, v3}, Lmq1;-><init>(Lbr1;B)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, -0x1

    .line 80
    invoke-static {v0, v4, p0, v2, v3}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/16 v0, 0x24

    .line 85
    .line 86
    const v2, 0x7f0e0123

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, v0, p0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final C(Lg92;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->summarizedOpen:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    xor-int/2addr v2, v3

    .line 11
    iput-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$Message;->summarizedOpen:Z

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lh27;->v6(Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lbr1;->a:Lpr1;

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lhd7;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v4, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 23
    .line 24
    invoke-static {v4}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-object v6, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 29
    .line 30
    invoke-virtual {v2, v4, v5, v6}, Lhd7;->d2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lra7;->o4:Lape;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v0, v3, v2}, Lape;->h(Lh27;ZZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, v3, v2, v3}, Lbr1;->e(Lg92;ZZZ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final C2()Lz5e;
    .locals 0

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->D9:Liq1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final D1(Lg92;Lkjb;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lbr1;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v13, 0x0

    .line 12
    if-eqz v2, :cond_10

    .line 13
    .line 14
    invoke-static {v10, v13}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v14, v0, Lbr1;->a:Lpr1;

    .line 23
    .line 24
    const/4 v15, 0x1

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    iget-object v2, v14, Lpr1;->e:Lkjb;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, v14, Lpr1;->h1:Lno1;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    :cond_0
    iget-object v2, v14, Lpr1;->X:Lmo1;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    :cond_1
    move v2, v15

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v2, v13

    .line 54
    :goto_0
    iget-object v3, v14, Lpr1;->e:Lkjb;

    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    iget-wide v4, v14, Lpr1;->w4:J

    .line 59
    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    cmp-long v4, v4, v6

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    iget-boolean v4, v14, Lpr1;->B4:Z

    .line 67
    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    :cond_3
    invoke-static {v3}, Lia2;->T(Lkjb;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    iget-object v3, v14, Lpr1;->e:Lkjb;

    .line 77
    .line 78
    iget-boolean v3, v3, Lkjb;->megagroup:Z

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    :cond_4
    move v3, v15

    .line 83
    goto :goto_1

    .line 84
    :cond_5
    move v3, v13

    .line 85
    :goto_1
    iget-object v4, v14, Lpr1;->e:Lkjb;

    .line 86
    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    iget-wide v4, v4, Lkjb;->id:J

    .line 90
    .line 91
    iget-wide v6, v10, Lkjb;->id:J

    .line 92
    .line 93
    cmp-long v4, v4, v6

    .line 94
    .line 95
    if-nez v4, :cond_6

    .line 96
    .line 97
    invoke-virtual {v14}, Lpr1;->u8()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_6

    .line 102
    .line 103
    move v4, v13

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    move v4, v15

    .line 106
    :goto_2
    add-int/lit8 v5, v4, 0x1

    .line 107
    .line 108
    add-int/2addr v5, v2

    .line 109
    add-int/2addr v5, v3

    .line 110
    new-array v11, v5, [Loa0;

    .line 111
    .line 112
    sget-object v5, Loa0;->d:Loa0;

    .line 113
    .line 114
    aput-object v5, v11, v13

    .line 115
    .line 116
    if-eqz v4, :cond_8

    .line 117
    .line 118
    iget-boolean v6, v10, Lkjb;->broadcast:Z

    .line 119
    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    sget-object v6, Loa0;->e:Loa0;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    sget-object v6, Loa0;->f:Loa0;

    .line 126
    .line 127
    :goto_3
    aput-object v6, v11, v15

    .line 128
    .line 129
    const/4 v6, 0x2

    .line 130
    goto :goto_4

    .line 131
    :cond_8
    move v6, v15

    .line 132
    :goto_4
    if-eqz v2, :cond_9

    .line 133
    .line 134
    add-int/lit8 v7, v6, 0x1

    .line 135
    .line 136
    sget-object v8, Loa0;->n:Loa0;

    .line 137
    .line 138
    aput-object v8, v11, v6

    .line 139
    .line 140
    move v6, v7

    .line 141
    :cond_9
    if-eqz v3, :cond_a

    .line 142
    .line 143
    sget-object v7, Loa0;->r:Loa0;

    .line 144
    .line 145
    aput-object v7, v11, v6

    .line 146
    .line 147
    :cond_a
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget-wide v7, v10, Lkjb;->id:J

    .line 152
    .line 153
    invoke-virtual {v6, v7, v8}, Lra7;->P0(J)Lmjb;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-eqz v6, :cond_b

    .line 158
    .line 159
    invoke-static {v10, v6, v11}, Lja0;->a(Lkjb;Lmjb;[Loa0;)Lja0;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    move/from16 v19, v2

    .line 164
    .line 165
    move/from16 v20, v3

    .line 166
    .line 167
    move/from16 v21, v4

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    goto :goto_8

    .line 171
    :cond_b
    invoke-static {v14}, Lpr1;->K1(Lpr1;)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    sget v8, Lsue;->w0:I

    .line 176
    .line 177
    invoke-static {v8, v13, v10}, Lfm5;->m(IILorg/telegram/tgnet/TLObject;)Lfm5;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    sget v9, Lsue;->w0:I

    .line 182
    .line 183
    invoke-static {v9, v15, v10}, Lfm5;->m(IILorg/telegram/tgnet/TLObject;)Lfm5;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-eqz v9, :cond_c

    .line 188
    .line 189
    iget-object v12, v9, Lfm5;->k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 190
    .line 191
    instance-of v12, v12, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 192
    .line 193
    if-eqz v12, :cond_c

    .line 194
    .line 195
    const-string v12, "b"

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_c
    const/4 v12, 0x0

    .line 199
    :goto_5
    iget-object v5, v10, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 200
    .line 201
    if-eqz v5, :cond_d

    .line 202
    .line 203
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->strippedBitmap:Landroid/graphics/drawable/BitmapDrawable;

    .line 204
    .line 205
    :goto_6
    move/from16 v16, v2

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_d
    const/4 v5, 0x0

    .line 209
    goto :goto_6

    .line 210
    :goto_7
    new-instance v2, Lja0;

    .line 211
    .line 212
    move-object/from16 v17, v12

    .line 213
    .line 214
    new-instance v12, Lia0;

    .line 215
    .line 216
    sget v7, Lxm7;->U:I

    .line 217
    .line 218
    invoke-direct {v12, v10, v6, v7, v13}, Lia0;-><init>(Lorg/telegram/tgnet/TLObject;IIB)V

    .line 219
    .line 220
    .line 221
    move v6, v4

    .line 222
    move-object v4, v9

    .line 223
    move-object v9, v5

    .line 224
    const/4 v5, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    move/from16 v18, v3

    .line 227
    .line 228
    move-object v3, v8

    .line 229
    const/4 v8, 0x0

    .line 230
    move/from16 v21, v6

    .line 231
    .line 232
    move/from16 v19, v16

    .line 233
    .line 234
    move-object/from16 v6, v17

    .line 235
    .line 236
    move/from16 v20, v18

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    invoke-direct/range {v2 .. v12}, Lja0;-><init>(Lfm5;Lfm5;Lfm5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/Object;[Loa0;Lia0;)V

    .line 240
    .line 241
    .line 242
    move-object v6, v2

    .line 243
    :goto_8
    invoke-static {v6}, Lsf4;->j(Lja0;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_e

    .line 248
    .line 249
    invoke-static {}, Lsf4;->t()Lsf4;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object v3, v14, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 254
    .line 255
    check-cast v3, Landroid/view/ViewGroup;

    .line 256
    .line 257
    iget-object v4, v14, Lpr1;->Na:Lnr1;

    .line 258
    .line 259
    new-instance v5, Lwf;

    .line 260
    .line 261
    const/16 v7, 0x10

    .line 262
    .line 263
    invoke-direct {v5, v0, v10, v1, v7}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v3, v4, v6, v5}, Lsf4;->O(Landroid/view/ViewGroup;Ls7e;Lja0;Lha0;)V

    .line 267
    .line 268
    .line 269
    return v15

    .line 270
    :cond_e
    invoke-static {v14, v1}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const v3, 0x7f0fe217

    .line 275
    .line 276
    .line 277
    invoke-static {v3, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    new-instance v4, Lqq1;

    .line 282
    .line 283
    invoke-direct {v4, v0, v10, v15}, Lqq1;-><init>(Lbr1;Lkjb;B)V

    .line 284
    .line 285
    .line 286
    const v5, 0x7f08061e

    .line 287
    .line 288
    .line 289
    const/4 v6, 0x0

    .line 290
    invoke-virtual {v2, v5, v3, v4, v6}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 291
    .line 292
    .line 293
    iget-boolean v3, v10, Lkjb;->broadcast:Z

    .line 294
    .line 295
    if-eqz v3, :cond_f

    .line 296
    .line 297
    const v3, 0x7f08056c

    .line 298
    .line 299
    .line 300
    const v4, 0x7f0fe230

    .line 301
    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_f
    const v3, 0x7f080585

    .line 305
    .line 306
    .line 307
    const v4, 0x7f0fe224

    .line 308
    .line 309
    .line 310
    :goto_9
    invoke-static {v4, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    new-instance v5, Lcm1;

    .line 315
    .line 316
    const/4 v6, 0x4

    .line 317
    invoke-direct {v5, v0, v1, v10, v6}, Lcm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 318
    .line 319
    .line 320
    move/from16 v6, v21

    .line 321
    .line 322
    invoke-virtual {v2, v3, v4, v5, v6}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 323
    .line 324
    .line 325
    const v1, 0x7f0fe598

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v3, Lqq1;

    .line 333
    .line 334
    const/4 v4, 0x2

    .line 335
    invoke-direct {v3, v0, v10, v4}, Lqq1;-><init>(Lbr1;Lkjb;B)V

    .line 336
    .line 337
    .line 338
    const v4, 0x7f0805f2

    .line 339
    .line 340
    .line 341
    move/from16 v5, v19

    .line 342
    .line 343
    invoke-virtual {v2, v4, v1, v3, v5}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 344
    .line 345
    .line 346
    const v1, 0x7f0ffaf0

    .line 347
    .line 348
    .line 349
    invoke-static {v1, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    new-instance v3, Lqq1;

    .line 354
    .line 355
    const/4 v4, 0x3

    .line 356
    invoke-direct {v3, v0, v10, v4}, Lqq1;-><init>(Lbr1;Lkjb;B)V

    .line 357
    .line 358
    .line 359
    const v0, 0x7f080676

    .line 360
    .line 361
    .line 362
    move/from16 v13, v20

    .line 363
    .line 364
    invoke-virtual {v2, v0, v1, v3, v13}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 365
    .line 366
    .line 367
    const/4 v6, 0x0

    .line 368
    iput-boolean v6, v2, Lht5;->t:Z

    .line 369
    .line 370
    iput-byte v4, v2, Lht5;->i:B

    .line 371
    .line 372
    iput-boolean v15, v2, Lht5;->o0:Z

    .line 373
    .line 374
    const/high16 v0, 0x42400000    # 48.0f

    .line 375
    .line 376
    invoke-static {v0}, Lgm;->M(F)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    neg-int v0, v0

    .line 381
    int-to-float v0, v0

    .line 382
    const/4 v1, 0x0

    .line 383
    invoke-virtual {v2, v1, v0}, Lht5;->d0(FF)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Lht5;->c0()V

    .line 387
    .line 388
    .line 389
    return v15

    .line 390
    :cond_10
    move v6, v13

    .line 391
    return v6
.end method

.method public final D2(Lg92;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpr1;->Wa(Lg92;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E0(Lg92;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lc27;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lh27;

    .line 21
    .line 22
    :goto_0
    move-object v3, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p1, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 30
    .line 31
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->replies:Ln4c;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget v0, p1, Ln4c;->read_max_id:I

    .line 36
    .line 37
    iget-wide v1, p1, Ln4c;->channel_id:J

    .line 38
    .line 39
    :goto_2
    move v7, v0

    .line 40
    move-wide v5, v1

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    const/4 v0, -0x1

    .line 43
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :goto_3
    iget-object v0, p0, Lbr1;->a:Lpr1;

    .line 47
    .line 48
    iget-object p0, v0, Lpr1;->e:Lkjb;

    .line 49
    .line 50
    iget-wide v1, p0, Lkjb;->id:J

    .line 51
    .line 52
    invoke-virtual {v3}, Lh27;->j1()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-virtual/range {v0 .. v9}, Lpr1;->Aa(JLh27;IJIILh27;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final F(Lg92;IFFZ)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Lbr1;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v1, Lbr1;->a:Lpr1;

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    if-nez p5, :cond_1

    .line 17
    .line 18
    invoke-static {v8}, Lpr1;->f2(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v8}, Lpr1;->m8()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_20

    .line 33
    .line 34
    :cond_0
    iget-object v1, v8, Lpr1;->D9:Liq1;

    .line 35
    .line 36
    invoke-virtual {v0}, Lg92;->getMessageObject()Lh27;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Lk6e;->y(Lh27;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_20

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lg92;->O2(F)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    xor-int/2addr v1, v7

    .line 51
    move/from16 v3, p4

    .line 52
    .line 53
    invoke-virtual {v8, v0, v2, v3, v1}, Lpr1;->cb(Landroid/view/View;FFZ)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v2, v8, Lpr1;->f:Lioc;

    .line 58
    .line 59
    invoke-static {v2}, Leve;->B(Lioc;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p1}, Lbr1;->e1(Lg92;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v0}, Lg92;->getMessageObject()Lh27;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_20

    .line 74
    .line 75
    invoke-virtual {v3}, Lh27;->r4()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v4, 0x3

    .line 80
    const/16 v5, 0x24

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iget-object v2, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 86
    .line 87
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->replyStory:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 88
    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    instance-of v0, v9, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-static {v8}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v1, 0x7f0e0136

    .line 100
    .line 101
    .line 102
    const v2, 0x7f0fd4f5

    .line 103
    .line 104
    .line 105
    invoke-static {v6, v2, v0, v1, v5}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 110
    .line 111
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->peer:Lu6c;

    .line 112
    .line 113
    invoke-static {v0}, Luc3;->n(Lu6c;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    iput-wide v0, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 118
    .line 119
    invoke-virtual {v3}, Lh27;->j1()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 124
    .line 125
    iput v4, v9, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageType:I

    .line 126
    .line 127
    iget-object v0, v8, Lpr1;->f:Lioc;

    .line 128
    .line 129
    invoke-static {v9, v0}, Lk3b;->b(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lioc;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lk9b;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, v8, Lpr1;->E0:Lun1;

    .line 141
    .line 142
    invoke-static {v2}, Lc3b;->a(Lo59;)Lc3b;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v0, v1, v9, v2}, Lk9b;->J(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lc3b;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    iget-object v2, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 151
    .line 152
    const/4 v9, -0x1

    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    iget-object v10, v2, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 156
    .line 157
    if-eqz v10, :cond_5

    .line 158
    .line 159
    iget v11, v10, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 160
    .line 161
    and-int/lit16 v11, v11, 0x800

    .line 162
    .line 163
    if-eqz v11, :cond_5

    .line 164
    .line 165
    iget v2, v10, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->todo_item_id:I

    .line 166
    .line 167
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object v10, v6

    .line 172
    :goto_0
    move-object v15, v10

    .line 173
    goto :goto_1

    .line 174
    :cond_5
    if-eqz v2, :cond_6

    .line 175
    .line 176
    iget-object v10, v2, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 177
    .line 178
    if-eqz v10, :cond_6

    .line 179
    .line 180
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->poll_option:[B

    .line 181
    .line 182
    if-eqz v10, :cond_6

    .line 183
    .line 184
    move-object v2, v6

    .line 185
    move-object v15, v2

    .line 186
    goto :goto_1

    .line 187
    :cond_6
    if-eqz v2, :cond_8

    .line 188
    .line 189
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 190
    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    iget-boolean v10, v2, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->quote:Z

    .line 194
    .line 195
    if-eqz v10, :cond_8

    .line 196
    .line 197
    iget-object v10, v2, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->quote_text:Ljava/lang/String;

    .line 198
    .line 199
    iget v11, v2, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 200
    .line 201
    and-int/lit16 v11, v11, 0x400

    .line 202
    .line 203
    if-eqz v11, :cond_7

    .line 204
    .line 205
    iget v9, v2, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->quote_offset:I

    .line 206
    .line 207
    :cond_7
    move-object v2, v6

    .line 208
    move-object v15, v10

    .line 209
    move-object v10, v2

    .line 210
    goto :goto_1

    .line 211
    :cond_8
    move-object v2, v6

    .line 212
    move-object v10, v2

    .line 213
    goto :goto_0

    .line 214
    :goto_1
    iget-wide v11, v8, Lpr1;->q6:J

    .line 215
    .line 216
    iget-object v13, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 217
    .line 218
    const-wide v16, 0x7fffffffffffffffL

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    if-eqz v13, :cond_e

    .line 224
    .line 225
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 226
    .line 227
    if-eqz v13, :cond_e

    .line 228
    .line 229
    iget-object v5, v13, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_peer_id:Lu6c;

    .line 230
    .line 231
    if-eqz v5, :cond_a

    .line 232
    .line 233
    instance-of v13, v5, Ll7c;

    .line 234
    .line 235
    if-nez v13, :cond_9

    .line 236
    .line 237
    invoke-static {v5}, Luc3;->n(Lu6c;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v11

    .line 241
    move v5, v7

    .line 242
    move-wide v12, v11

    .line 243
    move-object/from16 p4, v15

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_9
    invoke-static {v5}, Luc3;->n(Lu6c;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v18

    .line 250
    move-object/from16 p4, v15

    .line 251
    .line 252
    iget-wide v14, v8, Lpr1;->q6:J

    .line 253
    .line 254
    cmp-long v5, v18, v14

    .line 255
    .line 256
    if-eqz v5, :cond_b

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_a
    move-object/from16 p4, v15

    .line 260
    .line 261
    iget-object v5, v13, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_from:Lz3c;

    .line 262
    .line 263
    if-eqz v5, :cond_b

    .line 264
    .line 265
    iget-object v11, v5, Lz3c;->from_id:Lu6c;

    .line 266
    .line 267
    if-eqz v11, :cond_c

    .line 268
    .line 269
    instance-of v5, v11, Ll7c;

    .line 270
    .line 271
    if-nez v5, :cond_d

    .line 272
    .line 273
    invoke-static {v11}, Luc3;->n(Lu6c;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v11

    .line 277
    :cond_b
    :goto_2
    move-wide v12, v11

    .line 278
    :goto_3
    const/4 v5, 0x0

    .line 279
    goto :goto_5

    .line 280
    :cond_c
    iget-object v5, v5, Lz3c;->saved_from_peer:Lu6c;

    .line 281
    .line 282
    if-eqz v5, :cond_d

    .line 283
    .line 284
    invoke-static {v5}, Luc3;->n(Lu6c;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v11

    .line 288
    goto :goto_2

    .line 289
    :cond_d
    :goto_4
    move-wide/from16 v12, v16

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_e
    move-object/from16 p4, v15

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :goto_5
    const-wide/16 v14, 0x0

    .line 296
    .line 297
    cmp-long v11, v12, v14

    .line 298
    .line 299
    if-gez v11, :cond_f

    .line 300
    .line 301
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    neg-long v6, v12

    .line 306
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-virtual {v14, v6}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    goto :goto_6

    .line 315
    :cond_f
    const/4 v6, 0x0

    .line 316
    :goto_6
    cmp-long v7, v12, v16

    .line 317
    .line 318
    if-eqz v7, :cond_21

    .line 319
    .line 320
    move/from16 v16, v5

    .line 321
    .line 322
    iget-wide v4, v8, Lpr1;->q6:J

    .line 323
    .line 324
    cmp-long v4, v12, v4

    .line 325
    .line 326
    if-eqz v4, :cond_10

    .line 327
    .line 328
    if-eqz v6, :cond_10

    .line 329
    .line 330
    invoke-static {v6}, Lia2;->t0(Lkjb;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-nez v4, :cond_10

    .line 335
    .line 336
    iget-boolean v4, v6, Lkjb;->left:Z

    .line 337
    .line 338
    if-nez v4, :cond_21

    .line 339
    .line 340
    iget-boolean v4, v6, Lkjb;->kicked:Z

    .line 341
    .line 342
    if-nez v4, :cond_21

    .line 343
    .line 344
    :cond_10
    iget-wide v4, v8, Lpr1;->q6:J

    .line 345
    .line 346
    cmp-long v4, v12, v4

    .line 347
    .line 348
    if-nez v4, :cond_11

    .line 349
    .line 350
    iget-object v4, v8, Lpr1;->e:Lkjb;

    .line 351
    .line 352
    invoke-static {v4}, Lia2;->c0(Lkjb;)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_12

    .line 357
    .line 358
    if-eqz v16, :cond_12

    .line 359
    .line 360
    :cond_11
    if-nez v7, :cond_19

    .line 361
    .line 362
    :cond_12
    iget v4, v8, Lpr1;->k4:I

    .line 363
    .line 364
    const/4 v14, 0x3

    .line 365
    if-ne v4, v14, :cond_13

    .line 366
    .line 367
    iget-object v4, v3, Lh27;->C:Lh27;

    .line 368
    .line 369
    if-eqz v4, :cond_19

    .line 370
    .line 371
    invoke-virtual {v4}, Lh27;->X1()J

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    invoke-virtual {v8}, Lpr1;->d()J

    .line 376
    .line 377
    .line 378
    move-result-wide v6

    .line 379
    cmp-long v4, v4, v6

    .line 380
    .line 381
    if-nez v4, :cond_19

    .line 382
    .line 383
    :cond_13
    iget v0, v8, Lpr1;->k4:I

    .line 384
    .line 385
    const/4 v4, 0x2

    .line 386
    if-eq v0, v4, :cond_18

    .line 387
    .line 388
    const/4 v15, 0x1

    .line 389
    if-eq v0, v15, :cond_18

    .line 390
    .line 391
    if-eqz v10, :cond_14

    .line 392
    .line 393
    iput-object v10, v8, Lpr1;->q8:[B

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_14
    if-eqz v2, :cond_15

    .line 397
    .line 398
    iput-object v2, v8, Lpr1;->p8:Ljava/lang/Integer;

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_15
    iget-object v0, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 402
    .line 403
    if-eqz v0, :cond_16

    .line 404
    .line 405
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 406
    .line 407
    if-eqz v0, :cond_16

    .line 408
    .line 409
    iget-boolean v4, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->quote:Z

    .line 410
    .line 411
    if-eqz v4, :cond_16

    .line 412
    .line 413
    const/4 v15, 0x1

    .line 414
    iput-boolean v15, v8, Lpr1;->m8:Z

    .line 415
    .line 416
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->quote_text:Ljava/lang/String;

    .line 417
    .line 418
    iput-object v0, v8, Lpr1;->o8:Ljava/lang/String;

    .line 419
    .line 420
    iput v9, v8, Lpr1;->r8:I

    .line 421
    .line 422
    iput-boolean v15, v8, Lpr1;->l8:Z

    .line 423
    .line 424
    :cond_16
    :goto_7
    new-instance v0, Lb57;

    .line 425
    .line 426
    const/16 v6, 0xa

    .line 427
    .line 428
    move-object v4, v2

    .line 429
    move-object v5, v10

    .line 430
    move/from16 v2, p2

    .line 431
    .line 432
    invoke-direct/range {v0 .. v6}, Lb57;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v8, Lpr1;->H0:Lcq1;

    .line 436
    .line 437
    iget-boolean v1, v1, Lcq1;->R:Z

    .line 438
    .line 439
    if-eqz v1, :cond_17

    .line 440
    .line 441
    const/4 v1, 0x0

    .line 442
    iput-boolean v1, v8, Lpr1;->K3:Z

    .line 443
    .line 444
    const/4 v15, 0x1

    .line 445
    invoke-virtual {v8, v1, v15, v1}, Lpr1;->Xb(ZZZ)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v1}, Ldq6;->f0()I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iget v2, v2, Ldq6;->i1:I

    .line 461
    .line 462
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v3}, Ldq6;->l0()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-virtual {v8, v1, v2, v3}, Lpr1;->Gd(III)V

    .line 471
    .line 472
    .line 473
    const-wide/16 v1, 0x50

    .line 474
    .line 475
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_17
    invoke-virtual {v0}, Lb57;->run()V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_18
    move/from16 v2, p2

    .line 484
    .line 485
    iget-object v0, v8, Lpr1;->w9:Ldq1;

    .line 486
    .line 487
    invoke-interface {v0, v2}, Ldq1;->K(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8}, Lpr1;->finishFragment()V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :cond_19
    move-object/from16 v16, v2

    .line 495
    .line 496
    move-object/from16 v17, v10

    .line 497
    .line 498
    move/from16 v2, p2

    .line 499
    .line 500
    sget-object v4, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 501
    .line 502
    if-eqz v4, :cond_20

    .line 503
    .line 504
    iget-object v4, v8, Lpr1;->Kc:Lay0;

    .line 505
    .line 506
    if-eqz v4, :cond_1a

    .line 507
    .line 508
    const/4 v5, 0x0

    .line 509
    invoke-virtual {v4, v5}, Lay0;->a(Z)V

    .line 510
    .line 511
    .line 512
    const/4 v4, 0x0

    .line 513
    iput-object v4, v8, Lpr1;->Kc:Lay0;

    .line 514
    .line 515
    :cond_1a
    move v4, v11

    .line 516
    sget-object v11, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 517
    .line 518
    new-instance v10, Lzu;

    .line 519
    .line 520
    invoke-direct {v10, v1, v3, v0}, Lzu;-><init>(Lbr1;Lh27;Lg92;)V

    .line 521
    .line 522
    .line 523
    iput-object v10, v8, Lpr1;->Kc:Lay0;

    .line 524
    .line 525
    invoke-virtual {v3}, Lh27;->j1()I

    .line 526
    .line 527
    .line 528
    move-result v19

    .line 529
    iget-object v0, v11, Lorg/telegram/ui/LaunchActivity;->h0:Ljava/util/ArrayList;

    .line 530
    .line 531
    if-gez v4, :cond_1b

    .line 532
    .line 533
    iget v1, v11, Lcf0;->S:I

    .line 534
    .line 535
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    neg-long v5, v12

    .line 540
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v1, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    if-eqz v1, :cond_1b

    .line 549
    .line 550
    invoke-static {v1}, Lia2;->c0(Lkjb;)Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_1b

    .line 555
    .line 556
    invoke-virtual {v10}, Lzu;->d()V

    .line 557
    .line 558
    .line 559
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    new-instance v0, Lkz5;

    .line 564
    .line 565
    const/4 v1, 0x0

    .line 566
    invoke-direct {v0, v10, v1}, Lkz5;-><init>(Lzu;B)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v15, p4

    .line 570
    .line 571
    move-object/from16 v18, v0

    .line 572
    .line 573
    move/from16 v20, v9

    .line 574
    .line 575
    invoke-virtual/range {v11 .. v20}, Lorg/telegram/ui/LaunchActivity;->l0(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;[BLjava/lang/Runnable;II)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :cond_1b
    move-object/from16 v6, p4

    .line 580
    .line 581
    move/from16 v20, v9

    .line 582
    .line 583
    invoke-virtual {v10}, Lzu;->d()V

    .line 584
    .line 585
    .line 586
    new-instance v1, Landroid/os/Bundle;

    .line 587
    .line 588
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 589
    .line 590
    .line 591
    if-ltz v4, :cond_1c

    .line 592
    .line 593
    const-string v3, "user_id"

    .line 594
    .line 595
    invoke-virtual {v1, v3, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 596
    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_1c
    iget v3, v11, Lcf0;->S:I

    .line 600
    .line 601
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    neg-long v4, v12

    .line 606
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    invoke-virtual {v3, v7}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    if-eqz v3, :cond_1d

    .line 615
    .line 616
    iget-boolean v3, v3, Lkjb;->forum:Z

    .line 617
    .line 618
    if-eqz v3, :cond_1d

    .line 619
    .line 620
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v14

    .line 624
    new-instance v0, Lkz5;

    .line 625
    .line 626
    const/4 v15, 0x1

    .line 627
    invoke-direct {v0, v10, v15}, Lkz5;-><init>(Lzu;B)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v18, v0

    .line 631
    .line 632
    move-object v15, v6

    .line 633
    invoke-virtual/range {v11 .. v20}, Lorg/telegram/ui/LaunchActivity;->l0(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;[BLjava/lang/Runnable;II)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :cond_1d
    const-string v3, "chat_id"

    .line 638
    .line 639
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 640
    .line 641
    .line 642
    :goto_8
    const-string v3, "message_id"

    .line 643
    .line 644
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-nez v3, :cond_1e

    .line 652
    .line 653
    const/4 v15, 0x1

    .line 654
    invoke-static {v15, v0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 659
    .line 660
    goto :goto_9

    .line 661
    :cond_1e
    const/4 v0, 0x0

    .line 662
    :goto_9
    if-eqz v0, :cond_1f

    .line 663
    .line 664
    iget v3, v11, Lcf0;->S:I

    .line 665
    .line 666
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    const/4 v4, 0x0

    .line 671
    invoke-virtual {v3, v1, v0, v4, v4}, Lra7;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lh27;Ldn1;)Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_20

    .line 676
    .line 677
    :cond_1f
    move-object v2, v1

    .line 678
    move-object v1, v11

    .line 679
    move-object v11, v0

    .line 680
    new-instance v0, Lez5;

    .line 681
    .line 682
    move/from16 v4, p2

    .line 683
    .line 684
    move-wide v8, v12

    .line 685
    move-object/from16 v5, v16

    .line 686
    .line 687
    move-object/from16 v3, v17

    .line 688
    .line 689
    move/from16 v7, v20

    .line 690
    .line 691
    invoke-direct/range {v0 .. v11}, Lez5;-><init>(Lorg/telegram/ui/LaunchActivity;Landroid/os/Bundle;[BILjava/lang/Integer;Ljava/lang/String;IJLzu;Lorg/telegram/ui/ActionBar/e;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 695
    .line 696
    .line 697
    :cond_20
    return-void

    .line 698
    :cond_21
    iget-object v0, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 699
    .line 700
    if-eqz v0, :cond_22

    .line 701
    .line 702
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 703
    .line 704
    if-eqz v0, :cond_22

    .line 705
    .line 706
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->quote_text:Ljava/lang/String;

    .line 707
    .line 708
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-nez v0, :cond_22

    .line 713
    .line 714
    iget-boolean v0, v3, Lh27;->c1:Z

    .line 715
    .line 716
    if-eqz v0, :cond_22

    .line 717
    .line 718
    iget-boolean v0, v3, Lh27;->d1:Z

    .line 719
    .line 720
    if-nez v0, :cond_22

    .line 721
    .line 722
    invoke-virtual {v3}, Lh27;->e6()Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-nez v0, :cond_22

    .line 727
    .line 728
    const/4 v15, 0x1

    .line 729
    iput-boolean v15, v3, Lh27;->d1:Z

    .line 730
    .line 731
    invoke-virtual {v8, v3, v15}, Lpr1;->rd(Lh27;Z)V

    .line 732
    .line 733
    .line 734
    return-void

    .line 735
    :cond_22
    iget-object v0, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 736
    .line 737
    if-eqz v0, :cond_25

    .line 738
    .line 739
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 740
    .line 741
    if-eqz v0, :cond_25

    .line 742
    .line 743
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->quote:Z

    .line 744
    .line 745
    if-eqz v0, :cond_25

    .line 746
    .line 747
    if-eqz v6, :cond_23

    .line 748
    .line 749
    iget-boolean v0, v6, Lkjb;->megagroup:Z

    .line 750
    .line 751
    if-eqz v0, :cond_23

    .line 752
    .line 753
    const v0, 0x7f0fdccb

    .line 754
    .line 755
    .line 756
    goto :goto_a

    .line 757
    :cond_23
    invoke-static {v6}, Lia2;->T(Lkjb;)Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_24

    .line 762
    .line 763
    const v0, 0x7f0fdccc

    .line 764
    .line 765
    .line 766
    goto :goto_a

    .line 767
    :cond_24
    const v0, 0x7f0fdccd

    .line 768
    .line 769
    .line 770
    goto :goto_a

    .line 771
    :cond_25
    if-eqz v6, :cond_26

    .line 772
    .line 773
    iget-boolean v0, v6, Lkjb;->megagroup:Z

    .line 774
    .line 775
    if-eqz v0, :cond_26

    .line 776
    .line 777
    const v0, 0x7f0fdc1a

    .line 778
    .line 779
    .line 780
    goto :goto_a

    .line 781
    :cond_26
    invoke-static {v6}, Lia2;->T(Lkjb;)Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_27

    .line 786
    .line 787
    const v0, 0x7f0fdc1b

    .line 788
    .line 789
    .line 790
    goto :goto_a

    .line 791
    :cond_27
    const v0, 0x7f0fdc1c

    .line 792
    .line 793
    .line 794
    :goto_a
    invoke-static {v8}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    const v2, 0x7f0e004c

    .line 799
    .line 800
    .line 801
    const/4 v4, 0x0

    .line 802
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    const/16 v3, 0x24

    .line 807
    .line 808
    invoke-virtual {v1, v2, v3, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    const/4 v15, 0x1

    .line 813
    invoke-virtual {v0, v15}, Lj01;->k(Z)V

    .line 814
    .line 815
    .line 816
    return-void
.end method

.method public final F1(Lh27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object v2, v0, Lpr1;->pb:Lmp1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpr1;->g8()Z

    .line 6
    .line 7
    .line 8
    move-result v10

    .line 9
    const/4 v9, -0x1

    .line 10
    move-object v1, p1

    .line 11
    move-object v6, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object/from16 v5, p5

    .line 15
    .line 16
    move/from16 v7, p6

    .line 17
    .line 18
    move/from16 v8, p7

    .line 19
    .line 20
    invoke-static/range {v0 .. v10}, Lms3;->E0(Lorg/telegram/ui/ActionBar/e;Lh27;Ljc8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final G1(Lg92;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh6a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Lh6a;->f(Lh27;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final H()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->t6:[Landroid/util/SparseArray;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v1, p0, v0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    aget-object p0, p0, v2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v1

    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    return v0
.end method

.method public final H1()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->q1:Lhq1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhq1;->getKeyboardHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget p0, p0, Lpr1;->Xa:I

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    const/high16 p0, 0x41a00000    # 20.0f

    .line 13
    .line 14
    invoke-static {p0}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-lt v0, p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final I1(Lg92;Lco0;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lg92;->getMessageObject()Lh27;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    if-eqz v4, :cond_7

    .line 8
    .line 9
    iget-object v2, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 10
    .line 11
    if-eqz v2, :cond_7

    .line 12
    .line 13
    move-object/from16 v0, p2

    .line 14
    .line 15
    iget-byte v0, v0, Lco0;->a:B

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    iget-object v8, v1, Lbr1;->a:Lpr1;

    .line 21
    .line 22
    if-ne v0, v7, :cond_2

    .line 23
    .line 24
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 25
    .line 26
    invoke-static {v0}, Luc3;->n(Lu6c;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    new-instance v0, Lx0;

    .line 31
    .line 32
    const/16 v9, 0x1d

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v9}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lmk;->a:Ljava/util/regex/Pattern;

    .line 38
    .line 39
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Laf;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-direct {v2, v9, v6, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const v10, 0x7f0fd419

    .line 50
    .line 51
    .line 52
    invoke-static {v10, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    iget-object v11, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 57
    .line 58
    iput-object v10, v11, Lve;->V:Ljava/lang/CharSequence;

    .line 59
    .line 60
    sget v10, Lsue;->w0:I

    .line 61
    .line 62
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v10, v4, v5, v9}, Lra7;->E1(JZ)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-array v5, v7, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v4, v5, v9

    .line 73
    .line 74
    const v4, 0x7f0fd418

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v6, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, v11, Lve;->X:Ljava/lang/CharSequence;

    .line 86
    .line 87
    new-instance v4, Landroid/widget/FrameLayout;

    .line 88
    .line 89
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Landroid/widget/EditText;

    .line 96
    .line 97
    invoke-direct {v5, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    sget v10, Lw7e;->A6:I

    .line 101
    .line 102
    invoke-static {v5, v10, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 103
    .line 104
    .line 105
    const v10, 0x7f0fd417

    .line 106
    .line 107
    .line 108
    invoke-static {v10, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    sget v10, Lw7e;->B6:I

    .line 116
    .line 117
    invoke-static {v5, v10, v6}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 118
    .line 119
    .line 120
    const/high16 v10, 0x41800000    # 16.0f

    .line 121
    .line 122
    invoke-virtual {v5, v7, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lw7e;->R(Landroid/content/Context;)Ll7e;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v5, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 133
    .line 134
    .line 135
    const v3, 0x24001

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 139
    .line 140
    .line 141
    const/4 v3, 0x6

    .line 142
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Lfk;

    .line 146
    .line 147
    invoke-direct {v3, v1}, Lfk;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    new-array v1, v7, [Landroid/text/InputFilter;

    .line 151
    .line 152
    aput-object v3, v1, v9

    .line 153
    .line 154
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 155
    .line 156
    .line 157
    sget-boolean v1, Lx96;->a0:Z

    .line 158
    .line 159
    const/high16 v3, 0x41c00000    # 24.0f

    .line 160
    .line 161
    if-eqz v1, :cond_0

    .line 162
    .line 163
    invoke-static {v3}, Lgm;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    goto :goto_0

    .line 168
    :cond_0
    move v1, v9

    .line 169
    :goto_0
    const/high16 v10, 0x41000000    # 8.0f

    .line 170
    .line 171
    invoke-static {v10}, Lgm;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    sget-boolean v13, Lx96;->a0:Z

    .line 176
    .line 177
    if-eqz v13, :cond_1

    .line 178
    .line 179
    move v3, v9

    .line 180
    goto :goto_1

    .line 181
    :cond_1
    invoke-static {v3}, Lgm;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    :goto_1
    invoke-static {v10}, Lgm;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-virtual {v5, v1, v12, v3, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {v5, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Ln;

    .line 211
    .line 212
    invoke-direct {v1, v0, v5, v7}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    const v0, 0x7f0ff267

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 223
    .line 224
    .line 225
    const v0, 0x7f0ff654

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v2, v0, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lig;

    .line 236
    .line 237
    invoke-direct {v0, v5, v9}, Lig;-><init>(Landroid/widget/EditText;B)V

    .line 238
    .line 239
    .line 240
    iput-object v0, v11, Lve;->R:Landroid/content/DialogInterface$OnDismissListener;

    .line 241
    .line 242
    const/high16 v17, 0x41b80000    # 23.0f

    .line 243
    .line 244
    const/high16 v18, 0x41a80000    # 21.0f

    .line 245
    .line 246
    const/4 v12, -0x1

    .line 247
    const/high16 v13, -0x40000000    # -2.0f

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    const/high16 v15, 0x41b80000    # 23.0f

    .line 251
    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 262
    .line 263
    .line 264
    new-instance v0, Lm1;

    .line 265
    .line 266
    const/16 v1, 0xe

    .line 267
    .line 268
    invoke-direct {v0, v5, v1}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    const-wide/16 v1, 0x64

    .line 272
    .line 273
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v11}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 277
    .line 278
    .line 279
    const/4 v0, -0x1

    .line 280
    invoke-virtual {v11, v0}, Lve;->d(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Landroid/widget/TextView;

    .line 285
    .line 286
    if-eqz v0, :cond_7

    .line 287
    .line 288
    sget v1, Lw7e;->k7:I

    .line 289
    .line 290
    invoke-static {v0, v1, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_2
    const/4 v5, 0x2

    .line 295
    if-ne v0, v5, :cond_5

    .line 296
    .line 297
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lzgc;

    .line 298
    .line 299
    if-eqz v0, :cond_7

    .line 300
    .line 301
    invoke-static {v8}, Lpr1;->O1(Lpr1;)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    iget-object v3, v8, Lpr1;->e:Lkjb;

    .line 306
    .line 307
    const/16 v5, 0x18

    .line 308
    .line 309
    invoke-static {v0, v3, v5}, Lia2;->A(ILkjb;I)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_3

    .line 314
    .line 315
    invoke-static {v8}, Lpr1;->P1(Lpr1;)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    iget-object v5, v8, Lpr1;->e:Lkjb;

    .line 320
    .line 321
    const/4 v9, 0x5

    .line 322
    invoke-static {v0, v5, v9}, Lia2;->A(ILkjb;I)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    :cond_3
    new-instance v0, Lzh;

    .line 327
    .line 328
    const/4 v5, 0x6

    .line 329
    invoke-direct/range {v0 .. v5}, Lzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lzgc;

    .line 333
    .line 334
    if-eqz v1, :cond_4

    .line 335
    .line 336
    iget-object v6, v1, Lzgc;->price:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 337
    .line 338
    :cond_4
    invoke-static {v6}, Lqk;->m(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lqk;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    xor-int/2addr v3, v7

    .line 343
    invoke-virtual {v8, v0, v1, v3}, Lpr1;->z5(Ljava/lang/Runnable;Lqk;Z)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_5
    const/4 v1, 0x3

    .line 348
    if-ne v0, v1, :cond_6

    .line 349
    .line 350
    invoke-virtual/range {p1 .. p1}, Lg92;->getLastTouchX()F

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    invoke-virtual/range {p1 .. p1}, Lg92;->getLastTouchY()F

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    const/4 v15, 0x0

    .line 359
    const/16 v16, 0x1

    .line 360
    .line 361
    const/4 v10, 0x1

    .line 362
    const/4 v11, 0x0

    .line 363
    const/4 v14, 0x1

    .line 364
    move-object/from16 v9, p1

    .line 365
    .line 366
    invoke-virtual/range {v8 .. v16}, Lpr1;->f6(Landroid/view/View;ZZFFZZZ)Z

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_6
    if-ne v0, v3, :cond_7

    .line 371
    .line 372
    iget-object v0, v8, Lpr1;->k2:Lfle;

    .line 373
    .line 374
    invoke-virtual {v4}, Lh27;->g2()J

    .line 375
    .line 376
    .line 377
    move-result-wide v1

    .line 378
    invoke-virtual {v0, v1, v2, v7}, Lfle;->k(JZ)V

    .line 379
    .line 380
    .line 381
    :cond_7
    return-void
.end method

.method public final J(Lg92;Landroid/text/style/CharacterStyle;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    if-nez p3, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lpr1;->g4:Low1;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, p2, Lase;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string v2, "@"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v2, p2, Landroid/text/style/URLSpan;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    instance-of v2, p2, Lql4;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    move-object v2, p2

    .line 29
    check-cast v2, Landroid/text/style/URLSpan;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_0
    invoke-virtual {v0, v1, v2}, Low1;->b(Lh27;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, p2, p3, v0, p1}, Lpr1;->t6(Landroid/text/style/CharacterStyle;ZLh27;Lg92;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->f:Lioc;

    .line 4
    .line 5
    invoke-static {v0}, Leve;->B(Lioc;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lpr1;->f:Lioc;

    .line 12
    .line 13
    invoke-static {p0}, Leve;->D(Lioc;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final K0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    invoke-virtual {v1}, Lpr1;->l8()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_4

    .line 8
    .line 9
    const-class p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 10
    .line 11
    invoke-static {p2, p0}, Lh8d;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v0, v1, Lpr1;->h1:Lno1;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const-class v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeSwitchInline;

    .line 34
    .line 35
    invoke-static {p2, v0}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-class v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;

    .line 42
    .line 43
    invoke-static {p2, v0}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-class v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeGame;

    .line 50
    .line 51
    invoke-static {p2, v0}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-class v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeBuy;

    .line 58
    .line 59
    invoke-static {p2, v0}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    const-class v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrlAuth;

    .line 66
    .line 67
    invoke-static {p2, v0}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    const-class v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 74
    .line 75
    invoke-static {p2, v0}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    const-class v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeRequestPeer;

    .line 82
    .line 83
    invoke-static {p2, v0}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    const-class v0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 90
    .line 91
    invoke-static {p2, v0}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    :cond_0
    iget-object v6, v1, Lpr1;->e0:Ljo1;

    .line 98
    .line 99
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const/4 v0, 0x0

    .line 108
    if-eqz p0, :cond_1

    .line 109
    .line 110
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;->url:Ljava/lang/String;

    .line 111
    .line 112
    move-object v3, p0

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move-object v3, v0

    .line 115
    :goto_0
    iget-object p0, v1, Lpr1;->Kc:Lay0;

    .line 116
    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    invoke-virtual {p0, v2}, Lay0;->a(Z)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v1, Lpr1;->Kc:Lay0;

    .line 124
    .line 125
    :cond_2
    if-eqz v3, :cond_3

    .line 126
    .line 127
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_3

    .line 132
    .line 133
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lh27;->j1()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    new-instance v0, Lcn1;

    .line 142
    .line 143
    const/4 v5, 0x1

    .line 144
    move-object v4, p1

    .line 145
    invoke-direct/range {v0 .. v5}, Lcn1;-><init>(Lpr1;ILjava/lang/Object;Lg92;B)V

    .line 146
    .line 147
    .line 148
    iput-object v0, v1, Lpr1;->Kc:Lay0;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    iput-object v0, v1, Lpr1;->Kc:Lay0;

    .line 152
    .line 153
    :goto_1
    invoke-virtual {v6, p2, v7, v8, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->w0(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lh27;Lh27;Lcn1;)Z

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void
.end method

.method public final K1()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->q1:Lhq1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lpr1;->q1:Lhq1;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0}, Lpr1;->C2(Lpr1;)Ls7e;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, p0, v1, v2}, Luc5;->V0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Ls7e;Lx0;)Luc5;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final M1(Lgn;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lbr1;->a:Lpr1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lra7;->T3()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-boolean v2, v1, Lgn;->standard:Z

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lgn;->getDocumentId()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    iget-object v1, v1, Lgn;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Lpr1;->e2(Lpr1;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1, v4, v5}, Lvm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_0
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-static {v1}, Lh27;->n1(Lorg/telegram/tgnet/TLRPC$Document;)Lowb;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    sget v4, Lsue;->w0:I

    .line 49
    .line 50
    invoke-static {v4}, Ldq6;->e0(I)Ldq6;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-virtual {v4, v2, v5}, Ldq6;->o0(Lowb;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 56
    .line 57
    .line 58
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v2, Llv3;

    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v7, v0, Lpr1;->Na:Lnr1;

    .line 73
    .line 74
    invoke-direct {v2, v0, v6, v7, v4}, Llv3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, v2, Llv3;->o1:Ldv3;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v6, Lorg/telegram/messenger/ImageReceiver;

    .line 83
    .line 84
    invoke-direct {v6, v4}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    iput-object v6, v4, Ldv3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 88
    .line 89
    iget-boolean v7, v4, Ldv3;->d:Z

    .line 90
    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 94
    .line 95
    .line 96
    :cond_1
    iput-boolean v5, v4, Ldv3;->s:Z

    .line 97
    .line 98
    iget-object v6, v4, Ldv3;->w:Lln;

    .line 99
    .line 100
    const/high16 v7, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-virtual {v6, v5, v7}, Lln;->f(ZF)F

    .line 103
    .line 104
    .line 105
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v7, 0x5a

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-static {v6, v7, v3, v8, v3}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 115
    .line 116
    sget v7, Lw7e;->g6:I

    .line 117
    .line 118
    const v8, 0x3e4ccccd    # 0.2f

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v7, v8, v5}, Lom3;->d(Ljava/util/ArrayList;IFZ)Lcdb;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    iget-object v9, v4, Ldv3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 126
    .line 127
    invoke-static {v1}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {v3, v1}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const-string v11, "140_140"

    .line 140
    .line 141
    const-string v13, "140_140"

    .line 142
    .line 143
    const-wide/16 v15, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    invoke-virtual/range {v9 .. v19}, Lorg/telegram/messenger/ImageReceiver;->X(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v4, Ldv3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 151
    .line 152
    const/4 v3, 0x7

    .line 153
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->k0(I)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v4, Ldv3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 157
    .line 158
    iput-boolean v5, v1, Lorg/telegram/messenger/ImageReceiver;->y0:Z

    .line 159
    .line 160
    iput-boolean v5, v1, Lorg/telegram/messenger/ImageReceiver;->x0:Z

    .line 161
    .line 162
    invoke-virtual {v1, v5}, Lorg/telegram/messenger/ImageReceiver;->L(I)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v4, Ldv3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 166
    .line 167
    iput-boolean v5, v1, Lorg/telegram/messenger/ImageReceiver;->A0:Z

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lpr1;->g8()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iput-boolean v1, v2, Lbv0;->j0:Z

    .line 177
    .line 178
    iput-boolean v1, v2, Lbv0;->h:Z

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 181
    .line 182
    .line 183
    return v5

    .line 184
    :cond_2
    return v3
.end method

.method public final N()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget p0, p0, Lpr1;->k4:I

    .line 4
    .line 5
    return p0
.end method

.method public final O(Lg92;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lg92;->getPrimaryMessageObject()Lh27;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Lpr1;->sd(Lh27;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final O0(Lg92;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lg92;->getPrimaryMessageObject()Lh27;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v1, v0, Lh27;->k3:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    xor-int/2addr v1, v2

    .line 11
    iput-boolean v1, v0, Lh27;->k3:Z

    .line 12
    .line 13
    iput-boolean v2, v0, Lh27;->M1:Z

    .line 14
    .line 15
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 16
    .line 17
    iget-object v1, p0, Lpr1;->E0:Lun1;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v4, p0, Lpr1;->G0:Lxn1;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget v4, v4, Ll36;->y:I

    .line 27
    .line 28
    if-gez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sub-int/2addr v1, v2

    .line 35
    :goto_0
    if-ltz v1, :cond_1

    .line 36
    .line 37
    iget-object v4, p0, Lpr1;->E0:Lun1;

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, p0, Lpr1;->E0:Lun1;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-ltz v5, :cond_0

    .line 53
    .line 54
    invoke-static {v4}, Lrhg;->d(Landroid/view/View;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Lpr1;->r7(Landroid/view/View;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v5, -0x1

    .line 69
    move v1, v3

    .line 70
    :goto_1
    invoke-virtual {p0, v0, v3}, Lpr1;->sd(Lh27;Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lpr1;->T1:Lhf5;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lhf5;->f(Z)V

    .line 78
    .line 79
    .line 80
    :cond_2
    if-ltz v5, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    iget-object p0, p0, Lpr1;->G0:Lxn1;

    .line 89
    .line 90
    invoke-virtual {p0, v5, v1}, Ll36;->g1(II)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public final P(Lg92;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->Nd:Lik0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lik0;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lpr1;->Wd:Lig8;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lig8;->n:Lg92;

    .line 14
    .line 15
    if-ne v1, p1, :cond_0

    .line 16
    .line 17
    iget-object p1, v0, Lig8;->a:Lm00;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lpr1;->Wd:Lig8;

    .line 26
    .line 27
    iget-object p0, p0, Lig8;->a:Lm00;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final P0(Lg92;FF)V
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    iget-object v0, p0, Lbr1;->a:Lpr1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v1, p1

    .line 9
    move v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-virtual/range {v0 .. v8}, Lpr1;->f6(Landroid/view/View;ZZFFZZZ)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Q(Lg92;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lbr1;->a:Lpr1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_d

    .line 10
    .line 11
    iget-object v1, v0, Lpr1;->Ga:Lc09;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lc09;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2}, Lc09;-><init>(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lpr1;->Ga:Lc09;

    .line 25
    .line 26
    iget-object v2, v0, Lpr1;->q1:Lhq1;

    .line 27
    .line 28
    const/16 v3, 0x30

    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    invoke-static {v4, v4, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, v0, Lpr1;->Ga:Lc09;

    .line 39
    .line 40
    iget-object v1, v0, Lc09;->a:Ljava/util/HashMap;

    .line 41
    .line 42
    iget-object v2, v0, Lc09;->c:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    iget v3, v0, Lc09;->d:I

    .line 48
    .line 49
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-wide v5, v4, Lsue;->n:J

    .line 54
    .line 55
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-boolean v4, v4, Lsue;->Z:Z

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-static {v3}, Ldq6;->e0(I)Ldq6;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v4, v4, Ldq6;->m1:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    move v9, v7

    .line 78
    :cond_1
    :goto_0
    if-ge v9, v8, :cond_2

    .line 79
    .line 80
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    add-int/lit8 v9, v9, 0x1

    .line 85
    .line 86
    check-cast v10, Lmhc;

    .line 87
    .line 88
    iget-object v11, v10, Lmhc;->peer:Lu6c;

    .line 89
    .line 90
    iget-wide v11, v11, Lu6c;->user_id:J

    .line 91
    .line 92
    const-wide/16 v13, 0x0

    .line 93
    .line 94
    cmp-long v13, v11, v13

    .line 95
    .line 96
    if-eqz v13, :cond_1

    .line 97
    .line 98
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    iget-object v10, v10, Lmhc;->peer:Lu6c;

    .line 103
    .line 104
    iget-wide v14, v10, Lu6c;->user_id:J

    .line 105
    .line 106
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v13, v10}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    if-eqz v10, :cond_1

    .line 115
    .line 116
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    iget-object v8, v8, Lra7;->y:Ljava/util/ArrayList;

    .line 134
    .line 135
    move v9, v7

    .line 136
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-ge v9, v10, :cond_a

    .line 141
    .line 142
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Lpmb;

    .line 147
    .line 148
    instance-of v11, v10, Lzmb;

    .line 149
    .line 150
    if-eqz v11, :cond_9

    .line 151
    .line 152
    iget-wide v11, v10, Lpmb;->id:J

    .line 153
    .line 154
    cmp-long v13, v11, v5

    .line 155
    .line 156
    if-eqz v13, :cond_9

    .line 157
    .line 158
    invoke-static {v11, v12}, Luc3;->B(J)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-nez v11, :cond_9

    .line 163
    .line 164
    iget-wide v11, v10, Lpmb;->id:J

    .line 165
    .line 166
    invoke-static {v11, v12}, Luc3;->D(J)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    const/4 v12, 0x1

    .line 171
    if-eqz v11, :cond_4

    .line 172
    .line 173
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    iget-wide v13, v10, Lpmb;->id:J

    .line 178
    .line 179
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-virtual {v11, v13}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    if-eqz v11, :cond_9

    .line 188
    .line 189
    invoke-static {v11}, Leve;->v(Lioc;)Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-nez v13, :cond_9

    .line 194
    .line 195
    invoke-static {v11}, Leve;->z(Lioc;)Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-nez v13, :cond_9

    .line 200
    .line 201
    iget-wide v13, v11, Lioc;->id:J

    .line 202
    .line 203
    invoke-static {v13, v14}, Leve;->C(J)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-nez v11, :cond_9

    .line 208
    .line 209
    iget v11, v10, Lpmb;->folder_id:I

    .line 210
    .line 211
    iget-wide v13, v10, Lpmb;->id:J

    .line 212
    .line 213
    if-ne v11, v12, :cond_3

    .line 214
    .line 215
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_3
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_4
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    iget-wide v13, v10, Lpmb;->id:J

    .line 236
    .line 237
    neg-long v13, v13

    .line 238
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    invoke-virtual {v11, v13}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    if-eqz v11, :cond_9

    .line 247
    .line 248
    iget-boolean v13, v11, Lkjb;->forum:Z

    .line 249
    .line 250
    if-nez v13, :cond_9

    .line 251
    .line 252
    invoke-static {v11}, Lia2;->r0(Lkjb;)Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-nez v13, :cond_9

    .line 257
    .line 258
    iget-boolean v13, v11, Lkjb;->gigagroup:Z

    .line 259
    .line 260
    if-eqz v13, :cond_5

    .line 261
    .line 262
    invoke-static {v11}, Lia2;->N(Lkjb;)Z

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    if-eqz v13, :cond_9

    .line 267
    .line 268
    :cond_5
    invoke-static {v11}, Lia2;->T(Lkjb;)Z

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    if-eqz v13, :cond_7

    .line 273
    .line 274
    iget-boolean v13, v11, Lkjb;->creator:Z

    .line 275
    .line 276
    if-nez v13, :cond_7

    .line 277
    .line 278
    iget-object v13, v11, Lkjb;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 279
    .line 280
    if-eqz v13, :cond_6

    .line 281
    .line 282
    iget-boolean v13, v13, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 283
    .line 284
    if-nez v13, :cond_7

    .line 285
    .line 286
    :cond_6
    iget-boolean v11, v11, Lkjb;->megagroup:Z

    .line 287
    .line 288
    if-eqz v11, :cond_9

    .line 289
    .line 290
    :cond_7
    iget v11, v10, Lpmb;->folder_id:I

    .line 291
    .line 292
    iget-wide v13, v10, Lpmb;->id:J

    .line 293
    .line 294
    if-ne v11, v12, :cond_8

    .line 295
    .line 296
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_8
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_9
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :cond_a
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 316
    .line 317
    .line 318
    invoke-static/range {p1 .. p1}, Lc09;->b(Lg92;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-eqz v3, :cond_d

    .line 323
    .line 324
    new-instance v4, Lb09;

    .line 325
    .line 326
    new-instance v5, Ljava/util/HashSet;

    .line 327
    .line 328
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 329
    .line 330
    .line 331
    new-instance v6, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    move v9, v7

    .line 341
    :cond_b
    :goto_3
    if-ge v9, v8, :cond_c

    .line 342
    .line 343
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    add-int/lit8 v9, v9, 0x1

    .line 348
    .line 349
    check-cast v10, Ljava/lang/Long;

    .line 350
    .line 351
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-eqz v11, :cond_b

    .line 356
    .line 357
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 358
    .line 359
    .line 360
    move-result-wide v11

    .line 361
    invoke-static {v11, v12}, Luc3;->D(J)Z

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    if-eqz v11, :cond_b

    .line 366
    .line 367
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_c
    new-instance v2, Lwy8;

    .line 372
    .line 373
    const/4 v5, 0x5

    .line 374
    invoke-direct {v2, v0, v3, v5}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v5, p1

    .line 378
    .line 379
    invoke-direct {v4, v0, v5, v6, v2}, Lb09;-><init>(Lc09;Lg92;Ljava/util/ArrayList;Lwy8;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    invoke-virtual {v4, v7, v7, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_d

    .line 401
    .line 402
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    :cond_d
    return-void
.end method

.method public final Q1(Lg92;Lioc;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lbr1;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    iget-object v0, p0, Lbr1;->a:Lpr1;

    .line 9
    .line 10
    iget-object v2, v0, Lpr1;->e:Lkjb;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget-object v2, v0, Lpr1;->h1:Lno1;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    :cond_0
    iget-object v2, v0, Lpr1;->X:Lmo1;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    :cond_1
    move v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v2, v1

    .line 38
    :goto_0
    iget-object v4, v0, Lpr1;->e:Lkjb;

    .line 39
    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    iget-wide v5, v0, Lpr1;->w4:J

    .line 43
    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    cmp-long v5, v5, v7

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    iget-boolean v5, v0, Lpr1;->B4:Z

    .line 51
    .line 52
    if-eqz v5, :cond_5

    .line 53
    .line 54
    :cond_3
    invoke-static {v4}, Lia2;->T(Lkjb;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    iget-object v4, v0, Lpr1;->e:Lkjb;

    .line 61
    .line 62
    iget-boolean v4, v4, Lkjb;->megagroup:Z

    .line 63
    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    :cond_4
    move v4, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    move v4, v1

    .line 69
    :goto_1
    add-int/lit8 v5, v2, 0x2

    .line 70
    .line 71
    add-int/2addr v5, v4

    .line 72
    new-array v5, v5, [Loa0;

    .line 73
    .line 74
    sget-object v6, Loa0;->d:Loa0;

    .line 75
    .line 76
    aput-object v6, v5, v1

    .line 77
    .line 78
    sget-object v6, Loa0;->h:Loa0;

    .line 79
    .line 80
    aput-object v6, v5, v3

    .line 81
    .line 82
    const/4 v6, 0x3

    .line 83
    const/4 v7, 0x2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    sget-object v8, Loa0;->n:Loa0;

    .line 87
    .line 88
    aput-object v8, v5, v7

    .line 89
    .line 90
    move v8, v6

    .line 91
    goto :goto_2

    .line 92
    :cond_6
    move v8, v7

    .line 93
    :goto_2
    if-eqz v4, :cond_7

    .line 94
    .line 95
    sget-object v9, Loa0;->r:Loa0;

    .line 96
    .line 97
    aput-object v9, v5, v8

    .line 98
    .line 99
    :cond_7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget-wide v9, p2, Lioc;->id:J

    .line 104
    .line 105
    invoke-virtual {v8, v9, v10}, Lra7;->c2(J)Ljoc;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    if-eqz v8, :cond_8

    .line 110
    .line 111
    invoke-static {p2, v8, v5}, Lja0;->c(Lioc;Ljoc;[Loa0;)Lja0;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v8}, Lsf4;->j(Lja0;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_9

    .line 120
    .line 121
    invoke-static {v0}, Lpr1;->H1(Lpr1;)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-static {p2, v8, v5}, Lja0;->b(Lioc;I[Loa0;)Lja0;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    goto :goto_3

    .line 130
    :cond_8
    invoke-static {v0}, Lpr1;->J1(Lpr1;)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-static {p2, v8, v5}, Lja0;->b(Lioc;I[Loa0;)Lja0;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    :cond_9
    :goto_3
    invoke-static {v8}, Lsf4;->j(Lja0;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_a

    .line 143
    .line 144
    invoke-static {}, Lsf4;->t()Lsf4;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 149
    .line 150
    check-cast v2, Landroid/view/ViewGroup;

    .line 151
    .line 152
    iget-object v0, v0, Lpr1;->Na:Lnr1;

    .line 153
    .line 154
    new-instance v4, Lwf;

    .line 155
    .line 156
    const/16 v5, 0xf

    .line 157
    .line 158
    invoke-direct {v4, p0, p1, p2, v5}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2, v0, v8, v4}, Lsf4;->O(Landroid/view/ViewGroup;Ls7e;Lja0;Lha0;)V

    .line 162
    .line 163
    .line 164
    return v3

    .line 165
    :cond_a
    invoke-static {v0, p1}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const v5, 0x7f0fe217

    .line 170
    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-static {v5, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    new-instance v9, Loq1;

    .line 178
    .line 179
    invoke-direct {v9, p0, p2, v1}, Loq1;-><init>(Lbr1;Lioc;B)V

    .line 180
    .line 181
    .line 182
    const v10, 0x7f08061e

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v10, v5, v9, v1}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 186
    .line 187
    .line 188
    const v5, 0x7f0fd985

    .line 189
    .line 190
    .line 191
    invoke-static {v5, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    new-instance v9, Lcm1;

    .line 196
    .line 197
    invoke-direct {v9, p0, p1, p2, v6}, Lcm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    const p1, 0x7f080585

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p1, v5, v9, v1}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 204
    .line 205
    .line 206
    const p1, 0x7f0fe598

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance v5, Loq1;

    .line 214
    .line 215
    invoke-direct {v5, p0, p2, v3}, Loq1;-><init>(Lbr1;Lioc;B)V

    .line 216
    .line 217
    .line 218
    const v9, 0x7f0805f2

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v9, p1, v5, v2}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 222
    .line 223
    .line 224
    const p1, 0x7f0ffaf0

    .line 225
    .line 226
    .line 227
    invoke-static {p1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    new-instance v2, Loq1;

    .line 232
    .line 233
    invoke-direct {v2, p0, p2, v7}, Loq1;-><init>(Lbr1;Lioc;B)V

    .line 234
    .line 235
    .line 236
    const p0, 0x7f080676

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, p0, p1, v2, v4}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 240
    .line 241
    .line 242
    iput-boolean v1, v0, Lht5;->t:Z

    .line 243
    .line 244
    iput-byte v6, v0, Lht5;->i:B

    .line 245
    .line 246
    iput-boolean v3, v0, Lht5;->o0:Z

    .line 247
    .line 248
    const/high16 p0, 0x42400000    # 48.0f

    .line 249
    .line 250
    invoke-static {p0}, Lgm;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    neg-int p0, p0

    .line 255
    int-to-float p0, p0

    .line 256
    const/4 p1, 0x0

    .line 257
    invoke-virtual {v0, p1, p0}, Lht5;->d0(FF)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lht5;->c0()V

    .line 261
    .line 262
    .line 263
    return v3

    .line 264
    :cond_b
    return v1
.end method

.method public final R()Lyr1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->ad:Lyr1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final R0(Lg92;Lghc;)Z
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v4, v1, Lbr1;->a:Lpr1;

    .line 6
    .line 7
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v11, 0x0

    .line 12
    if-eqz v2, :cond_2e

    .line 13
    .line 14
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_2e

    .line 19
    .line 20
    iget-object v2, v4, Lpr1;->Q1:Lhf5;

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-boolean v3, v2, Lhf5;->c0:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v12}, Lhf5;->f(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v2, v4, Lpr1;->U1:Lrp1;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-boolean v3, v2, Lhf5;->c0:Z

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v12}, Lhf5;->f(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Lg92;->getPrimaryMessageObject()Lh27;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-static {v8}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v8, :cond_2e

    .line 52
    .line 53
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 54
    .line 55
    if-eqz v2, :cond_2e

    .line 56
    .line 57
    iput-object v8, v4, Lpr1;->A5:Lh27;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    iput-object v9, v4, Lpr1;->B5:Lc27;

    .line 61
    .line 62
    new-instance v3, Lfde;

    .line 63
    .line 64
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v4}, Lpr1;->getResourceProvider()Ls7e;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-direct {v3, v2, v5}, Lfde;-><init>(Landroid/app/Activity;Ls7e;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v2, p2

    .line 76
    .line 77
    iget v5, v2, Lghc;->id:I

    .line 78
    .line 79
    iput-object v0, v3, Lfde;->O:Lg92;

    .line 80
    .line 81
    iput v5, v3, Lfde;->S:I

    .line 82
    .line 83
    invoke-virtual {v0}, Lg92;->getMessageObject()Lh27;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v3, Lfde;->K:Lh27;

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2}, Lh27;->b4()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    move v2, v12

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move v2, v11

    .line 100
    :goto_0
    iput-boolean v2, v3, Lfde;->L:Z

    .line 101
    .line 102
    iget-object v2, v3, Lfde;->O:Lg92;

    .line 103
    .line 104
    const/16 v6, 0x1b

    .line 105
    .line 106
    const/high16 v21, 0x40800000    # 4.0f

    .line 107
    .line 108
    const/16 v10, 0x33

    .line 109
    .line 110
    iget-object v7, v3, Lfde;->c:Ldde;

    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    iget v2, v4, Lpr1;->Y9:F

    .line 115
    .line 116
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    int-to-float v13, v13

    .line 121
    sub-float/2addr v2, v13

    .line 122
    iput v2, v3, Lfde;->P:F

    .line 123
    .line 124
    iget v2, v0, Lg92;->h:I

    .line 125
    .line 126
    int-to-float v2, v2

    .line 127
    iput v2, v3, Lfde;->Q:F

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    instance-of v2, v2, Landroid/view/View;

    .line 134
    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/view/View;

    .line 142
    .line 143
    iget v2, v3, Lfde;->P:F

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    add-float/2addr v13, v2

    .line 150
    iput v13, v3, Lfde;->P:F

    .line 151
    .line 152
    iget v2, v3, Lfde;->Q:F

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    add-float/2addr v0, v2

    .line 159
    iput v0, v3, Lfde;->Q:F

    .line 160
    .line 161
    :cond_3
    iget-object v0, v3, Lfde;->O:Lg92;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    iget-object v0, v3, Lfde;->O:Lg92;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 170
    .line 171
    .line 172
    move-result v18

    .line 173
    iget-object v0, v3, Lfde;->O:Lg92;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 176
    .line 177
    .line 178
    new-instance v13, Lede;

    .line 179
    .line 180
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    sget v16, Lsue;->w0:I

    .line 185
    .line 186
    iget-object v0, v3, Lfde;->O:Lg92;

    .line 187
    .line 188
    invoke-virtual {v0}, Lg92;->getResourcesProvider()Ls7e;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object v14, v3

    .line 193
    move/from16 v19, v17

    .line 194
    .line 195
    move/from16 v20, v18

    .line 196
    .line 197
    move-object/from16 v17, v0

    .line 198
    .line 199
    move/from16 v18, v5

    .line 200
    .line 201
    invoke-direct/range {v13 .. v20}, Lede;-><init>(Lfde;Landroid/content/Context;ILs7e;III)V

    .line 202
    .line 203
    .line 204
    move/from16 v17, v19

    .line 205
    .line 206
    move/from16 v0, v20

    .line 207
    .line 208
    iput-object v13, v3, Lfde;->M:Lede;

    .line 209
    .line 210
    iget-object v2, v3, Lfde;->O:Lg92;

    .line 211
    .line 212
    invoke-virtual {v2, v13}, Lg92;->t0(Lg92;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v3, Lfde;->M:Lede;

    .line 216
    .line 217
    iget-object v13, v3, Lfde;->O:Lg92;

    .line 218
    .line 219
    invoke-virtual {v2, v13}, Lg92;->u0(Lg92;)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v3, Lfde;->M:Lede;

    .line 223
    .line 224
    new-instance v13, Lyl8;

    .line 225
    .line 226
    const/16 v14, 0x13

    .line 227
    .line 228
    invoke-direct {v13, v3, v14}, Lyl8;-><init>(Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v13}, Lg92;->setDelegate(Lz82;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v3, Lfde;->M:Lede;

    .line 235
    .line 236
    iget-object v13, v3, Lfde;->K:Lh27;

    .line 237
    .line 238
    iget-object v14, v3, Lfde;->O:Lg92;

    .line 239
    .line 240
    invoke-virtual {v14}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 241
    .line 242
    .line 243
    move-result-object v24

    .line 244
    iget-object v14, v3, Lfde;->O:Lg92;

    .line 245
    .line 246
    iget-boolean v15, v14, Lg92;->I:Z

    .line 247
    .line 248
    iget-boolean v12, v14, Lg92;->H:Z

    .line 249
    .line 250
    iget-boolean v14, v14, Lg92;->J:Z

    .line 251
    .line 252
    const/16 v28, 0x0

    .line 253
    .line 254
    move-object/from16 v22, v2

    .line 255
    .line 256
    move/from16 v26, v12

    .line 257
    .line 258
    move-object/from16 v23, v13

    .line 259
    .line 260
    move/from16 v27, v14

    .line 261
    .line 262
    move/from16 v25, v15

    .line 263
    .line 264
    invoke-virtual/range {v22 .. v28}, Lg92;->N3(Lh27;Lc27;ZZZZ)V

    .line 265
    .line 266
    .line 267
    iget-object v2, v3, Lfde;->M:Lede;

    .line 268
    .line 269
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 270
    .line 271
    iget-object v13, v3, Lfde;->O:Lg92;

    .line 272
    .line 273
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    invoke-direct {v12, v13, v0, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    new-instance v13, Luh8;

    .line 284
    .line 285
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    sget v15, Lsue;->w0:I

    .line 290
    .line 291
    iget-object v2, v3, Lfde;->O:Lg92;

    .line 292
    .line 293
    invoke-virtual {v2}, Lg92;->getResourcesProvider()Ls7e;

    .line 294
    .line 295
    .line 296
    move-result-object v16

    .line 297
    const/16 v19, 0x1

    .line 298
    .line 299
    move/from16 v18, v0

    .line 300
    .line 301
    invoke-direct/range {v13 .. v19}, Luh8;-><init>(Landroid/content/Context;ILs7e;IIB)V

    .line 302
    .line 303
    .line 304
    iput-object v13, v3, Lfde;->N:Luh8;

    .line 305
    .line 306
    iget-object v2, v3, Lfde;->O:Lg92;

    .line 307
    .line 308
    invoke-virtual {v2, v13}, Lg92;->v0(Lg92;)V

    .line 309
    .line 310
    .line 311
    iget-object v2, v3, Lfde;->O:Lg92;

    .line 312
    .line 313
    iget-object v12, v3, Lfde;->N:Luh8;

    .line 314
    .line 315
    invoke-virtual {v2, v12}, Lg92;->t0(Lg92;)V

    .line 316
    .line 317
    .line 318
    iget-object v2, v3, Lfde;->N:Luh8;

    .line 319
    .line 320
    iget-object v12, v3, Lfde;->O:Lg92;

    .line 321
    .line 322
    invoke-virtual {v2, v12}, Lg92;->u0(Lg92;)V

    .line 323
    .line 324
    .line 325
    iget-object v2, v3, Lfde;->N:Luh8;

    .line 326
    .line 327
    new-instance v12, Lvvg;

    .line 328
    .line 329
    invoke-direct {v12, v6}, Lvvg;-><init>(B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v12}, Lg92;->setDelegate(Lz82;)V

    .line 333
    .line 334
    .line 335
    iget-object v13, v3, Lfde;->N:Luh8;

    .line 336
    .line 337
    iget-object v14, v3, Lfde;->K:Lh27;

    .line 338
    .line 339
    iget-object v2, v3, Lfde;->O:Lg92;

    .line 340
    .line 341
    invoke-virtual {v2}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    iget-object v2, v3, Lfde;->O:Lg92;

    .line 346
    .line 347
    iget-boolean v12, v2, Lg92;->I:Z

    .line 348
    .line 349
    iget-boolean v6, v2, Lg92;->H:Z

    .line 350
    .line 351
    iget-boolean v2, v2, Lg92;->J:Z

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    move/from16 v18, v2

    .line 356
    .line 357
    move/from16 v17, v6

    .line 358
    .line 359
    move/from16 v16, v12

    .line 360
    .line 361
    invoke-virtual/range {v13 .. v19}, Lg92;->N3(Lh27;Lc27;ZZZZ)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v3, Lfde;->N:Luh8;

    .line 365
    .line 366
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 367
    .line 368
    iget-object v12, v3, Lfde;->O:Lg92;

    .line 369
    .line 370
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    invoke-direct {v6, v12, v0, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    .line 379
    .line 380
    :cond_4
    iget-object v0, v3, Lfde;->e:Leo1;

    .line 381
    .line 382
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 383
    .line 384
    .line 385
    iget-object v12, v3, Lfde;->d:Ldde;

    .line 386
    .line 387
    invoke-virtual {v12}, Landroid/view/View;->bringToFront()V

    .line 388
    .line 389
    .line 390
    iget-object v2, v3, Lfde;->h:Ld37;

    .line 391
    .line 392
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v11}, Leo1;->t(Z)V

    .line 396
    .line 397
    .line 398
    iget-object v13, v3, Lfde;->a:Ls7e;

    .line 399
    .line 400
    invoke-static {v7, v13, v9}, Lht5;->I(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;)Lht5;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    iget-object v0, v3, Lfde;->K:Lh27;

    .line 405
    .line 406
    invoke-static {v0}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    move-object v2, v0

    .line 411
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;

    .line 412
    .line 413
    move v0, v11

    .line 414
    :goto_1
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    .line 415
    .line 416
    iget-object v6, v6, Lhhc;->list:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-ge v0, v6, :cond_6

    .line 423
    .line 424
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    .line 425
    .line 426
    iget-object v6, v6, Lhhc;->list:Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v6, Lghc;

    .line 433
    .line 434
    iget v6, v6, Lghc;->id:I

    .line 435
    .line 436
    if-ne v6, v5, :cond_5

    .line 437
    .line 438
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    .line 439
    .line 440
    iget-object v6, v6, Lhhc;->list:Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    check-cast v6, Lghc;

    .line 447
    .line 448
    move-object v10, v6

    .line 449
    move v6, v0

    .line 450
    goto :goto_2

    .line 451
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 452
    .line 453
    goto :goto_1

    .line 454
    :cond_6
    move-object v10, v9

    .line 455
    const/4 v6, -0x1

    .line 456
    :goto_2
    move v0, v11

    .line 457
    move/from16 v17, v0

    .line 458
    .line 459
    :goto_3
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    if-ge v0, v11, :cond_8

    .line 466
    .line 467
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    check-cast v11, Lehc;

    .line 474
    .line 475
    iget v11, v11, Lehc;->id:I

    .line 476
    .line 477
    if-ne v11, v5, :cond_7

    .line 478
    .line 479
    iget-object v11, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->completions:Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Lehc;

    .line 486
    .line 487
    goto :goto_4

    .line 488
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 489
    .line 490
    goto :goto_3

    .line 491
    :cond_8
    move-object v0, v9

    .line 492
    :goto_4
    iget-object v11, v3, Lfde;->K:Lh27;

    .line 493
    .line 494
    invoke-virtual {v11}, Lh27;->q()Z

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    move-object/from16 v18, v7

    .line 499
    .line 500
    const/4 v7, 0x6

    .line 501
    if-eqz v11, :cond_d

    .line 502
    .line 503
    if-eqz v0, :cond_c

    .line 504
    .line 505
    iget v0, v0, Lehc;->date:I

    .line 506
    .line 507
    move-object/from16 v19, v10

    .line 508
    .line 509
    int-to-long v9, v0

    .line 510
    const-wide/16 v22, 0x3e8

    .line 511
    .line 512
    mul-long v9, v9, v22

    .line 513
    .line 514
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    const/4 v15, 0x1

    .line 523
    invoke-virtual {v0, v15}, Ljava/util/Calendar;->get(I)I

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    invoke-virtual {v0, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 528
    .line 529
    .line 530
    const/4 v15, 0x6

    .line 531
    invoke-virtual {v0, v15}, Ljava/util/Calendar;->get(I)I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    const/4 v15, 0x1

    .line 536
    invoke-virtual {v0, v15}, Ljava/util/Calendar;->get(I)I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-ne v1, v11, :cond_9

    .line 541
    .line 542
    if-ne v7, v0, :cond_9

    .line 543
    .line 544
    invoke-static {}, Lx96;->D0()Lx96;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    new-instance v1, Ljava/util/Date;

    .line 553
    .line 554
    invoke-direct {v1, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    const/4 v15, 0x1

    .line 562
    new-array v1, v15, [Ljava/lang/Object;

    .line 563
    .line 564
    aput-object v0, v1, v17

    .line 565
    .line 566
    const v0, 0x7f0fd2e5

    .line 567
    .line 568
    .line 569
    const/4 v11, 0x0

    .line 570
    invoke-static {v11, v11, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    goto/16 :goto_5

    .line 575
    .line 576
    :cond_9
    const/16 v20, 0x1

    .line 577
    .line 578
    add-int/lit8 v1, v1, 0x1

    .line 579
    .line 580
    if-ne v1, v11, :cond_a

    .line 581
    .line 582
    if-ne v7, v0, :cond_a

    .line 583
    .line 584
    invoke-static {}, Lx96;->D0()Lx96;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v0}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    new-instance v1, Ljava/util/Date;

    .line 593
    .line 594
    invoke-direct {v1, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    const/4 v15, 0x1

    .line 602
    new-array v1, v15, [Ljava/lang/Object;

    .line 603
    .line 604
    aput-object v0, v1, v17

    .line 605
    .line 606
    const v0, 0x7f0fd2e4

    .line 607
    .line 608
    .line 609
    const/4 v11, 0x0

    .line 610
    invoke-static {v11, v11, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    goto/16 :goto_5

    .line 615
    .line 616
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 617
    .line 618
    .line 619
    move-result-wide v0

    .line 620
    sub-long/2addr v0, v9

    .line 621
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 622
    .line 623
    .line 624
    move-result-wide v0

    .line 625
    const-wide v25, 0x757b12c00L

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    cmp-long v0, v0, v25

    .line 631
    .line 632
    const v1, 0x7f0fd2e6

    .line 633
    .line 634
    .line 635
    if-gez v0, :cond_b

    .line 636
    .line 637
    invoke-static {}, Lx96;->D0()Lx96;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v0}, Lx96;->p0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    new-instance v7, Ljava/util/Date;

    .line 646
    .line 647
    invoke-direct {v7, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v7}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {}, Lx96;->D0()Lx96;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    invoke-virtual {v7}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    new-instance v15, Ljava/util/Date;

    .line 663
    .line 664
    invoke-direct {v15, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v7, v15}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    const/4 v9, 0x2

    .line 672
    new-array v10, v9, [Ljava/lang/Object;

    .line 673
    .line 674
    aput-object v0, v10, v17

    .line 675
    .line 676
    const/16 v20, 0x1

    .line 677
    .line 678
    aput-object v7, v10, v20

    .line 679
    .line 680
    const/4 v11, 0x0

    .line 681
    invoke-static {v11, v11, v1, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    goto :goto_5

    .line 686
    :cond_b
    invoke-static {}, Lx96;->D0()Lx96;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Lx96;->B0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    new-instance v7, Ljava/util/Date;

    .line 695
    .line 696
    invoke-direct {v7, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v7}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-static {}, Lx96;->D0()Lx96;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    invoke-virtual {v7}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    new-instance v15, Ljava/util/Date;

    .line 712
    .line 713
    invoke-direct {v15, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v7, v15}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    const/4 v9, 0x2

    .line 721
    new-array v10, v9, [Ljava/lang/Object;

    .line 722
    .line 723
    aput-object v0, v10, v17

    .line 724
    .line 725
    const/16 v20, 0x1

    .line 726
    .line 727
    aput-object v7, v10, v20

    .line 728
    .line 729
    const/4 v11, 0x0

    .line 730
    invoke-static {v11, v11, v1, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 734
    goto :goto_5

    .line 735
    :catch_0
    move-exception v0

    .line 736
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 737
    .line 738
    .line 739
    const-string v0, "LOC_ERR"

    .line 740
    .line 741
    :goto_5
    const/16 v1, 0xe

    .line 742
    .line 743
    const/4 v7, -0x1

    .line 744
    invoke-virtual {v14, v1, v7, v0}, Lht5;->p(IILjava/lang/CharSequence;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v14}, Lht5;->k()V

    .line 748
    .line 749
    .line 750
    const v0, 0x7f0fd2c8

    .line 751
    .line 752
    .line 753
    const/4 v11, 0x0

    .line 754
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    new-instance v1, Lbde;

    .line 759
    .line 760
    const/4 v15, 0x1

    .line 761
    invoke-direct {v1, v3, v4, v5, v15}, Lbde;-><init>(Lfde;Lpr1;IB)V

    .line 762
    .line 763
    .line 764
    const v7, 0x7f08056b

    .line 765
    .line 766
    .line 767
    move/from16 v9, v17

    .line 768
    .line 769
    invoke-virtual {v14, v7, v0, v1, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 770
    .line 771
    .line 772
    goto :goto_6

    .line 773
    :cond_c
    move-object v11, v9

    .line 774
    move-object/from16 v19, v10

    .line 775
    .line 776
    move/from16 v9, v17

    .line 777
    .line 778
    const v0, 0x7f0fd2ed

    .line 779
    .line 780
    .line 781
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    new-instance v1, Lbde;

    .line 786
    .line 787
    const/4 v7, 0x2

    .line 788
    invoke-direct {v1, v3, v4, v5, v7}, Lbde;-><init>(Lfde;Lpr1;IB)V

    .line 789
    .line 790
    .line 791
    const v7, 0x7f080679

    .line 792
    .line 793
    .line 794
    invoke-virtual {v14, v7, v0, v1, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 795
    .line 796
    .line 797
    goto :goto_6

    .line 798
    :cond_d
    move-object v11, v9

    .line 799
    move-object/from16 v19, v10

    .line 800
    .line 801
    move/from16 v9, v17

    .line 802
    .line 803
    :goto_6
    if-eqz v19, :cond_10

    .line 804
    .line 805
    const v0, 0x7f0fd2dd

    .line 806
    .line 807
    .line 808
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    new-instance v1, Lz4b;

    .line 813
    .line 814
    const/16 v7, 0xd

    .line 815
    .line 816
    move-object/from16 v10, v19

    .line 817
    .line 818
    invoke-direct {v1, v3, v4, v10, v7}, Lz4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 819
    .line 820
    .line 821
    const v7, 0x7f080495

    .line 822
    .line 823
    .line 824
    invoke-virtual {v14, v7, v0, v1, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 825
    .line 826
    .line 827
    iget-object v0, v3, Lfde;->K:Lh27;

    .line 828
    .line 829
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 830
    .line 831
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 832
    .line 833
    .line 834
    move-result-wide v0

    .line 835
    const-wide/16 v25, 0x0

    .line 836
    .line 837
    cmp-long v0, v0, v25

    .line 838
    .line 839
    if-gez v0, :cond_f

    .line 840
    .line 841
    iget-object v0, v3, Lfde;->K:Lh27;

    .line 842
    .line 843
    iget v0, v0, Lh27;->K1:I

    .line 844
    .line 845
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    iget-object v1, v3, Lfde;->K:Lh27;

    .line 850
    .line 851
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 852
    .line 853
    move-object v15, v12

    .line 854
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 855
    .line 856
    .line 857
    move-result-wide v11

    .line 858
    invoke-virtual {v0, v11, v12}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-static {v1}, Luc3;->q(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    new-instance v7, Ljava/lang/StringBuilder;

    .line 867
    .line 868
    const-string v9, "https://"

    .line 869
    .line 870
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    iget-object v0, v0, Lra7;->S2:Ljava/lang/String;

    .line 874
    .line 875
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    const-string v0, "/"

    .line 879
    .line 880
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 884
    .line 885
    .line 886
    move-result v9

    .line 887
    if-eqz v9, :cond_e

    .line 888
    .line 889
    new-instance v1, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    const-string v9, "c/"

    .line 892
    .line 893
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    iget-object v9, v3, Lfde;->K:Lh27;

    .line 897
    .line 898
    iget-object v9, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 899
    .line 900
    invoke-static {v9}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 901
    .line 902
    .line 903
    move-result-wide v11

    .line 904
    neg-long v11, v11

    .line 905
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    :cond_e
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    iget-object v0, v3, Lfde;->K:Lh27;

    .line 919
    .line 920
    invoke-virtual {v0}, Lh27;->j1()I

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    const-string v0, "?task="

    .line 928
    .line 929
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    iget v0, v10, Lghc;->id:I

    .line 933
    .line 934
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    const v1, 0x7f0ff305

    .line 942
    .line 943
    .line 944
    const/4 v11, 0x0

    .line 945
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    new-instance v7, Lf3b;

    .line 950
    .line 951
    const/16 v9, 0x1b

    .line 952
    .line 953
    invoke-direct {v7, v3, v0, v9}, Lf3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 954
    .line 955
    .line 956
    const v0, 0x7f0805df

    .line 957
    .line 958
    .line 959
    const/4 v9, 0x0

    .line 960
    invoke-virtual {v14, v0, v1, v7, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 961
    .line 962
    .line 963
    goto :goto_7

    .line 964
    :cond_f
    move-object v15, v12

    .line 965
    const/4 v9, 0x0

    .line 966
    const/4 v11, 0x0

    .line 967
    :goto_7
    const v0, 0x7f0ff30a

    .line 968
    .line 969
    .line 970
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    new-instance v1, Lf3b;

    .line 975
    .line 976
    const/16 v7, 0x1c

    .line 977
    .line 978
    invoke-direct {v1, v3, v10, v7}, Lf3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 979
    .line 980
    .line 981
    const v7, 0x7f08057b

    .line 982
    .line 983
    .line 984
    invoke-virtual {v14, v7, v0, v1, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 985
    .line 986
    .line 987
    goto :goto_8

    .line 988
    :cond_10
    move-object v15, v12

    .line 989
    :goto_8
    iget-object v0, v3, Lfde;->K:Lh27;

    .line 990
    .line 991
    iget-object v1, v4, Lpr1;->e:Lkjb;

    .line 992
    .line 993
    invoke-virtual {v0, v1}, Lh27;->u(Lkjb;)Z

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    if-eqz v0, :cond_11

    .line 998
    .line 999
    const v0, 0x7f0fd2e0

    .line 1000
    .line 1001
    .line 1002
    const/4 v11, 0x0

    .line 1003
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    new-instance v1, Lbde;

    .line 1008
    .line 1009
    invoke-direct {v1, v3, v4, v6, v9}, Lbde;-><init>(Lfde;Lpr1;IB)V

    .line 1010
    .line 1011
    .line 1012
    const v6, 0x7f080588

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v14, v6, v0, v1, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaToDo;->todo:Lhhc;

    .line 1019
    .line 1020
    iget-object v0, v0, Lhhc;->list:Ljava/util/ArrayList;

    .line 1021
    .line 1022
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    const/4 v1, 0x1

    .line 1027
    if-le v0, v1, :cond_11

    .line 1028
    .line 1029
    const v0, 0x7f0fd2e1

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    move-object v6, v4

    .line 1037
    move-object v4, v2

    .line 1038
    new-instance v2, Lcaa;

    .line 1039
    .line 1040
    const/16 v7, 0x10

    .line 1041
    .line 1042
    move-object/from16 v10, v18

    .line 1043
    .line 1044
    invoke-direct/range {v2 .. v7}, Lcaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 1045
    .line 1046
    .line 1047
    const v4, 0x7f080580

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v14, v4, v0, v2, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_9

    .line 1054
    :cond_11
    move-object v6, v4

    .line 1055
    move-object/from16 v10, v18

    .line 1056
    .line 1057
    :goto_9
    sget v0, Lw7e;->y8:I

    .line 1058
    .line 1059
    invoke-static {v0, v13}, Lw7e;->u0(ILs7e;)I

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    const v12, 0x3d75c28f    # 0.06f

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v12, v0}, Lw7e;->q1(FI)I

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    invoke-virtual {v14, v0}, Lht5;->W(I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v13}, Lqfg;->k(Ls7e;)Lsj0;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    iget-object v2, v3, Lfde;->J:Lpj0;

    .line 1078
    .line 1079
    invoke-virtual {v14, v2, v0, v9}, Lht5;->T(Lpj0;Lsj0;Z)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v14}, Lht5;->b0()V

    .line 1083
    .line 1084
    .line 1085
    iget-object v0, v14, Lht5;->H:Landroid/view/ViewGroup;

    .line 1086
    .line 1087
    iput-object v0, v3, Lfde;->U:Landroid/view/ViewGroup;

    .line 1088
    .line 1089
    const/4 v14, 0x0

    .line 1090
    invoke-virtual {v0, v14}, Landroid/view/View;->setPivotX(F)V

    .line 1091
    .line 1092
    .line 1093
    iget-object v0, v3, Lfde;->U:Landroid/view/ViewGroup;

    .line 1094
    .line 1095
    invoke-virtual {v0, v14}, Landroid/view/View;->setPivotY(F)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v0, v3, Lfde;->U:Landroid/view/ViewGroup;

    .line 1099
    .line 1100
    const/4 v4, -0x2

    .line 1101
    const/16 v5, 0x33

    .line 1102
    .line 1103
    invoke-static {v4, v4, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    invoke-virtual {v15, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v0, Ljava/util/ArrayList;

    .line 1111
    .line 1112
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    new-instance v7, Ljava/util/ArrayList;

    .line 1116
    .line 1117
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    new-instance v9, Ljava/util/ArrayList;

    .line 1121
    .line 1122
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v6, v8, v0, v7, v9}, Lpr1;->Q6(Lh27;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v8, Lki1;

    .line 1129
    .line 1130
    const/16 v4, 0xb

    .line 1131
    .line 1132
    invoke-direct {v8, v6, v4}, Lki1;-><init>(Lpr1;B)V

    .line 1133
    .line 1134
    .line 1135
    iget-object v4, v3, Lfde;->K:Lh27;

    .line 1136
    .line 1137
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5

    .line 1141
    iget-object v5, v5, Ldq6;->n:Ljava/util/ArrayList;

    .line 1142
    .line 1143
    invoke-virtual {v6}, Lpr1;->D()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v18

    .line 1147
    if-nez v18, :cond_13

    .line 1148
    .line 1149
    invoke-virtual {v6}, Lpr1;->f8()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v18

    .line 1153
    if-nez v18, :cond_13

    .line 1154
    .line 1155
    iget-object v11, v6, Lpr1;->f:Lioc;

    .line 1156
    .line 1157
    if-nez v11, :cond_13

    .line 1158
    .line 1159
    invoke-virtual {v4}, Lh27;->G2()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v11

    .line 1163
    if-eqz v11, :cond_13

    .line 1164
    .line 1165
    iget-object v11, v6, Lpr1;->e:Lkjb;

    .line 1166
    .line 1167
    invoke-static {v11}, Lia2;->T(Lkjb;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v11

    .line 1171
    if-eqz v11, :cond_12

    .line 1172
    .line 1173
    iget-object v11, v6, Lpr1;->e:Lkjb;

    .line 1174
    .line 1175
    iget-boolean v11, v11, Lkjb;->megagroup:Z

    .line 1176
    .line 1177
    if-eqz v11, :cond_13

    .line 1178
    .line 1179
    :cond_12
    iget-object v11, v6, Lpr1;->e:Lkjb;

    .line 1180
    .line 1181
    invoke-static {v11}, Lia2;->p0(Lkjb;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v11

    .line 1185
    if-nez v11, :cond_13

    .line 1186
    .line 1187
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v11

    .line 1191
    if-nez v11, :cond_13

    .line 1192
    .line 1193
    iget-object v11, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1194
    .line 1195
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 1196
    .line 1197
    iget-boolean v11, v11, Li4c;->can_see_list:Z

    .line 1198
    .line 1199
    if-eqz v11, :cond_13

    .line 1200
    .line 1201
    invoke-virtual {v4}, Lh27;->x4()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v11

    .line 1205
    if-nez v11, :cond_13

    .line 1206
    .line 1207
    const/4 v11, 0x1

    .line 1208
    goto :goto_a

    .line 1209
    :cond_13
    const/4 v11, 0x0

    .line 1210
    :goto_a
    invoke-virtual {v4}, Lh27;->x3()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v18

    .line 1214
    const/4 v1, 0x5

    .line 1215
    if-eqz v18, :cond_15

    .line 1216
    .line 1217
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v14

    .line 1221
    move-object/from16 v30, v13

    .line 1222
    .line 1223
    invoke-virtual {v4}, Lh27;->d1()J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v12

    .line 1227
    neg-long v12, v12

    .line 1228
    invoke-virtual {v14, v12, v13}, Lra7;->P0(J)Lmjb;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v12

    .line 1232
    if-eqz v12, :cond_18

    .line 1233
    .line 1234
    invoke-virtual {v6}, Lpr1;->D()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v13

    .line 1238
    if-nez v13, :cond_19

    .line 1239
    .line 1240
    iget v13, v6, Lpr1;->k4:I

    .line 1241
    .line 1242
    if-eq v13, v1, :cond_19

    .line 1243
    .line 1244
    invoke-virtual {v6}, Lpr1;->f8()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    if-nez v1, :cond_19

    .line 1249
    .line 1250
    invoke-virtual {v4}, Lh27;->p4()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v1

    .line 1254
    if-eqz v1, :cond_19

    .line 1255
    .line 1256
    iget-object v1, v12, Lmjb;->available_reactions:Lhlb;

    .line 1257
    .line 1258
    instance-of v1, v1, Ljlb;

    .line 1259
    .line 1260
    if-eqz v1, :cond_14

    .line 1261
    .line 1262
    iget-boolean v1, v12, Lmjb;->paid_reactions_available:Z

    .line 1263
    .line 1264
    if-eqz v1, :cond_19

    .line 1265
    .line 1266
    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    if-nez v1, :cond_19

    .line 1271
    .line 1272
    goto :goto_c

    .line 1273
    :cond_15
    move-object/from16 v30, v13

    .line 1274
    .line 1275
    invoke-virtual {v4}, Lh27;->x4()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v12

    .line 1279
    if-nez v12, :cond_19

    .line 1280
    .line 1281
    iget v12, v6, Lpr1;->k4:I

    .line 1282
    .line 1283
    if-eq v12, v1, :cond_19

    .line 1284
    .line 1285
    invoke-virtual {v6}, Lpr1;->D()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    if-nez v1, :cond_19

    .line 1290
    .line 1291
    invoke-virtual {v6}, Lpr1;->f8()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v1

    .line 1295
    if-nez v1, :cond_19

    .line 1296
    .line 1297
    invoke-virtual {v4}, Lh27;->p4()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v1

    .line 1301
    if-eqz v1, :cond_19

    .line 1302
    .line 1303
    iget-object v1, v6, Lpr1;->y8:Lmjb;

    .line 1304
    .line 1305
    if-eqz v1, :cond_16

    .line 1306
    .line 1307
    iget-object v12, v1, Lmjb;->available_reactions:Lhlb;

    .line 1308
    .line 1309
    instance-of v12, v12, Ljlb;

    .line 1310
    .line 1311
    if-eqz v12, :cond_17

    .line 1312
    .line 1313
    iget-boolean v1, v1, Lmjb;->paid_reactions_available:Z

    .line 1314
    .line 1315
    if-nez v1, :cond_17

    .line 1316
    .line 1317
    goto :goto_b

    .line 1318
    :cond_16
    iget-object v1, v6, Lpr1;->e:Lkjb;

    .line 1319
    .line 1320
    invoke-static {v1}, Lia2;->T(Lkjb;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v1

    .line 1324
    if-eqz v1, :cond_17

    .line 1325
    .line 1326
    :goto_b
    iget-object v1, v6, Lpr1;->f:Lioc;

    .line 1327
    .line 1328
    if-nez v1, :cond_17

    .line 1329
    .line 1330
    iget-object v1, v6, Lpr1;->e:Lkjb;

    .line 1331
    .line 1332
    invoke-static {v1}, Lia2;->p0(Lkjb;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v1

    .line 1336
    if-eqz v1, :cond_19

    .line 1337
    .line 1338
    :cond_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v1

    .line 1342
    if-nez v1, :cond_19

    .line 1343
    .line 1344
    :cond_18
    :goto_c
    const/4 v1, 0x1

    .line 1345
    goto :goto_d

    .line 1346
    :cond_19
    const/4 v1, 0x0

    .line 1347
    :goto_d
    const/4 v12, 0x3

    .line 1348
    if-nez v11, :cond_1b

    .line 1349
    .line 1350
    invoke-virtual {v6}, Lpr1;->f8()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    if-nez v5, :cond_1b

    .line 1355
    .line 1356
    iget-object v5, v6, Lpr1;->e:Lkjb;

    .line 1357
    .line 1358
    if-eqz v5, :cond_1b

    .line 1359
    .line 1360
    invoke-virtual {v4}, Lh27;->b4()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v5

    .line 1364
    if-eqz v5, :cond_1b

    .line 1365
    .line 1366
    invoke-virtual {v4}, Lh27;->C4()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v5

    .line 1370
    if-eqz v5, :cond_1b

    .line 1371
    .line 1372
    invoke-virtual {v4}, Lh27;->l3()Z

    .line 1373
    .line 1374
    .line 1375
    move-result v5

    .line 1376
    if-nez v5, :cond_1b

    .line 1377
    .line 1378
    invoke-virtual {v4}, Lh27;->A4()Z

    .line 1379
    .line 1380
    .line 1381
    move-result v5

    .line 1382
    if-nez v5, :cond_1b

    .line 1383
    .line 1384
    invoke-virtual {v4}, Lh27;->z4()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v5

    .line 1388
    if-nez v5, :cond_1b

    .line 1389
    .line 1390
    iget-object v5, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1391
    .line 1392
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 1393
    .line 1394
    if-nez v5, :cond_1b

    .line 1395
    .line 1396
    invoke-virtual {v4}, Lh27;->S4()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v5

    .line 1400
    if-nez v5, :cond_1b

    .line 1401
    .line 1402
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1403
    .line 1404
    .line 1405
    move-result v5

    .line 1406
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v5

    .line 1410
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1411
    .line 1412
    .line 1413
    move-result v5

    .line 1414
    iget-object v13, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1415
    .line 1416
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1417
    .line 1418
    sub-int/2addr v5, v13

    .line 1419
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v13

    .line 1423
    iget-object v13, v13, Lra7;->r4:Lks;

    .line 1424
    .line 1425
    iget-object v13, v13, Lks;->f1:Ltp2;

    .line 1426
    .line 1427
    invoke-virtual {v13}, Ltp2;->f()I

    .line 1428
    .line 1429
    .line 1430
    move-result v13

    .line 1431
    if-ge v5, v13, :cond_1b

    .line 1432
    .line 1433
    iget-object v5, v6, Lpr1;->e:Lkjb;

    .line 1434
    .line 1435
    invoke-static {v5}, Lia2;->n0(Lkjb;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v5

    .line 1439
    if-nez v5, :cond_1a

    .line 1440
    .line 1441
    iget-object v5, v6, Lpr1;->e:Lkjb;

    .line 1442
    .line 1443
    invoke-static {v5}, Lia2;->T(Lkjb;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v5

    .line 1447
    if-nez v5, :cond_1b

    .line 1448
    .line 1449
    :cond_1a
    iget-object v5, v6, Lpr1;->y8:Lmjb;

    .line 1450
    .line 1451
    if-eqz v5, :cond_1b

    .line 1452
    .line 1453
    iget v5, v5, Lmjb;->participants_count:I

    .line 1454
    .line 1455
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v13

    .line 1459
    iget-object v13, v13, Lra7;->r4:Lks;

    .line 1460
    .line 1461
    iget-object v13, v13, Lks;->e1:Ltp2;

    .line 1462
    .line 1463
    invoke-virtual {v13}, Ltp2;->f()I

    .line 1464
    .line 1465
    .line 1466
    move-result v13

    .line 1467
    if-gt v5, v13, :cond_1b

    .line 1468
    .line 1469
    iget-object v5, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1470
    .line 1471
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 1472
    .line 1473
    instance-of v5, v5, Lt0c;

    .line 1474
    .line 1475
    if-nez v5, :cond_1b

    .line 1476
    .line 1477
    iget v5, v6, Lpr1;->k4:I

    .line 1478
    .line 1479
    if-eq v5, v12, :cond_1b

    .line 1480
    .line 1481
    invoke-virtual {v4}, Lh27;->z()Z

    .line 1482
    .line 1483
    .line 1484
    move-result v5

    .line 1485
    if-eqz v5, :cond_1b

    .line 1486
    .line 1487
    iget-object v5, v6, Lpr1;->e:Lkjb;

    .line 1488
    .line 1489
    invoke-static {v5}, Lia2;->p0(Lkjb;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v5

    .line 1493
    if-nez v5, :cond_1b

    .line 1494
    .line 1495
    const/4 v5, 0x1

    .line 1496
    goto :goto_e

    .line 1497
    :cond_1b
    const/4 v5, 0x0

    .line 1498
    :goto_e
    iget-object v13, v6, Lpr1;->e:Lkjb;

    .line 1499
    .line 1500
    const/16 v14, 0x18

    .line 1501
    .line 1502
    if-eqz v13, :cond_1c

    .line 1503
    .line 1504
    invoke-virtual {v4}, Lh27;->a4()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v13

    .line 1508
    if-nez v13, :cond_1c

    .line 1509
    .line 1510
    iget-object v13, v6, Lpr1;->e:Lkjb;

    .line 1511
    .line 1512
    invoke-static {v13}, Lia2;->p0(Lkjb;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v13

    .line 1516
    if-eqz v13, :cond_1c

    .line 1517
    .line 1518
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1519
    .line 1520
    .line 1521
    move-result v13

    .line 1522
    iget-object v12, v6, Lpr1;->e:Lkjb;

    .line 1523
    .line 1524
    invoke-static {v13, v12, v14}, Lia2;->A(ILkjb;I)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v12

    .line 1528
    if-eqz v12, :cond_1c

    .line 1529
    .line 1530
    iget-object v12, v6, Lpr1;->e:Lkjb;

    .line 1531
    .line 1532
    iget-wide v12, v12, Lkjb;->linked_monoforum_id:J

    .line 1533
    .line 1534
    invoke-virtual {v4}, Lh27;->d1()J

    .line 1535
    .line 1536
    .line 1537
    :cond_1c
    if-nez v11, :cond_1e

    .line 1538
    .line 1539
    iget-object v12, v6, Lpr1;->e:Lkjb;

    .line 1540
    .line 1541
    if-nez v12, :cond_1e

    .line 1542
    .line 1543
    iget-object v12, v6, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1544
    .line 1545
    if-nez v12, :cond_1e

    .line 1546
    .line 1547
    iget-object v12, v6, Lpr1;->f:Lioc;

    .line 1548
    .line 1549
    if-eqz v12, :cond_1e

    .line 1550
    .line 1551
    invoke-static {v12}, Leve;->D(Lioc;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v12

    .line 1555
    if-nez v12, :cond_1e

    .line 1556
    .line 1557
    iget-object v12, v6, Lpr1;->f:Lioc;

    .line 1558
    .line 1559
    invoke-static {v12}, Leve;->B(Lioc;)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v12

    .line 1563
    if-nez v12, :cond_1e

    .line 1564
    .line 1565
    iget-object v12, v6, Lpr1;->f:Lioc;

    .line 1566
    .line 1567
    invoke-static {v12}, Leve;->u(Lioc;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v12

    .line 1571
    if-nez v12, :cond_1e

    .line 1572
    .line 1573
    iget-object v12, v6, Lpr1;->f:Lioc;

    .line 1574
    .line 1575
    iget-boolean v13, v12, Lioc;->bot:Z

    .line 1576
    .line 1577
    if-nez v13, :cond_1e

    .line 1578
    .line 1579
    iget-wide v12, v12, Lioc;->id:J

    .line 1580
    .line 1581
    invoke-static {v12, v13}, Leve;->C(J)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v12

    .line 1585
    if-nez v12, :cond_1e

    .line 1586
    .line 1587
    iget-object v12, v6, Lpr1;->z8:Ljoc;

    .line 1588
    .line 1589
    if-eqz v12, :cond_1d

    .line 1590
    .line 1591
    iget-boolean v12, v12, Ljoc;->read_dates_private:Z

    .line 1592
    .line 1593
    if-nez v12, :cond_1e

    .line 1594
    .line 1595
    :cond_1d
    invoke-virtual {v6}, Lpr1;->f8()Z

    .line 1596
    .line 1597
    .line 1598
    move-result v12

    .line 1599
    if-nez v12, :cond_1e

    .line 1600
    .line 1601
    invoke-virtual {v4}, Lh27;->b4()Z

    .line 1602
    .line 1603
    .line 1604
    move-result v12

    .line 1605
    if-eqz v12, :cond_1e

    .line 1606
    .line 1607
    invoke-virtual {v4}, Lh27;->C4()Z

    .line 1608
    .line 1609
    .line 1610
    move-result v12

    .line 1611
    if-eqz v12, :cond_1e

    .line 1612
    .line 1613
    invoke-virtual {v4}, Lh27;->l3()Z

    .line 1614
    .line 1615
    .line 1616
    move-result v12

    .line 1617
    if-nez v12, :cond_1e

    .line 1618
    .line 1619
    invoke-virtual {v4}, Lh27;->A4()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v12

    .line 1623
    if-nez v12, :cond_1e

    .line 1624
    .line 1625
    invoke-virtual {v4}, Lh27;->z4()Z

    .line 1626
    .line 1627
    .line 1628
    move-result v12

    .line 1629
    if-nez v12, :cond_1e

    .line 1630
    .line 1631
    iget-object v12, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1632
    .line 1633
    iget-boolean v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 1634
    .line 1635
    if-nez v12, :cond_1e

    .line 1636
    .line 1637
    invoke-virtual {v4}, Lh27;->S4()Z

    .line 1638
    .line 1639
    .line 1640
    move-result v12

    .line 1641
    if-nez v12, :cond_1e

    .line 1642
    .line 1643
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v12

    .line 1647
    invoke-virtual {v12}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1648
    .line 1649
    .line 1650
    move-result v12

    .line 1651
    iget-object v13, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1652
    .line 1653
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1654
    .line 1655
    sub-int/2addr v12, v13

    .line 1656
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v13

    .line 1660
    iget-object v13, v13, Lra7;->r4:Lks;

    .line 1661
    .line 1662
    iget-object v13, v13, Lks;->g1:Ltp2;

    .line 1663
    .line 1664
    invoke-virtual {v13}, Ltp2;->f()I

    .line 1665
    .line 1666
    .line 1667
    move-result v13

    .line 1668
    if-ge v12, v13, :cond_1e

    .line 1669
    .line 1670
    iget-object v12, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1671
    .line 1672
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 1673
    .line 1674
    instance-of v12, v12, Lt0c;

    .line 1675
    .line 1676
    if-nez v12, :cond_1e

    .line 1677
    .line 1678
    const/4 v12, 0x1

    .line 1679
    goto :goto_f

    .line 1680
    :cond_1e
    const/4 v12, 0x0

    .line 1681
    :goto_f
    iget-object v13, v6, Lpr1;->f:Lioc;

    .line 1682
    .line 1683
    if-eqz v13, :cond_1f

    .line 1684
    .line 1685
    invoke-static {v13}, Leve;->B(Lioc;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v13

    .line 1689
    if-nez v13, :cond_20

    .line 1690
    .line 1691
    iget-object v13, v6, Lpr1;->f:Lioc;

    .line 1692
    .line 1693
    invoke-static {v13}, Leve;->u(Lioc;)Z

    .line 1694
    .line 1695
    .line 1696
    move-result v13

    .line 1697
    if-nez v13, :cond_20

    .line 1698
    .line 1699
    :cond_1f
    invoke-virtual {v6}, Lpr1;->f8()Z

    .line 1700
    .line 1701
    .line 1702
    move-result v13

    .line 1703
    if-nez v13, :cond_20

    .line 1704
    .line 1705
    invoke-virtual {v4}, Lh27;->k3()Z

    .line 1706
    .line 1707
    .line 1708
    move-result v13

    .line 1709
    if-eqz v13, :cond_20

    .line 1710
    .line 1711
    iget-object v13, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1712
    .line 1713
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 1714
    .line 1715
    instance-of v13, v13, Lt0c;

    .line 1716
    .line 1717
    if-nez v13, :cond_20

    .line 1718
    .line 1719
    const/4 v13, 0x1

    .line 1720
    goto :goto_10

    .line 1721
    :cond_20
    const/4 v13, 0x0

    .line 1722
    :goto_10
    invoke-virtual {v6}, Lpr1;->getResourceProvider()Ls7e;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v14

    .line 1726
    if-nez v11, :cond_21

    .line 1727
    .line 1728
    if-nez v5, :cond_21

    .line 1729
    .line 1730
    const/4 v11, 0x0

    .line 1731
    :goto_11
    move/from16 v22, v1

    .line 1732
    .line 1733
    const/4 v1, 0x0

    .line 1734
    goto :goto_12

    .line 1735
    :cond_21
    const/4 v11, 0x1

    .line 1736
    goto :goto_11

    .line 1737
    :goto_12
    invoke-static {v10, v14, v1, v11}, Lht5;->J(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;Z)Lht5;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v10

    .line 1741
    if-eqz v5, :cond_24

    .line 1742
    .line 1743
    new-instance v1, Ln37;

    .line 1744
    .line 1745
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v5

    .line 1749
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1750
    .line 1751
    .line 1752
    move-result v12

    .line 1753
    iget-object v13, v6, Lpr1;->e:Lkjb;

    .line 1754
    .line 1755
    invoke-direct {v1, v5, v12, v4, v13}, Ln37;-><init>(Landroid/content/Context;ILh27;Lkjb;)V

    .line 1756
    .line 1757
    .line 1758
    new-instance v12, Landroid/widget/FrameLayout;

    .line 1759
    .line 1760
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v5

    .line 1764
    invoke-direct {v12, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1765
    .line 1766
    .line 1767
    const/high16 v5, 0x42100000    # 36.0f

    .line 1768
    .line 1769
    const/4 v13, -0x1

    .line 1770
    invoke-static {v5, v13}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v5

    .line 1774
    invoke-virtual {v12, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1775
    .line 1776
    .line 1777
    move-object v5, v9

    .line 1778
    invoke-virtual {v10}, Lht5;->M()Lht5;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v9

    .line 1782
    new-instance v23, Ly7;

    .line 1783
    .line 1784
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v26

    .line 1788
    iget-object v13, v3, Lfde;->a:Ls7e;

    .line 1789
    .line 1790
    const/16 v24, 0x0

    .line 1791
    .line 1792
    const/16 v27, 0x1

    .line 1793
    .line 1794
    const/16 v28, 0x0

    .line 1795
    .line 1796
    move-object/from16 v25, v13

    .line 1797
    .line 1798
    invoke-direct/range {v23 .. v28}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 1799
    .line 1800
    .line 1801
    move-object/from16 v13, v23

    .line 1802
    .line 1803
    const/16 v14, 0x2c

    .line 1804
    .line 1805
    invoke-virtual {v13, v14}, Ly7;->setItemHeight(I)V

    .line 1806
    .line 1807
    .line 1808
    const v14, 0x7f0ffaee

    .line 1809
    .line 1810
    .line 1811
    const/4 v11, 0x0

    .line 1812
    invoke-static {v14, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v14

    .line 1816
    move-object/from16 v23, v1

    .line 1817
    .line 1818
    const v1, 0x7f08054d

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v13, v14, v1, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v13}, Ly7;->getTextView()Lfn;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v1

    .line 1828
    sget-boolean v11, Lx96;->a0:Z

    .line 1829
    .line 1830
    const/high16 v14, 0x42200000    # 40.0f

    .line 1831
    .line 1832
    if-eqz v11, :cond_22

    .line 1833
    .line 1834
    const/4 v11, 0x0

    .line 1835
    goto :goto_13

    .line 1836
    :cond_22
    invoke-static {v14}, Lgm;->M(F)I

    .line 1837
    .line 1838
    .line 1839
    move-result v11

    .line 1840
    :goto_13
    sget-boolean v24, Lx96;->a0:Z

    .line 1841
    .line 1842
    if-eqz v24, :cond_23

    .line 1843
    .line 1844
    invoke-static {v14}, Lgm;->M(F)I

    .line 1845
    .line 1846
    .line 1847
    move-result v14

    .line 1848
    :goto_14
    move-object/from16 v24, v2

    .line 1849
    .line 1850
    const/4 v2, 0x0

    .line 1851
    goto :goto_15

    .line 1852
    :cond_23
    const/4 v14, 0x0

    .line 1853
    goto :goto_14

    .line 1854
    :goto_15
    invoke-virtual {v1, v11, v2, v14, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 1855
    .line 1856
    .line 1857
    new-instance v1, Landroid/widget/FrameLayout;

    .line 1858
    .line 1859
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v2

    .line 1863
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1864
    .line 1865
    .line 1866
    move-object v2, v7

    .line 1867
    new-instance v7, Landroid/widget/LinearLayout;

    .line 1868
    .line 1869
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v11

    .line 1873
    invoke-direct {v7, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1874
    .line 1875
    .line 1876
    sget v11, Lw7e;->A8:I

    .line 1877
    .line 1878
    move-object/from16 v14, v30

    .line 1879
    .line 1880
    invoke-static {v11, v14, v7}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1881
    .line 1882
    .line 1883
    const/4 v11, 0x1

    .line 1884
    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1885
    .line 1886
    .line 1887
    move-object/from16 v25, v5

    .line 1888
    .line 1889
    move-object v5, v6

    .line 1890
    invoke-virtual/range {v23 .. v23}, Ln37;->a()Lo59;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v6

    .line 1894
    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1898
    .line 1899
    .line 1900
    new-instance v13, Lh8;

    .line 1901
    .line 1902
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v11

    .line 1906
    invoke-direct {v13, v11, v14}, Lh8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1907
    .line 1908
    .line 1909
    const/16 v11, 0x8

    .line 1910
    .line 1911
    move-object/from16 v30, v15

    .line 1912
    .line 1913
    const/4 v15, -0x1

    .line 1914
    invoke-static {v15, v11}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v11

    .line 1918
    invoke-virtual {v7, v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1919
    .line 1920
    .line 1921
    new-instance v11, Lph8;

    .line 1922
    .line 1923
    const/4 v13, 0x1

    .line 1924
    invoke-direct {v11, v10, v13}, Lph8;-><init>(Lht5;B)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v1, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1928
    .line 1929
    .line 1930
    move-object v1, v2

    .line 1931
    new-instance v2, Lqh8;

    .line 1932
    .line 1933
    move-object v11, v8

    .line 1934
    move-object v8, v10

    .line 1935
    const/4 v10, 0x1

    .line 1936
    move-object/from16 v27, v4

    .line 1937
    .line 1938
    move-object/from16 p1, v11

    .line 1939
    .line 1940
    move-object/from16 v4, v23

    .line 1941
    .line 1942
    move-object/from16 v31, v24

    .line 1943
    .line 1944
    move-object/from16 v11, v25

    .line 1945
    .line 1946
    const/4 v13, -0x2

    .line 1947
    invoke-direct/range {v2 .. v10}, Lqh8;-><init>(Landroid/app/Dialog;Ln37;Lpr1;Lo59;Landroid/widget/LinearLayout;Lht5;Lht5;B)V

    .line 1948
    .line 1949
    .line 1950
    move-object/from16 v32, v3

    .line 1951
    .line 1952
    move-object v3, v2

    .line 1953
    move-object v2, v8

    .line 1954
    move-object/from16 v8, v32

    .line 1955
    .line 1956
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1957
    .line 1958
    .line 1959
    invoke-static {v15, v13}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v3

    .line 1963
    invoke-virtual {v7, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v9, v7}, Lht5;->q(Landroid/view/View;)V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v2, v12}, Lht5;->q(Landroid/view/View;)V

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v2}, Lht5;->k()V

    .line 1973
    .line 1974
    .line 1975
    move-object/from16 v3, p1

    .line 1976
    .line 1977
    goto/16 :goto_16

    .line 1978
    .line 1979
    :cond_24
    move-object v1, v8

    .line 1980
    move-object v8, v3

    .line 1981
    move-object v3, v1

    .line 1982
    move-object/from16 v31, v2

    .line 1983
    .line 1984
    move-object/from16 v27, v4

    .line 1985
    .line 1986
    move-object v5, v6

    .line 1987
    move-object v1, v7

    .line 1988
    move-object v11, v9

    .line 1989
    move-object v2, v10

    .line 1990
    move v4, v13

    .line 1991
    move-object/from16 v14, v30

    .line 1992
    .line 1993
    const/4 v13, -0x2

    .line 1994
    move-object/from16 v30, v15

    .line 1995
    .line 1996
    const/16 v6, 0x24

    .line 1997
    .line 1998
    if-eqz v12, :cond_25

    .line 1999
    .line 2000
    new-instance v24, Lh37;

    .line 2001
    .line 2002
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v25

    .line 2006
    new-instance v4, Lade;

    .line 2007
    .line 2008
    const/4 v9, 0x0

    .line 2009
    invoke-direct {v4, v8, v9}, Lade;-><init>(Lfde;B)V

    .line 2010
    .line 2011
    .line 2012
    iget-object v7, v8, Lfde;->a:Ls7e;

    .line 2013
    .line 2014
    const/16 v26, 0x0

    .line 2015
    .line 2016
    move-object/from16 v28, v4

    .line 2017
    .line 2018
    move-object/from16 v29, v7

    .line 2019
    .line 2020
    invoke-direct/range {v24 .. v29}, Lh37;-><init>(Landroid/content/Context;ILh27;Ljava/lang/Runnable;Ls7e;)V

    .line 2021
    .line 2022
    .line 2023
    move-object/from16 v4, v24

    .line 2024
    .line 2025
    const/4 v15, -0x1

    .line 2026
    invoke-static {v15, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v6

    .line 2030
    invoke-virtual {v2, v4, v6}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v2}, Lht5;->k()V

    .line 2034
    .line 2035
    .line 2036
    goto :goto_16

    .line 2037
    :cond_25
    if-eqz v4, :cond_26

    .line 2038
    .line 2039
    new-instance v24, Lh37;

    .line 2040
    .line 2041
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v25

    .line 2045
    new-instance v4, Lade;

    .line 2046
    .line 2047
    const/4 v9, 0x2

    .line 2048
    invoke-direct {v4, v8, v9}, Lade;-><init>(Lfde;B)V

    .line 2049
    .line 2050
    .line 2051
    iget-object v7, v8, Lfde;->a:Ls7e;

    .line 2052
    .line 2053
    const/16 v26, 0x1

    .line 2054
    .line 2055
    move-object/from16 v28, v4

    .line 2056
    .line 2057
    move-object/from16 v29, v7

    .line 2058
    .line 2059
    invoke-direct/range {v24 .. v29}, Lh37;-><init>(Landroid/content/Context;ILh27;Ljava/lang/Runnable;Ls7e;)V

    .line 2060
    .line 2061
    .line 2062
    move-object/from16 v4, v24

    .line 2063
    .line 2064
    const/4 v15, -0x1

    .line 2065
    invoke-static {v15, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v6

    .line 2069
    invoke-virtual {v2, v4, v6}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual {v2}, Lht5;->k()V

    .line 2073
    .line 2074
    .line 2075
    :cond_26
    :goto_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2076
    .line 2077
    .line 2078
    move-result v4

    .line 2079
    const/4 v6, 0x0

    .line 2080
    :goto_17
    if-ge v6, v4, :cond_27

    .line 2081
    .line 2082
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v7

    .line 2086
    check-cast v7, Ljava/lang/Integer;

    .line 2087
    .line 2088
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2089
    .line 2090
    .line 2091
    move-result v7

    .line 2092
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v9

    .line 2096
    check-cast v9, Ljava/lang/Integer;

    .line 2097
    .line 2098
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 2099
    .line 2100
    .line 2101
    move-result v9

    .line 2102
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v10

    .line 2106
    check-cast v10, Ljava/lang/CharSequence;

    .line 2107
    .line 2108
    new-instance v12, Le9e;

    .line 2109
    .line 2110
    const/4 v15, 0x3

    .line 2111
    invoke-direct {v12, v8, v3, v7, v15}, Le9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 2112
    .line 2113
    .line 2114
    const/4 v7, 0x0

    .line 2115
    invoke-virtual {v2, v9, v10, v12, v7}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 2116
    .line 2117
    .line 2118
    add-int/lit8 v6, v6, 0x1

    .line 2119
    .line 2120
    goto :goto_17

    .line 2121
    :cond_27
    const/4 v7, 0x0

    .line 2122
    const/4 v15, 0x3

    .line 2123
    sget v0, Lw7e;->y8:I

    .line 2124
    .line 2125
    invoke-static {v0, v14}, Lw7e;->u0(ILs7e;)I

    .line 2126
    .line 2127
    .line 2128
    move-result v0

    .line 2129
    const v1, 0x3d75c28f    # 0.06f

    .line 2130
    .line 2131
    .line 2132
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 2133
    .line 2134
    .line 2135
    move-result v0

    .line 2136
    invoke-virtual {v2, v0}, Lht5;->W(I)V

    .line 2137
    .line 2138
    .line 2139
    invoke-static {v14}, Lqfg;->k(Ls7e;)Lsj0;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    move-object/from16 v1, v31

    .line 2144
    .line 2145
    invoke-virtual {v2, v1, v0, v7}, Lht5;->T(Lpj0;Lsj0;Z)V

    .line 2146
    .line 2147
    .line 2148
    invoke-virtual {v2}, Lht5;->b0()V

    .line 2149
    .line 2150
    .line 2151
    iget-object v0, v2, Lht5;->H:Landroid/view/ViewGroup;

    .line 2152
    .line 2153
    iput-object v0, v8, Lfde;->W:Landroid/view/ViewGroup;

    .line 2154
    .line 2155
    const/4 v1, 0x0

    .line 2156
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 2157
    .line 2158
    .line 2159
    iget-object v0, v8, Lfde;->W:Landroid/view/ViewGroup;

    .line 2160
    .line 2161
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 2162
    .line 2163
    .line 2164
    iget-object v0, v8, Lfde;->W:Landroid/view/ViewGroup;

    .line 2165
    .line 2166
    const/16 v1, 0x33

    .line 2167
    .line 2168
    invoke-static {v13, v13, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v2

    .line 2172
    move-object/from16 v9, v30

    .line 2173
    .line 2174
    invoke-virtual {v9, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2175
    .line 2176
    .line 2177
    iget-object v0, v8, Lfde;->W:Landroid/view/ViewGroup;

    .line 2178
    .line 2179
    instance-of v2, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2180
    .line 2181
    if-eqz v2, :cond_28

    .line 2182
    .line 2183
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2184
    .line 2185
    new-instance v2, Lg8e;

    .line 2186
    .line 2187
    const/4 v3, 0x4

    .line 2188
    invoke-direct {v2, v8, v3}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setOnSizeChangedListener(Lj8;)V

    .line 2192
    .line 2193
    .line 2194
    iget-object v0, v8, Lfde;->W:Landroid/view/ViewGroup;

    .line 2195
    .line 2196
    new-instance v2, Lz6;

    .line 2197
    .line 2198
    const/16 v3, 0x10

    .line 2199
    .line 2200
    invoke-direct {v2, v8, v3}, Lz6;-><init>(Ljava/lang/Object;B)V

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2204
    .line 2205
    .line 2206
    :cond_28
    if-eqz v22, :cond_2d

    .line 2207
    .line 2208
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v0

    .line 2212
    invoke-virtual {v0}, Lsue;->e()J

    .line 2213
    .line 2214
    .line 2215
    move-result-wide v2

    .line 2216
    invoke-virtual {v5}, Lpr1;->a()J

    .line 2217
    .line 2218
    .line 2219
    move-result-wide v6

    .line 2220
    cmp-long v0, v2, v6

    .line 2221
    .line 2222
    if-nez v0, :cond_29

    .line 2223
    .line 2224
    const/4 v0, 0x1

    .line 2225
    goto :goto_18

    .line 2226
    :cond_29
    const/4 v0, 0x0

    .line 2227
    :goto_18
    new-instance v2, Lz29;

    .line 2228
    .line 2229
    if-eqz v0, :cond_2a

    .line 2230
    .line 2231
    move v3, v15

    .line 2232
    goto :goto_19

    .line 2233
    :cond_2a
    const/4 v3, 0x0

    .line 2234
    :goto_19
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v6

    .line 2238
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 2239
    .line 2240
    .line 2241
    move-result v4

    .line 2242
    move-object v7, v5

    .line 2243
    iget-object v5, v8, Lfde;->a:Ls7e;

    .line 2244
    .line 2245
    invoke-direct/range {v2 .. v7}, Lz29;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 2246
    .line 2247
    .line 2248
    move-object v5, v7

    .line 2249
    const/4 v15, 0x1

    .line 2250
    iput-boolean v15, v2, Lz29;->a:Z

    .line 2251
    .line 2252
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 2253
    .line 2254
    .line 2255
    move-result v0

    .line 2256
    sget-boolean v3, Lx96;->a0:Z

    .line 2257
    .line 2258
    if-eqz v3, :cond_2b

    .line 2259
    .line 2260
    const/4 v3, 0x0

    .line 2261
    goto :goto_1a

    .line 2262
    :cond_2b
    const/16 v3, 0x18

    .line 2263
    .line 2264
    :goto_1a
    add-int/2addr v0, v3

    .line 2265
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 2266
    .line 2267
    .line 2268
    move-result v3

    .line 2269
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 2270
    .line 2271
    .line 2272
    move-result v4

    .line 2273
    sget-boolean v6, Lx96;->a0:Z

    .line 2274
    .line 2275
    if-eqz v6, :cond_2c

    .line 2276
    .line 2277
    const/16 v11, 0x18

    .line 2278
    .line 2279
    goto :goto_1b

    .line 2280
    :cond_2c
    const/4 v11, 0x0

    .line 2281
    :goto_1b
    add-int/2addr v4, v11

    .line 2282
    const/high16 v10, 0x41b00000    # 22.0f

    .line 2283
    .line 2284
    invoke-static {v10}, Lgm;->M(F)I

    .line 2285
    .line 2286
    .line 2287
    move-result v6

    .line 2288
    invoke-virtual {v2, v0, v3, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 2289
    .line 2290
    .line 2291
    move-object v6, v2

    .line 2292
    new-instance v2, Lm7a;

    .line 2293
    .line 2294
    const/16 v7, 0x13

    .line 2295
    .line 2296
    move-object v4, v5

    .line 2297
    move-object v3, v8

    .line 2298
    move-object/from16 v5, v27

    .line 2299
    .line 2300
    invoke-direct/range {v2 .. v7}, Lm7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2301
    .line 2302
    .line 2303
    move-object v0, v2

    .line 2304
    move-object v2, v6

    .line 2305
    move-object v6, v4

    .line 2306
    invoke-virtual {v2, v0}, Lz29;->setDelegate(Ly29;)V

    .line 2307
    .line 2308
    .line 2309
    iput-object v2, v3, Lfde;->T:Lz29;

    .line 2310
    .line 2311
    invoke-virtual {v2}, Lz29;->getTopOffset()F

    .line 2312
    .line 2313
    .line 2314
    move-result v0

    .line 2315
    sget v4, Lgm;->p:F

    .line 2316
    .line 2317
    div-float/2addr v0, v4

    .line 2318
    const/high16 v4, 0x42500000    # 52.0f

    .line 2319
    .line 2320
    add-float/2addr v0, v4

    .line 2321
    add-float/2addr v0, v10

    .line 2322
    float-to-int v0, v0

    .line 2323
    invoke-static {v13, v0, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v0

    .line 2327
    invoke-virtual {v9, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2328
    .line 2329
    .line 2330
    iget-object v0, v6, Lpr1;->y8:Lmjb;

    .line 2331
    .line 2332
    const/4 v15, 0x1

    .line 2333
    invoke-virtual {v2, v5, v0, v15}, Lz29;->m(Lh27;Lmjb;Z)V

    .line 2334
    .line 2335
    .line 2336
    iget-object v0, v3, Lfde;->T:Lz29;

    .line 2337
    .line 2338
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2339
    .line 2340
    invoke-virtual {v0, v1}, Lz29;->setTransitionProgress(F)V

    .line 2341
    .line 2342
    .line 2343
    goto :goto_1c

    .line 2344
    :cond_2d
    move-object v3, v8

    .line 2345
    const/4 v15, 0x1

    .line 2346
    :goto_1c
    invoke-virtual {v3}, Lfde;->e()V

    .line 2347
    .line 2348
    .line 2349
    new-instance v0, Lmq1;

    .line 2350
    .line 2351
    const/4 v2, 0x6

    .line 2352
    move-object/from16 v1, p0

    .line 2353
    .line 2354
    invoke-direct {v0, v1, v2}, Lmq1;-><init>(Lbr1;B)V

    .line 2355
    .line 2356
    .line 2357
    iput-object v0, v3, Lfde;->g0:Lmq1;

    .line 2358
    .line 2359
    invoke-virtual {v3}, Lfde;->show()V

    .line 2360
    .line 2361
    .line 2362
    return v15

    .line 2363
    :cond_2e
    move/from16 v17, v11

    .line 2364
    .line 2365
    return v17
.end method

.method public final S0(Lg92;Lioc;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v2, p0, Lbr1;->a:Lpr1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string p2, "https://"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object p2, p2, Lra7;->S2:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p2, "/nft/"

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0, p1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v1, Lvk8;

    .line 46
    .line 47
    invoke-static {v2}, Lpr1;->E1(Lpr1;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v7, v2, Lpr1;->Na:Lnr1;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v4, p2

    .line 56
    invoke-direct/range {v1 .. v7}, Lvk8;-><init>(Lorg/telegram/ui/ActionBar/e;ILioc;Lxv4;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ls7e;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x2

    .line 60
    new-array p0, p0, [I

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lg92;->getNameStatusX()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    int-to-float p0, p0

    .line 70
    iput p0, v1, Lvk8;->p2:F

    .line 71
    .line 72
    invoke-virtual {p1}, Lg92;->getNameStatusY()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    int-to-float p0, p0

    .line 77
    iput p0, v1, Lvk8;->q2:F

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    iput p0, v1, Lvk8;->t2:F

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    int-to-float p0, p0

    .line 90
    iput p0, v1, Lvk8;->r2:F

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    int-to-float p0, p0

    .line 97
    iput p0, v1, Lvk8;->s2:F

    .line 98
    .line 99
    iput-object p1, v1, Lvk8;->u2:Landroid/view/View;

    .line 100
    .line 101
    invoke-static {v4}, Leve;->f(Lioc;)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    const/4 p2, 0x7

    .line 106
    const/4 p4, 0x0

    .line 107
    if-ge p0, p2, :cond_1

    .line 108
    .line 109
    sget-object v0, Lw7e;->l8:[I

    .line 110
    .line 111
    aget p0, v0, p0

    .line 112
    .line 113
    invoke-virtual {v2, p0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iput-object p0, v1, Lvk8;->o2:Ljava/lang/Integer;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    invoke-static {v2}, Lpr1;->F1(Lpr1;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v0, v0, Lra7;->K3:Ljw0;

    .line 133
    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Ljw0;->g(I)Lia7;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    move-object p0, p4

    .line 142
    :goto_0
    if-eqz p0, :cond_3

    .line 143
    .line 144
    invoke-virtual {p0}, Lia7;->f()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    move-object p0, p4

    .line 154
    :goto_1
    iput-object p0, v1, Lvk8;->o2:Ljava/lang/Integer;

    .line 155
    .line 156
    :goto_2
    iget-object p0, p1, Lg92;->Pa:Ltm;

    .line 157
    .line 158
    if-eqz p0, :cond_9

    .line 159
    .line 160
    iget-object p0, p0, Ltm;->f:[Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    const/4 p1, 0x0

    .line 163
    aget-object p0, p0, p1

    .line 164
    .line 165
    instance-of p0, p0, Lvm;

    .line 166
    .line 167
    if-eqz p0, :cond_9

    .line 168
    .line 169
    iget p0, v1, Lvk8;->t2:F

    .line 170
    .line 171
    const v0, 0x3f733333    # 0.95f

    .line 172
    .line 173
    .line 174
    mul-float/2addr p0, v0

    .line 175
    iput p0, v1, Lvk8;->t2:F

    .line 176
    .line 177
    if-eqz p3, :cond_9

    .line 178
    .line 179
    new-instance v3, Lmc0;

    .line 180
    .line 181
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-direct {v3, p0}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p3, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 189
    .line 190
    sget v0, Lw7e;->g6:I

    .line 191
    .line 192
    const v4, 0x3e4ccccd    # 0.2f

    .line 193
    .line 194
    .line 195
    invoke-static {p0, v0, v4, p1}, Lom3;->d(Ljava/util/ArrayList;IFZ)Lcdb;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iget-object p0, p3, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 200
    .line 201
    const/16 v0, 0x5a

    .line 202
    .line 203
    invoke-static {p0, v0, p1, p4, p1}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    const-string p4, "video/webm"

    .line 208
    .line 209
    iget-object v0, p3, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p4

    .line 215
    const/16 v0, 0x200

    .line 216
    .line 217
    if-eqz p4, :cond_5

    .line 218
    .line 219
    invoke-static {p3}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz v8, :cond_4

    .line 224
    .line 225
    iput v0, v8, Lcdb;->d:I

    .line 226
    .line 227
    iput v0, v8, Lcdb;->e:I

    .line 228
    .line 229
    :cond_4
    const-string p4, "160_160_g"

    .line 230
    .line 231
    :goto_3
    move-object v4, p1

    .line 232
    move-object v5, p4

    .line 233
    goto :goto_4

    .line 234
    :cond_5
    if-eqz v8, :cond_6

    .line 235
    .line 236
    invoke-static {p3, p1}, Lh27;->V2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_6

    .line 241
    .line 242
    iput v0, v8, Lcdb;->d:I

    .line 243
    .line 244
    iput v0, v8, Lcdb;->e:I

    .line 245
    .line 246
    :cond_6
    invoke-static {p3}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const-string p4, "160_160"

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :goto_4
    invoke-virtual {v3, p2}, Lmc0;->setLayerNum(I)V

    .line 254
    .line 255
    .line 256
    const/high16 p1, 0x40800000    # 4.0f

    .line 257
    .line 258
    invoke-static {p1}, Lgm;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    invoke-virtual {v3, p1}, Lmc0;->setRoundRadius(I)V

    .line 263
    .line 264
    .line 265
    invoke-static {p0, p3}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    const-string v7, "140_140"

    .line 270
    .line 271
    move-object v9, p3

    .line 272
    invoke-virtual/range {v3 .. v9}, Lmc0;->k(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v9}, Lh27;->O4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-eqz p0, :cond_8

    .line 280
    .line 281
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 282
    .line 283
    iget-object p1, v1, Lvk8;->o2:Ljava/lang/Integer;

    .line 284
    .line 285
    if-eqz p1, :cond_7

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    goto :goto_5

    .line 292
    :cond_7
    sget p1, Lw7e;->p6:I

    .line 293
    .line 294
    invoke-virtual {v2, p1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    :goto_5
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 299
    .line 300
    invoke-direct {p0, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, p0}, Lmc0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v9}, Lh27;->n1(Lorg/telegram/tgnet/TLRPC$Document;)Lowb;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    iput-object p0, v1, Lvk8;->w2:Lowb;

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_8
    invoke-static {v9}, Lh27;->n1(Lorg/telegram/tgnet/TLRPC$Document;)Lowb;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    iput-object p0, v1, Lvk8;->w2:Lowb;

    .line 318
    .line 319
    :goto_6
    iput-object v3, v1, Lvk8;->v2:Landroid/view/View;

    .line 320
    .line 321
    const/4 p0, 0x1

    .line 322
    iput-boolean p0, v1, Lvk8;->y2:Z

    .line 323
    .line 324
    :cond_9
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 325
    .line 326
    .line 327
    return-void
.end method

.method public final T(Lh27;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->s:Ljava/util/HashMap;

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final T0(Lg92;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 8
    .line 9
    iget v0, p0, Lpr1;->Gc:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lh27;->j1()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne v0, p1, :cond_0

    .line 22
    .line 23
    iget p1, p0, Lpr1;->Hc:I

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lpr1;->Jc:Ljava/lang/String;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final T1(Lg92;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lbr1;->a:Lpr1;

    .line 6
    .line 7
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_6

    .line 12
    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-static {v2}, Lpr1;->Z1(Lpr1;)Lrj5;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Lpr1;->a2(Lpr1;)Lrj5;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 26
    .line 27
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->v()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_6

    .line 32
    .line 33
    :cond_0
    new-instance v3, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    instance-of v4, v1, Lkjb;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    move-object v5, v1

    .line 43
    check-cast v5, Lkjb;

    .line 44
    .line 45
    iget-wide v5, v5, Lkjb;->id:J

    .line 46
    .line 47
    const-string v7, "chat_id"

    .line 48
    .line 49
    invoke-virtual {v3, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v5, v1, Lioc;

    .line 54
    .line 55
    if-eqz v5, :cond_6

    .line 56
    .line 57
    move-object v5, v1

    .line 58
    check-cast v5, Lioc;

    .line 59
    .line 60
    iget-wide v5, v5, Lioc;->id:J

    .line 61
    .line 62
    const-string v7, "user_id"

    .line 63
    .line 64
    invoke-virtual {v3, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    :goto_0
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    check-cast v1, Lkjb;

    .line 74
    .line 75
    new-instance v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 76
    .line 77
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v2}, Lpr1;->getResourceProvider()Ls7e;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/4 v9, 0x2

    .line 86
    const v10, 0x7f08075c

    .line 87
    .line 88
    .line 89
    invoke-direct {v4, v10, v9, v8, v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILs7e;Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    sget v7, Lw7e;->A8:I

    .line 93
    .line 94
    invoke-virtual {v2}, Lpr1;->getResourceProvider()Ls7e;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v7, v8, v4}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Ly7;

    .line 102
    .line 103
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-direct {v7, v8, v5, v5}, Ly7;-><init>(Landroid/content/Context;ZZ)V

    .line 108
    .line 109
    .line 110
    const v8, 0x7f0fe230

    .line 111
    .line 112
    .line 113
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const v9, 0x7f08056c

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v8, v9, v6}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    const/16 v8, 0xa0

    .line 124
    .line 125
    invoke-virtual {v7, v8}, Landroid/view/View;->setMinimumWidth(I)V

    .line 126
    .line 127
    .line 128
    new-instance v9, Ll41;

    .line 129
    .line 130
    const/16 v10, 0xb

    .line 131
    .line 132
    invoke-direct {v9, v0, v10}, Ll41;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    new-instance v7, Ly7;

    .line 142
    .line 143
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-direct {v7, v9, v5, v5}, Ly7;-><init>(Landroid/content/Context;ZZ)V

    .line 148
    .line 149
    .line 150
    const v5, 0x7f0fddb2

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const v9, 0x7f080540

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v5, v9, v6}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v8}, Landroid/view/View;->setMinimumWidth(I)V

    .line 164
    .line 165
    .line 166
    new-instance v5, Lb0;

    .line 167
    .line 168
    const/16 v6, 0x13

    .line 169
    .line 170
    move-object/from16 v8, p1

    .line 171
    .line 172
    invoke-direct {v5, v0, v1, v8, v6}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v7}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lpr1;

    .line 182
    .line 183
    invoke-direct {v0, v3}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 184
    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    iput-boolean v1, v0, Lpr1;->sa:Z

    .line 188
    .line 189
    invoke-virtual {v2, v0, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragmentAsPreviewWithMenu(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lpr1;->w5()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_2
    if-eqz v4, :cond_3

    .line 197
    .line 198
    move-object v6, v1

    .line 199
    check-cast v6, Lkjb;

    .line 200
    .line 201
    :cond_3
    invoke-static {v6}, Lia2;->V(Lkjb;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    move-object v0, v1

    .line 208
    check-cast v0, Lkjb;

    .line 209
    .line 210
    invoke-static {v2}, Lpr1;->b2(Lpr1;)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    new-instance v6, La84;

    .line 215
    .line 216
    iget-wide v7, v0, Lkjb;->id:J

    .line 217
    .line 218
    neg-long v7, v7

    .line 219
    iget-boolean v4, v0, Lkjb;->min:Z

    .line 220
    .line 221
    if-eqz v4, :cond_4

    .line 222
    .line 223
    const-wide/16 v9, 0x0

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_4
    iget-wide v9, v0, Lkjb;->access_hash:J

    .line 227
    .line 228
    :goto_1
    invoke-static {v2}, Lpr1;->c2(Lpr1;)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-static {v0}, Lx74;->g(I)I

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 239
    .line 240
    .line 241
    move-result-wide v17

    .line 242
    const/4 v11, 0x0

    .line 243
    const-string v12, "open_channel"

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    const-string v14, "channel_rec"

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    invoke-direct/range {v6 .. v18}, La84;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly74;IJ)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1}, Lx74;->i(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_5

    .line 257
    .line 258
    sget-object v1, Lx74;->e:Lxl3;

    .line 259
    .line 260
    new-instance v4, Lr74;

    .line 261
    .line 262
    invoke-direct {v4, v0, v6, v5}, Lr74;-><init>(Ljava/lang/String;La84;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v4}, Lxl3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 266
    .line 267
    .line 268
    :cond_5
    new-instance v0, Lpr1;

    .line 269
    .line 270
    invoke-direct {v0, v3}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 274
    .line 275
    .line 276
    :cond_6
    return-void
.end method

.method public final U0(Lg92;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lh27;->L3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lbr1;->X0()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 16
    .line 17
    iget-boolean v0, p0, Lpr1;->E3:Z

    .line 18
    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lpr1;->E0:Lun1;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lpr1;->N2:Lhf5;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lpr1;->q1:Lhq1;

    .line 42
    .line 43
    iget-object v3, p0, Lpr1;->Y:Ll72;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v3, -0x1

    .line 50
    if-eq v0, v3, :cond_4

    .line 51
    .line 52
    const/high16 v3, 0x437a0000    # 250.0f

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-virtual {p0, v3, v4, v0, v2}, Lpr1;->D4(FIIZ)Lhf5;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lpr1;->N2:Lhf5;

    .line 61
    .line 62
    const v3, 0x7f0fe86b

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v3}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Lg92;->getCurrentUser()Lioc;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p1}, Lg92;->getCompactForwardHintTop()F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    iget-wide v3, v3, Lioc;->id:J

    .line 96
    .line 97
    const-wide/16 v5, 0x0

    .line 98
    .line 99
    cmp-long v3, v3, v5

    .line 100
    .line 101
    if-nez v3, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    sub-int/2addr v4, v0

    .line 122
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    sub-int/2addr v3, v0

    .line 127
    const/high16 v0, 0x42480000    # 50.0f

    .line 128
    .line 129
    invoke-static {v0}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    sub-int/2addr v3, v0

    .line 134
    int-to-float v4, v3

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    const/high16 v2, 0x41b00000    # 22.0f

    .line 137
    .line 138
    invoke-static {v2}, Lgm;->M(F)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    int-to-float v4, v2

    .line 143
    invoke-virtual {v0}, Lh27;->b4()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    iget-boolean v0, p1, Lg92;->E9:Z

    .line 150
    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    iget-object v0, p1, Lg92;->p9:Landroid/text/StaticLayout;

    .line 154
    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    const/high16 v0, 0x41a00000    # 20.0f

    .line 158
    .line 159
    invoke-static {v0}, Lgm;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    int-to-float v0, v0

    .line 164
    add-float/2addr v4, v0

    .line 165
    :cond_3
    :goto_0
    invoke-virtual {p0, p1, v4}, Lpr1;->F7(Lg92;F)F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const/high16 v2, 0x42a00000    # 80.0f

    .line 170
    .line 171
    invoke-static {v2}, Lgm;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    int-to-float v2, v2

    .line 176
    cmpg-float v0, v0, v2

    .line 177
    .line 178
    if-lez v0, :cond_4

    .line 179
    .line 180
    iget-object v0, p0, Lpr1;->N2:Lhf5;

    .line 181
    .line 182
    invoke-virtual {p1}, Lg92;->getForwardNameCenterX()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    int-to-float v2, v2

    .line 187
    invoke-virtual {p0, p1, v2}, Lpr1;->E7(Lg92;F)F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {p0, p1, v4}, Lpr1;->F7(Lg92;F)F

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    const/high16 p1, 0x40800000    # 4.0f

    .line 196
    .line 197
    invoke-static {p1}, Lgm;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    int-to-float p1, p1

    .line 202
    sub-float/2addr p0, p1

    .line 203
    invoke-virtual {v0, v2, p0, v1}, Lhf5;->z(FFZ)V

    .line 204
    .line 205
    .line 206
    :cond_4
    return-void
.end method

.method public final U1(Lg92;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lg92;->getCurrentUser()Lioc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbr1;->a:Lpr1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lgm;->G1(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v2, v1, Lpr1;->e:Lkjb;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {v2}, Lia2;->V(Lkjb;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v1, v1, Lpr1;->e:Lkjb;

    .line 34
    .line 35
    iget-wide v3, v1, Lkjb;->id:J

    .line 36
    .line 37
    iget-wide v0, v0, Lioc;->id:J

    .line 38
    .line 39
    iget-object v5, v2, Lra7;->v1:Ljg6;

    .line 40
    .line 41
    invoke-virtual {v5, v3, v4}, Ljg6;->f(J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljg6;

    .line 46
    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Lra7;->P0(J)Lmjb;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    iget-object v3, v2, Lmjb;->participants:Lclb;

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_0
    iget-object v4, v2, Lmjb;->participants:Lclb;

    .line 61
    .line 62
    iget-object v4, v4, Lclb;->participants:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ge v3, v4, :cond_0

    .line 69
    .line 70
    iget-object v4, v2, Lmjb;->participants:Lclb;

    .line 71
    .line 72
    iget-object v4, v4, Lclb;->participants:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 79
    .line 80
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 81
    .line 82
    cmp-long v6, v6, v0

    .line 83
    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v5, v0, v1}, Ljg6;->f(J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v4, v0

    .line 94
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 95
    .line 96
    :cond_1
    invoke-virtual {p0, p1, v4}, Lbr1;->d(Lg92;Lorg/telegram/tgnet/TLObject;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public final W(I)V
    .locals 13

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    iget-object v3, p0, Lbr1;->a:Lpr1;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v3}, Lpr1;->A5()V

    .line 9
    .line 10
    .line 11
    iget-object v4, v3, Lpr1;->S3:Lfp1;

    .line 12
    .line 13
    if-eqz v4, :cond_3

    .line 14
    .line 15
    new-instance v9, Lmq1;

    .line 16
    .line 17
    invoke-direct {v9, p0, v2}, Lmq1;-><init>(Lbr1;B)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    const/16 v7, 0x54

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/Components/UndoView;->l(JILjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object p0, v3, Lpr1;->S3:Lfp1;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v4, 0x6

    .line 35
    const v5, 0x7f0e0177

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-ne p1, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget p0, p0, Lra7;->N3:I

    .line 46
    .line 47
    int-to-long p0, p0

    .line 48
    invoke-static {p0, p1, v2}, Lx96;->x(JZ)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget p1, p1, Lra7;->N3:I

    .line 57
    .line 58
    if-lez p1, :cond_1

    .line 59
    .line 60
    invoke-static {v3}, Lpr1;->Q1(Lpr1;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Lpme;->i(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    new-array v7, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p0, v7, v6

    .line 71
    .line 72
    const-string p0, "TranscriptionTrialLeftUntil"

    .line 73
    .line 74
    invoke-static {p1, p0, v7}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {v3}, Lpr1;->R1(Lpr1;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {p0}, Lpme;->i(I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    new-array p1, v6, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string v6, "TranscriptionTrialLeft"

    .line 94
    .line 95
    invoke-static {p0, v6, p1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_0
    invoke-static {v3}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v5, v4, p0}, Lq01;->G(IILjava/lang/CharSequence;)Lj01;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0, v2}, Lj01;->k(Z)V

    .line 112
    .line 113
    .line 114
    :try_start_1
    iget-object p0, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    if-eq p1, v1, :cond_4

    .line 121
    .line 122
    if-eq p1, v0, :cond_4

    .line 123
    .line 124
    :catch_0
    :cond_3
    :goto_1
    return-void

    .line 125
    :cond_4
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iget v7, v7, Lra7;->N3:I

    .line 130
    .line 131
    int-to-long v7, v7

    .line 132
    invoke-static {v7, v8, v2}, Lx96;->x(JZ)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v3}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 141
    .line 142
    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    iget v10, v10, Lra7;->M3:I

    .line 150
    .line 151
    new-array v11, v6, [Ljava/lang/Object;

    .line 152
    .line 153
    const-string v12, "TranscriptionTrialEnd"

    .line 154
    .line 155
    invoke-static {v10, v12, v11}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v10}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    const-string v10, " "

    .line 168
    .line 169
    invoke-virtual {v9, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    const/4 v11, -0x1

    .line 174
    const/4 v12, 0x0

    .line 175
    if-ne p1, v1, :cond_5

    .line 176
    .line 177
    const p1, 0x7f0fd276

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance v0, Lmq1;

    .line 185
    .line 186
    invoke-direct {v0, p0, v1}, Lmq1;-><init>(Lbr1;B)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v11, v6, v0, v12}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget p1, p1, Lra7;->N3:I

    .line 199
    .line 200
    if-gtz p1, :cond_6

    .line 201
    .line 202
    const-string p0, ""

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    new-array p1, v2, [Ljava/lang/Object;

    .line 206
    .line 207
    aput-object v7, p1, v6

    .line 208
    .line 209
    const v1, 0x7f0fd275

    .line 210
    .line 211
    .line 212
    invoke-static {v12, v12, v1, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance v1, Lmq1;

    .line 217
    .line 218
    invoke-direct {v1, p0, v0}, Lmq1;-><init>(Lbr1;B)V

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v11, v6, v1, v12}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    :goto_2
    invoke-virtual {v9, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance p1, Lqz0;

    .line 233
    .line 234
    invoke-virtual {v8}, Lq01;->X()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v1, v8, Lq01;->c:Ls7e;

    .line 239
    .line 240
    invoke-direct {p1, v0, v1}, Lqz0;-><init>(Landroid/content/Context;Ls7e;)V

    .line 241
    .line 242
    .line 243
    const/16 v0, 0x24

    .line 244
    .line 245
    new-array v1, v6, [Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p1, v5, v0, v0, v1}, Lqz0;->g(III[Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    if-eqz p0, :cond_8

    .line 251
    .line 252
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const/16 v1, 0xa

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    move v5, v6

    .line 263
    :goto_3
    if-ltz v3, :cond_8

    .line 264
    .line 265
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-ge v3, v7, :cond_8

    .line 270
    .line 271
    if-lt v5, v4, :cond_7

    .line 272
    .line 273
    add-int/lit8 v7, v3, 0x1

    .line 274
    .line 275
    invoke-virtual {p0, v3, v7, v10}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 276
    .line 277
    .line 278
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 279
    .line 280
    add-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->indexOf(II)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    goto :goto_3

    .line 287
    :cond_8
    iget-object v0, p1, Lqz0;->b:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    iget-object p0, p1, Lqz0;->b:Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 295
    .line 296
    .line 297
    iget-object p0, p1, Lqz0;->b:Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 300
    .line 301
    .line 302
    const/16 p0, 0x1b58

    .line 303
    .line 304
    invoke-virtual {v8, p1, p0}, Lq01;->b(Loz0;I)Lj01;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {p0, v2}, Lj01;->k(Z)V

    .line 309
    .line 310
    .line 311
    sget-object p0, Lmu0;->H:Lmu0;

    .line 312
    .line 313
    invoke-virtual {p0}, Lmu0;->a()V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public final W0(Lg92;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 28

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v2, v2, Lbr1;->a:Lpr1;

    .line 11
    .line 12
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_5

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lg92;->getMessageObject()Lh27;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    iget-object v4, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 25
    .line 26
    if-eqz v4, :cond_5

    .line 27
    .line 28
    iget-object v5, v3, Lh27;->z2:Lcj9;

    .line 29
    .line 30
    if-eqz v5, :cond_5

    .line 31
    .line 32
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lqac;

    .line 33
    .line 34
    if-eqz v4, :cond_5

    .line 35
    .line 36
    new-instance v5, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v6, v3, Lh27;->z2:Lcj9;

    .line 42
    .line 43
    iget-object v6, v6, Lcj9;->g:Ljava/util/ArrayList;

    .line 44
    .line 45
    move v7, v1

    .line 46
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-ge v7, v8, :cond_4

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Lyh9;

    .line 57
    .line 58
    instance-of v9, v8, Lli9;

    .line 59
    .line 60
    if-eqz v9, :cond_0

    .line 61
    .line 62
    check-cast v8, Lli9;

    .line 63
    .line 64
    iget-object v8, v8, Lli9;->w0:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 65
    .line 66
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_0
    instance-of v9, v8, Lxi9;

    .line 71
    .line 72
    if-eqz v9, :cond_1

    .line 73
    .line 74
    check-cast v8, Lxi9;

    .line 75
    .line 76
    iget-object v8, v8, Lxi9;->w0:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 77
    .line 78
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_1
    instance-of v9, v8, Ldi9;

    .line 83
    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    check-cast v8, Ldi9;

    .line 87
    .line 88
    iget-object v8, v8, Ldi9;->d0:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    move v10, v1

    .line 95
    :goto_1
    if-ge v10, v9, :cond_3

    .line 96
    .line 97
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    add-int/lit8 v10, v10, 0x1

    .line 102
    .line 103
    check-cast v11, Lrh9;

    .line 104
    .line 105
    iget-object v11, v11, Lrh9;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 106
    .line 107
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    instance-of v9, v8, Lpi9;

    .line 112
    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    check-cast v8, Lpi9;

    .line 116
    .line 117
    iget-object v8, v8, Lpi9;->d0:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    move v10, v1

    .line 124
    :goto_2
    if-ge v10, v9, :cond_3

    .line 125
    .line 126
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    add-int/lit8 v10, v10, 0x1

    .line 131
    .line 132
    check-cast v11, Lrh9;

    .line 133
    .line 134
    iget-object v11, v11, Lrh9;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 135
    .line 136
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    if-ltz v16, :cond_5

    .line 148
    .line 149
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    const/4 v0, 0x0

    .line 154
    invoke-virtual {v8, v0, v2, v0}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Ljq1;

    .line 158
    .line 159
    invoke-direct {v0, v4, v5, v3}, Ljq1;-><init>(Lqac;Ljava/util/ArrayList;Lh27;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lkq1;

    .line 163
    .line 164
    invoke-direct {v1, v2, v5}, Lkq1;-><init>(Lpr1;Ljava/util/ArrayList;)V

    .line 165
    .line 166
    .line 167
    const/16 v25, 0x1

    .line 168
    .line 169
    const/16 v27, 0x0

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v12, 0x0

    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const-wide/16 v19, 0x0

    .line 181
    .line 182
    const-wide/16 v21, 0x0

    .line 183
    .line 184
    const-wide/16 v23, 0x0

    .line 185
    .line 186
    move-object/from16 v26, v0

    .line 187
    .line 188
    move-object/from16 v17, v1

    .line 189
    .line 190
    invoke-virtual/range {v8 .. v27}, Lorg/telegram/ui/PhotoViewer;->n1(Lh27;Lorg/telegram/tgnet/TLRPC$FileLocation;Lfm5;Lfm5;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;ILpc8;Lpr1;JJJZLmc8;Ljava/lang/Integer;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    return v0

    .line 195
    :cond_5
    return v1
.end method

.method public final X()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget p0, p0, Lpr1;->k4:I

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final X0()V
    .locals 4

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpr1;->o6()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v1, p0, Lpr1;->q6:J

    .line 12
    .line 13
    const/16 p0, 0x2f

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, p0, v1, v2, v3}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final X1(Lg92;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 6
    .line 7
    iput-object p1, p0, Lpr1;->A5:Lh27;

    .line 8
    .line 9
    invoke-virtual {p0}, Lpr1;->L7()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Y(Lg92;)Landroid/text/style/CharacterStyle;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 8
    .line 9
    iget v0, p0, Lpr1;->Gc:I

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lh27;->j1()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne v0, p1, :cond_0

    .line 22
    .line 23
    iget p1, p0, Lpr1;->Hc:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lpr1;->Ic:Landroid/text/style/CharacterStyle;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final Y0(Lg92;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lra7;->o5()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lve;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x3

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v1, v3, v4, v2}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0xc8

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lve;->r(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Ld97;

    .line 34
    .line 35
    const/16 v3, 0xc

    .line 36
    .line 37
    invoke-direct {v2, p0, v1, p1, v3}, Ld97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lra7;->T0(Ltwe;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    iput-object v0, p0, Lh27;->u2:Ljava/lang/Boolean;

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p1}, Lg92;->b4()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final Y1()Lqd8;
    .locals 0

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->fb:Lro1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final Z()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpr1;->m8()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lpr1;->Y1(Lpr1;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final Z0(Lg92;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lpr1;->v6(Lqd0;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Z1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lth2;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p2, p1, v2}, Lth2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 p2, 0x21

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 32
    .line 33
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const p1, 0x7f0ff409

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final a(Lkjb;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object v1, v0, Lpr1;->e0:Ljo1;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getFieldText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, " "

    .line 12
    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    add-int/lit8 v5, v5, -0x1

    .line 27
    .line 28
    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eq v1, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/lit8 v1, v1, -0x1

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eq v1, v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    const/4 v1, 0x0

    .line 65
    invoke-static {p1, v1}, Lia2;->K(Lkjb;Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    const-string v1, "@"

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Lpr1;->e0:Ljo1;

    .line 85
    .line 86
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lmq1;

    .line 90
    .line 91
    const/16 v0, 0x8

    .line 92
    .line 93
    invoke-direct {p1, p0, v0}, Lmq1;-><init>(Lbr1;B)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v0, 0xc8

    .line 97
    .line 98
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public final a0(Lg92;Lkjb;IFFZ)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lbr1;->a:Lpr1;

    .line 5
    .line 6
    invoke-static {v0}, Lpr1;->C1(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lpr1;->m8()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    if-nez p6, :cond_1

    .line 23
    .line 24
    iget-boolean p4, p2, Lkjb;->signature_profiles:Z

    .line 25
    .line 26
    if-eqz p4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    iget-object p5, p4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 35
    .line 36
    invoke-static {p5}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const-wide/32 v3, 0x4bc5fe8d

    .line 41
    .line 42
    .line 43
    cmp-long p5, v1, v3

    .line 44
    .line 45
    if-eqz p5, :cond_1

    .line 46
    .line 47
    iget-object p0, p4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 48
    .line 49
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 50
    .line 51
    invoke-static {p0}, Luc3;->n(Lu6c;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-virtual {v0, p0, p1}, Lpr1;->Pa(J)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p6}, Lbr1;->g(Lg92;Lkjb;IZ)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    const/4 p0, 0x1

    .line 64
    invoke-virtual {v0, p1, p4, p5, p0}, Lpr1;->cb(Landroid/view/View;FFZ)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final a2(J)Z
    .locals 7

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->e:Lkjb;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-static {v0}, Lia2;->V(Lkjb;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lpr1;->e:Lkjb;

    .line 19
    .line 20
    iget-wide v2, p0, Lkjb;->id:J

    .line 21
    .line 22
    cmp-long p0, v2, p1

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return v4

    .line 31
    :cond_0
    iget-object p0, v0, Lra7;->v1:Ljg6;

    .line 32
    .line 33
    invoke-virtual {p0, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljg6;

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Lra7;->P0(J)Lmjb;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v2, v0, Lmjb;->participants:Lclb;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    move v2, v1

    .line 52
    :goto_0
    iget-object v3, v0, Lmjb;->participants:Lclb;

    .line 53
    .line 54
    iget-object v3, v3, Lclb;->participants:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ge v2, v3, :cond_2

    .line 61
    .line 62
    iget-object v3, v0, Lmjb;->participants:Lclb;

    .line 63
    .line 64
    iget-object v3, v3, Lclb;->participants:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 71
    .line 72
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 73
    .line 74
    cmp-long v5, v5, p1

    .line 75
    .line 76
    if-nez v5, :cond_1

    .line 77
    .line 78
    instance-of p0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 79
    .line 80
    if-nez p0, :cond_3

    .line 81
    .line 82
    instance-of p0, v3, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantCreator;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {p0, p1, p2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 95
    .line 96
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 97
    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    :cond_3
    :goto_1
    return v4

    .line 105
    :cond_4
    return v1
.end method

.method public final b(Lioc;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object v1, v0, Lpr1;->e0:Ljo1;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getFieldText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, " "

    .line 12
    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    add-int/lit8 v5, v5, -0x1

    .line 27
    .line 28
    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eq v1, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/lit8 v1, v1, -0x1

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eq v1, v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {p1}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    const-string p1, "@"

    .line 71
    .line 72
    invoke-virtual {v4, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v1, 0x0

    .line 85
    invoke-static {p1, v1}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v5, Landroid/text/SpannableString;

    .line 90
    .line 91
    invoke-static {v3, v2}, Lhb4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v5, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lase;

    .line 99
    .line 100
    iget-wide v6, p1, Lioc;->id:J

    .line 101
    .line 102
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v3, 0x3

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-direct {v2, p1, v3, v6}, Lase;-><init>(Ljava/lang/String;ILo6e;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    const/16 v3, 0x21

    .line 116
    .line 117
    invoke-virtual {v5, v2, v1, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 121
    .line 122
    .line 123
    :goto_1
    iget-object p1, v0, Lpr1;->e0:Ljo1;

    .line 124
    .line 125
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lmq1;

    .line 129
    .line 130
    const/4 v0, 0x7

    .line 131
    invoke-direct {p1, p0, v0}, Lmq1;-><init>(Lbr1;B)V

    .line 132
    .line 133
    .line 134
    const-wide/16 v0, 0xc8

    .line 135
    .line 136
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void
.end method

.method public final b0(Lh27;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2
    .line 3
    invoke-static {v0}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, v0}, Lpr1;->Pb(Lh27;Z)Ljj1;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b2(Lg92;Lg38;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lg38;->run()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1}, Lh27;->A4()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lh27;->l3()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-object p1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lqac;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v4, p0, Lbr1;->a:Lpr1;

    .line 34
    .line 35
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh6a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p0, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 40
    .line 41
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lqac;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-virtual/range {v0 .. v5}, Lh6a;->u(Lh27;Lqac;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/e;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {p2}, Lg38;->run()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    invoke-static {p0}, Lpr1;->V1(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lpr1;->W1(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lpr1;->m8()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lpr1;->X1(Lpr1;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final c1(Lg92;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v6, v1, Lbr1;->a:Lpr1;

    .line 4
    .line 5
    iget-object v0, v6, Lpr1;->Ga:Lc09;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v12, v0, Lc09;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lc09;->b(Lg92;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lb09;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lb09;->I:Lh27;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v7

    .line 28
    :goto_0
    iget-object v2, v6, Lpr1;->Ga:Lc09;

    .line 29
    .line 30
    iget-object v2, v2, Lc09;->a:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lc09;->b(Lg92;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lb09;

    .line 41
    .line 42
    const/4 v13, -0x1

    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget v5, v2, Lb09;->V:I

    .line 48
    .line 49
    if-eq v5, v13, :cond_1

    .line 50
    .line 51
    iget-object v2, v2, Lb09;->x:[Lyz8;

    .line 52
    .line 53
    aget-object v2, v2, v5

    .line 54
    .line 55
    iget-wide v8, v2, Lyz8;->d:J

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-wide v8, v3

    .line 59
    :goto_1
    if-eqz v0, :cond_6

    .line 60
    .line 61
    cmp-long v2, v8, v3

    .line 62
    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v6}, Lpr1;->y1(Lpr1;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v10, 0x0

    .line 74
    invoke-static {v2, v5, v8, v9, v10}, Lmk;->h(Landroid/content/Context;IJZ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0}, Lh27;->h1()J

    .line 81
    .line 82
    .line 83
    move-result-wide v14

    .line 84
    cmp-long v2, v14, v3

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget-object v2, v6, Lpr1;->U6:Ljg6;

    .line 89
    .line 90
    invoke-virtual {v0}, Lh27;->h1()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-virtual {v2, v3, v4}, Ljg6;->f(J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lc27;

    .line 99
    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    iget-object v2, v2, Lc27;->d:Ljava/util/ArrayList;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move-object v2, v7

    .line 106
    :goto_2
    if-nez v2, :cond_3

    .line 107
    .line 108
    invoke-static {v0}, Lfk6;->s(Lh27;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_3
    sget v0, Lsue;->w0:I

    .line 113
    .line 114
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-wide v3, v0, Lsue;->n:J

    .line 119
    .line 120
    cmp-long v0, v8, v3

    .line 121
    .line 122
    const/4 v14, 0x1

    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    move v10, v14

    .line 126
    :cond_4
    new-instance v0, Lgc2;

    .line 127
    .line 128
    const/16 v5, 0xf

    .line 129
    .line 130
    move-wide v3, v8

    .line 131
    invoke-direct/range {v0 .. v5}, Lgc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 132
    .line 133
    .line 134
    if-eqz v10, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0}, Lgc2;->run()V

    .line 137
    .line 138
    .line 139
    move-object v11, v7

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move-object v11, v0

    .line 142
    :goto_3
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget v1, Lw7e;->oj:I

    .line 147
    .line 148
    invoke-virtual {v6, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    sget v1, Lw7e;->qj:I

    .line 153
    .line 154
    invoke-virtual {v6, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    const/16 v9, 0x1388

    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v2, 0x0

    .line 162
    move-wide v4, v3

    .line 163
    const/4 v3, 0x1

    .line 164
    move-object v1, v6

    .line 165
    const/4 v6, 0x1

    .line 166
    invoke-static/range {v0 .. v11}, Lq01;->v(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;IJIIIIZLgc2;)Lj01;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iput-boolean v14, v7, Lj01;->k:Z

    .line 171
    .line 172
    iget-object v0, v7, Lj01;->e:Loz0;

    .line 173
    .line 174
    instance-of v0, v0, Luz0;

    .line 175
    .line 176
    invoke-virtual {v7, v0}, Lj01;->k(Z)V

    .line 177
    .line 178
    .line 179
    :cond_6
    invoke-static/range {p1 .. p1}, Lc09;->b(Lg92;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lb09;

    .line 188
    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    if-nez v7, :cond_7

    .line 192
    .line 193
    iput v13, v0, Lb09;->V:I

    .line 194
    .line 195
    invoke-virtual {v0}, Lb09;->d()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_7
    iget-object v1, v7, Lj01;->e:Loz0;

    .line 200
    .line 201
    instance-of v2, v1, Lqz0;

    .line 202
    .line 203
    if-nez v2, :cond_8

    .line 204
    .line 205
    invoke-virtual {v0}, Lb09;->d()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_8
    check-cast v1, Lqz0;

    .line 210
    .line 211
    iput-object v1, v0, Lb09;->a0:Lqz0;

    .line 212
    .line 213
    iget-object v1, v1, Lqz0;->a:Lx09;

    .line 214
    .line 215
    const/4 v2, 0x4

    .line 216
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Lb09;->a0:Lqz0;

    .line 220
    .line 221
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v3, Ly;

    .line 226
    .line 227
    invoke-direct {v3, v0, v1, v2}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    return-void
.end method

.method public final d(Lg92;Lorg/telegram/tgnet/TLObject;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lg92;->getCurrentUser()Lioc;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    iget-object v0, p0, Lbr1;->a:Lpr1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lsue;->f()Lioc;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lgm;->G1(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_c

    .line 23
    .line 24
    iget-object v1, v0, Lpr1;->e:Lkjb;

    .line 25
    .line 26
    if-eqz v1, :cond_c

    .line 27
    .line 28
    if-eqz v4, :cond_c

    .line 29
    .line 30
    invoke-static {v1}, Lia2;->V(Lkjb;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_c

    .line 35
    .line 36
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    check-cast p2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 43
    .line 44
    instance-of p0, p2, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    move p0, v3

    .line 49
    move v3, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    instance-of p0, p2, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    iget-wide p0, p2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->promoted_by:J

    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lsue;->e()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    cmp-long p0, p0, v5

    .line 66
    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    move p0, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move p0, v3

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move p0, v3

    .line 74
    move v2, p0

    .line 75
    :goto_0
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->rank:Ljava/lang/String;

    .line 76
    .line 77
    :goto_1
    move v8, p0

    .line 78
    move-object v5, p1

    .line 79
    :goto_2
    move-object p2, v0

    .line 80
    move v6, v2

    .line 81
    move v7, v3

    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_3
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;

    .line 89
    .line 90
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$TL_chatChannelParticipant;->channelParticipant:Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 91
    .line 92
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    move p1, v3

    .line 97
    move v3, v2

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    iget-wide p1, p0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->promoted_by:J

    .line 104
    .line 105
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lsue;->e()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    cmp-long p1, p1, v5

    .line 114
    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    move p1, v2

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move p1, v3

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move p1, v3

    .line 122
    move v2, p1

    .line 123
    :goto_3
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->rank:Ljava/lang/String;

    .line 124
    .line 125
    move-object v5, p0

    .line 126
    move v8, p1

    .line 127
    goto :goto_2

    .line 128
    :cond_7
    instance-of v1, p2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 129
    .line 130
    if-eqz v1, :cond_b

    .line 131
    .line 132
    instance-of p0, p2, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantCreator;

    .line 133
    .line 134
    if-eqz p0, :cond_8

    .line 135
    .line 136
    move p0, v3

    .line 137
    move v3, v2

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    instance-of p0, p2, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 140
    .line 141
    if-eqz p0, :cond_a

    .line 142
    .line 143
    move-object p0, p2

    .line 144
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantAdmin;

    .line 145
    .line 146
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->inviter_id:J

    .line 147
    .line 148
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lsue;->e()J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    cmp-long p0, p0, v5

    .line 157
    .line 158
    if-nez p0, :cond_9

    .line 159
    .line 160
    move p0, v2

    .line 161
    goto :goto_4

    .line 162
    :cond_9
    move p0, v3

    .line 163
    goto :goto_4

    .line 164
    :cond_a
    move p0, v3

    .line 165
    move v2, p0

    .line 166
    :goto_4
    check-cast p2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 167
    .line 168
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->rank:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :goto_5
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {p2}, Lpr1;->w2(Lpr1;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iget-object p0, p2, Lpr1;->e:Lkjb;

    .line 180
    .line 181
    iget-wide p0, p0, Lkjb;->id:J

    .line 182
    .line 183
    neg-long v2, p0

    .line 184
    invoke-static {p2}, Lpr1;->x2(Lpr1;)Ls7e;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-static/range {v0 .. v9}, Lq3e;->b(Landroid/content/Context;IJLioc;Ljava/lang/String;ZZZLs7e;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_b
    move-object p2, v0

    .line 193
    iget-object v0, p2, Lpr1;->e:Lkjb;

    .line 194
    .line 195
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_c

    .line 200
    .line 201
    new-instance v0, Lsfd;

    .line 202
    .line 203
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 207
    .line 208
    .line 209
    iget-object v1, p2, Lpr1;->e:Lkjb;

    .line 210
    .line 211
    invoke-static {v1}, Lra7;->k1(Lkjb;)Lyqb;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, v0, Lsfd;->channel:Lyqb;

    .line 216
    .line 217
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-wide v4, v4, Lioc;->id:J

    .line 222
    .line 223
    invoke-virtual {v1, v4, v5}, Lra7;->n1(J)Lgub;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iput-object v1, v0, Lsfd;->participant:Lgub;

    .line 228
    .line 229
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    new-instance v1, Lhc;

    .line 234
    .line 235
    invoke-direct {v1, v3}, Lhc;-><init>(B)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Lcc2;

    .line 239
    .line 240
    const/16 v3, 0x8

    .line 241
    .line 242
    invoke-direct {v2, p0, p1, v3}, Lcc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 246
    .line 247
    .line 248
    :cond_c
    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->h1:Lno1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lpr1;->X:Lmo1;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lpr1;->e0:Ljo1;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lpr1;->e0:Ljo1;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "@"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, " "

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lpr1;->e0:Ljo1;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljo1;->u1()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final d2(Lg92;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lh27;->D:I

    .line 8
    .line 9
    const/16 v2, 0x1b

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lh27;->n6()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lh27;->M1:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Lg92;->N1()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lg92;->requestLayout()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 26
    .line 27
    iget-object p0, p0, Lpr1;->H0:Lcq1;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, v0, p1, p1}, Lcq1;->M(Lh27;ZZ)Lg92;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final e(Lg92;ZZZ)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lg92;->getPrimaryMessageObject()Lh27;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lh27;->M1:Z

    .line 12
    .line 13
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 14
    .line 15
    iget-object v2, p0, Lpr1;->E0:Lun1;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget-object v4, p0, Lpr1;->G0:Lxn1;

    .line 21
    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    iget v4, v4, Ll36;->y:I

    .line 25
    .line 26
    if-gez v4, :cond_3

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v2, v1

    .line 33
    :goto_0
    if-ltz v2, :cond_3

    .line 34
    .line 35
    iget-object v1, p0, Lpr1;->E0:Lun1;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v4, p0, Lpr1;->E0:Lun1;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ltz v4, :cond_2

    .line 51
    .line 52
    invoke-static {v1}, Lrhg;->d(Landroid/view/View;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lpr1;->r7(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 v4, -0x1

    .line 67
    move v1, v3

    .line 68
    :goto_1
    if-eqz p2, :cond_5

    .line 69
    .line 70
    if-ltz v4, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-nez p2, :cond_5

    .line 77
    .line 78
    iget-object p2, p0, Lpr1;->G0:Lxn1;

    .line 79
    .line 80
    if-eqz p4, :cond_4

    .line 81
    .line 82
    iget-object p4, p0, Lpr1;->E0:Lun1;

    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget v1, p0, Lpr1;->Y9:F

    .line 96
    .line 97
    float-to-int v1, v1

    .line 98
    sub-int/2addr p1, v1

    .line 99
    invoke-virtual {p2, p4, p1, v3}, Lxn1;->h1(IIZ)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-virtual {p2, v4, v1}, Ll36;->g1(II)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    iput-boolean p3, p0, Lpr1;->g1:Z

    .line 107
    .line 108
    invoke-virtual {p0, v0, v3}, Lpr1;->sd(Lh27;Z)V

    .line 109
    .line 110
    .line 111
    iput-boolean v3, p0, Lpr1;->g1:Z

    .line 112
    .line 113
    return-void
.end method

.method public final e0(Lg92;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 8
    .line 9
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 10
    .line 11
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 20
    .line 21
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 22
    .line 23
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 24
    .line 25
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget-wide v2, p0, Lpr1;->q6:J

    .line 38
    .line 39
    neg-long v0, v0

    .line 40
    cmp-long v2, v2, v0

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-static {v0, v1}, Lpr1;->ra(J)Lpr1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lpr1;->t1:Lpn1;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1, v1}, Lm52;->e(ZZ)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 63
    .line 64
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 65
    .line 66
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 75
    .line 76
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 77
    .line 78
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    .line 79
    .line 80
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    invoke-static {p1, p2}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public final e1(Lg92;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, v0, Lpr1;->k2:Lfle;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-wide v5, v0, Lpr1;->w4:J

    .line 18
    .line 19
    cmp-long v5, v5, v3

    .line 20
    .line 21
    if-nez v5, :cond_2

    .line 22
    .line 23
    iget-boolean v5, p1, Lg92;->r6:Z

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    iget-boolean v5, p1, Lg92;->s6:Z

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lh27;->g2()J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    invoke-virtual {v1, p0, p1, v2}, Lfle;->k(JZ)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lra7;->B2()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-static {v0}, Lpr1;->z1(Lpr1;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Lqbg;->b(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object v1, v0, Lpr1;->e0:Ljo1;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->W()V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget p1, v0, Lpr1;->k4:I

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    if-ne p1, v1, :cond_5

    .line 76
    .line 77
    iget-object p0, v0, Lpr1;->w9:Ldq1;

    .line 78
    .line 79
    invoke-virtual {v9}, Lh27;->j1()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-interface {p0, p1}, Ldq1;->K(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lpr1;->finishFragment()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    const/4 v5, 0x3

    .line 91
    const/4 v6, 0x7

    .line 92
    if-eq p1, v5, :cond_11

    .line 93
    .line 94
    if-ne p1, v6, :cond_6

    .line 95
    .line 96
    iget p1, v0, Lpr1;->h4:I

    .line 97
    .line 98
    if-eq p1, v1, :cond_11

    .line 99
    .line 100
    :cond_6
    iget-object p1, v0, Lpr1;->f:Lioc;

    .line 101
    .line 102
    invoke-static {p1}, Leve;->B(Lioc;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_7

    .line 107
    .line 108
    iget-object p1, v0, Lpr1;->f:Lioc;

    .line 109
    .line 110
    invoke-static {p1}, Leve;->D(Lioc;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    :cond_7
    iget-object p1, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 117
    .line 118
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 119
    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    iget-object p1, p1, Lz3c;->saved_from_peer:Lu6c;

    .line 123
    .line 124
    if-nez p1, :cond_11

    .line 125
    .line 126
    :cond_8
    invoke-virtual {v9}, Lh27;->h1()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    cmp-long p1, v5, v3

    .line 131
    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    iget-object p1, v0, Lpr1;->U6:Ljg6;

    .line 135
    .line 136
    invoke-virtual {v9}, Lh27;->h1()J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    invoke-virtual {p1, v5, v6}, Ljg6;->f(J)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lc27;

    .line 145
    .line 146
    if-eqz p1, :cond_9

    .line 147
    .line 148
    iget-object p1, p1, Lc27;->d:Ljava/util/ArrayList;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_9
    const/4 p1, 0x0

    .line 152
    :goto_0
    if-nez p1, :cond_a

    .line 153
    .line 154
    invoke-static {v9}, Lfk6;->s(Lh27;)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :cond_a
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lra7;->s5()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_10

    .line 167
    .line 168
    iget v1, v9, Lh27;->K1:I

    .line 169
    .line 170
    invoke-virtual {v9}, Lh27;->D4()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_10

    .line 175
    .line 176
    iget-object v5, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 177
    .line 178
    if-eqz v5, :cond_b

    .line 179
    .line 180
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 181
    .line 182
    if-nez v6, :cond_10

    .line 183
    .line 184
    :cond_b
    iget v6, v9, Lh27;->D:I

    .line 185
    .line 186
    const/16 v7, 0x11

    .line 187
    .line 188
    if-eq v6, v7, :cond_10

    .line 189
    .line 190
    const/16 v7, 0xc

    .line 191
    .line 192
    if-eq v6, v7, :cond_10

    .line 193
    .line 194
    invoke-static {v5}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    neg-long v10, v5

    .line 203
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v7, v8}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-eqz v7, :cond_c

    .line 212
    .line 213
    iget-boolean v8, v7, Lkjb;->noforwards:Z

    .line 214
    .line 215
    if-nez v8, :cond_10

    .line 216
    .line 217
    :cond_c
    cmp-long v5, v5, v3

    .line 218
    .line 219
    if-gez v5, :cond_d

    .line 220
    .line 221
    invoke-static {v7}, Lia2;->V(Lkjb;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-nez v5, :cond_f

    .line 226
    .line 227
    :cond_d
    iget-object v5, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 228
    .line 229
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 230
    .line 231
    if-eqz v5, :cond_10

    .line 232
    .line 233
    iget-object v6, v5, Lz3c;->from_id:Lu6c;

    .line 234
    .line 235
    if-eqz v6, :cond_10

    .line 236
    .line 237
    iget v5, v5, Lz3c;->flags:I

    .line 238
    .line 239
    and-int/lit8 v5, v5, 0x4

    .line 240
    .line 241
    if-eqz v5, :cond_10

    .line 242
    .line 243
    invoke-static {v6}, Luc3;->n(Lu6c;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    neg-long v7, v5

    .line 252
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v1, v7}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    cmp-long v3, v5, v3

    .line 261
    .line 262
    if-gez v3, :cond_10

    .line 263
    .line 264
    if-eqz v1, :cond_e

    .line 265
    .line 266
    iget-boolean v3, v1, Lkjb;->noforwards:Z

    .line 267
    .line 268
    if-nez v3, :cond_10

    .line 269
    .line 270
    :cond_e
    invoke-static {v1}, Lia2;->V(Lkjb;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_10

    .line 275
    .line 276
    invoke-static {v1}, Lia2;->t0(Lkjb;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_10

    .line 281
    .line 282
    :cond_f
    :goto_1
    move-object v3, v0

    .line 283
    move v6, v2

    .line 284
    goto :goto_2

    .line 285
    :cond_10
    const/4 v2, 0x0

    .line 286
    goto :goto_1

    .line 287
    :goto_2
    new-instance v0, Lxq1;

    .line 288
    .line 289
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-object v1, v3, Lpr1;->e:Lkjb;

    .line 294
    .line 295
    invoke-static {v1}, Lia2;->T(Lkjb;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    iget-object v7, v3, Lpr1;->Na:Lnr1;

    .line 300
    .line 301
    move v8, v6

    .line 302
    move-object v1, p0

    .line 303
    move-object v4, p1

    .line 304
    invoke-direct/range {v0 .. v9}, Lxq1;-><init>(Lbr1;Landroid/app/Activity;Lpr1;Ljava/util/ArrayList;ZZLs7e;ZLh27;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-static {v3}, Lpr1;->B1(Lpr1;)I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    invoke-static {p0, p1}, Lgm;->l3(Landroid/app/Activity;I)V

    .line 319
    .line 320
    .line 321
    iget-object p0, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 322
    .line 323
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_11
    move-object v3, v0

    .line 328
    iget-object p0, v3, Lpr1;->f:Lioc;

    .line 329
    .line 330
    invoke-static {p0}, Leve;->B(Lioc;)Z

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    if-eqz p0, :cond_12

    .line 335
    .line 336
    iget-object p0, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 337
    .line 338
    iget-object p1, p0, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 339
    .line 340
    if-eqz p1, :cond_12

    .line 341
    .line 342
    iget v4, p1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_top_id:I

    .line 343
    .line 344
    if-eqz v4, :cond_12

    .line 345
    .line 346
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_peer_id:Lu6c;

    .line 347
    .line 348
    iget-wide v1, p1, Lu6c;->channel_id:J

    .line 349
    .line 350
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 351
    .line 352
    iget v8, p0, Lz3c;->saved_from_msg_id:I

    .line 353
    .line 354
    move-object v0, v3

    .line 355
    const/4 v3, 0x0

    .line 356
    const-wide/16 v5, 0x0

    .line 357
    .line 358
    const/4 v7, -0x1

    .line 359
    invoke-virtual/range {v0 .. v9}, Lpr1;->Aa(JLh27;IJIILh27;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_12
    iget p0, v3, Lpr1;->k4:I

    .line 364
    .line 365
    if-ne p0, v6, :cond_13

    .line 366
    .line 367
    iget p0, v3, Lpr1;->h4:I

    .line 368
    .line 369
    if-ne p0, v1, :cond_13

    .line 370
    .line 371
    invoke-virtual {v3, v9}, Lpr1;->Fa(Lh27;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_13
    invoke-virtual {v3, v9}, Lpr1;->Ga(Lh27;)V

    .line 376
    .line 377
    .line 378
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->f:Lioc;

    .line 4
    .line 5
    invoke-static {v0}, Leve;->D(Lioc;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lpr1;->e:Lkjb;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lia2;->T(Lkjb;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lpr1;->e:Lkjb;

    .line 22
    .line 23
    iget-boolean p0, p0, Lkjb;->megagroup:Z

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final g(Lg92;Lkjb;IZ)V
    .locals 28

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 8
    .line 9
    iget-object v4, v0, Lpr1;->e:Lkjb;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_2

    .line 13
    .line 14
    iget-wide v6, v3, Lkjb;->id:J

    .line 15
    .line 16
    iget-wide v8, v4, Lkjb;->id:J

    .line 17
    .line 18
    cmp-long v4, v6, v8

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lpr1;->t1:Lpn1;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v5, v5}, Lm52;->e(ZZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v2}, Lg92;->getMessageObject()Lh27;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_c

    .line 37
    .line 38
    invoke-virtual {v2}, Lg92;->getMessageObject()Lh27;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lh27;->j1()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v4, 0x0

    .line 50
    move/from16 v1, p3

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v6}, Lpr1;->l(IIZIZI)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    move/from16 v4, p3

    .line 57
    .line 58
    cmp-long v6, v6, v8

    .line 59
    .line 60
    if-nez v6, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lpr1;->u8()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_c

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move/from16 v4, p3

    .line 70
    .line 71
    :cond_3
    :goto_0
    new-instance v6, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v7, "chat_id"

    .line 77
    .line 78
    iget-wide v8, v3, Lkjb;->id:J

    .line 79
    .line 80
    invoke-virtual {v6, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    const-string v7, "message_id"

    .line 86
    .line 87
    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v7, v0, Lpr1;->g4:Low1;

    .line 91
    .line 92
    if-eqz v7, :cond_7

    .line 93
    .line 94
    invoke-virtual {v2}, Lg92;->getMessageObject()Lh27;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-eqz v9, :cond_5

    .line 99
    .line 100
    invoke-virtual {v9}, Lh27;->j1()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-lez v10, :cond_5

    .line 105
    .line 106
    iget-object v10, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 107
    .line 108
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const/4 v10, 0x0

    .line 112
    :goto_1
    if-eqz v10, :cond_7

    .line 113
    .line 114
    iget-object v11, v10, Lz3c;->from_id:Lu6c;

    .line 115
    .line 116
    instance-of v12, v11, Lh7c;

    .line 117
    .line 118
    if-eqz v12, :cond_7

    .line 119
    .line 120
    iget-wide v11, v11, Lu6c;->channel_id:J

    .line 121
    .line 122
    iget-wide v13, v3, Lkjb;->id:J

    .line 123
    .line 124
    cmp-long v11, v11, v13

    .line 125
    .line 126
    if-nez v11, :cond_7

    .line 127
    .line 128
    iget-object v11, v7, Low1;->r:Lpr1;

    .line 129
    .line 130
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    iget-object v7, v7, Low1;->y:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v12, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 137
    .line 138
    invoke-static {v12}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v12

    .line 142
    invoke-virtual {v9}, Lh27;->j1()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    iget-wide v14, v3, Lkjb;->id:J

    .line 147
    .line 148
    iget v10, v10, Lz3c;->channel_post:I

    .line 149
    .line 150
    invoke-static {v11}, Lx74;->g(I)I

    .line 151
    .line 152
    .line 153
    move-result v22

    .line 154
    sget-object v16, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 155
    .line 156
    invoke-virtual/range {v16 .. v16}, Ljava/util/Random;->nextLong()J

    .line 157
    .line 158
    .line 159
    move-result-wide v23

    .line 160
    const-string v5, "saved"

    .line 161
    .line 162
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_6

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    move-wide/from16 v16, v12

    .line 171
    .line 172
    new-instance v12, La84;

    .line 173
    .line 174
    neg-long v13, v14

    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    move-wide/from16 v17, v16

    .line 180
    .line 181
    const-wide/16 v15, 0x0

    .line 182
    .line 183
    move-wide/from16 v25, v17

    .line 184
    .line 185
    const-string v18, "open_channel"

    .line 186
    .line 187
    move-object/from16 v20, v7

    .line 188
    .line 189
    move/from16 v27, v9

    .line 190
    .line 191
    move/from16 v17, v10

    .line 192
    .line 193
    move-wide/from16 v8, v25

    .line 194
    .line 195
    invoke-direct/range {v12 .. v24}, La84;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly74;IJ)V

    .line 196
    .line 197
    .line 198
    iput-wide v8, v12, La84;->k:J

    .line 199
    .line 200
    move/from16 v7, v27

    .line 201
    .line 202
    iput v7, v12, La84;->l:I

    .line 203
    .line 204
    :goto_2
    if-eqz v12, :cond_7

    .line 205
    .line 206
    sget-object v7, Lx74;->h:Ls14;

    .line 207
    .line 208
    new-instance v8, Lte;

    .line 209
    .line 210
    const/16 v9, 0x19

    .line 211
    .line 212
    invoke-direct {v8, v11, v12, v9}, Lte;-><init>(ILjava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    iput-object v6, v7, Ls14;->b:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v8, v7, Ls14;->c:Ljava/lang/Object;

    .line 218
    .line 219
    :cond_7
    if-eqz p4, :cond_a

    .line 220
    .line 221
    iget-object v7, v0, Lpr1;->Kc:Lay0;

    .line 222
    .line 223
    if-eqz v7, :cond_8

    .line 224
    .line 225
    const/4 v8, 0x1

    .line 226
    invoke-virtual {v7, v8}, Lay0;->a(Z)V

    .line 227
    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    iput-object v5, v0, Lpr1;->Kc:Lay0;

    .line 231
    .line 232
    :cond_8
    if-eqz v2, :cond_9

    .line 233
    .line 234
    invoke-virtual {v2}, Lg92;->getMessageObject()Lh27;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-eqz v7, :cond_9

    .line 239
    .line 240
    invoke-virtual {v2}, Lg92;->getMessageObject()Lh27;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v5}, Lh27;->j1()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    new-instance v8, Ldn1;

    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    invoke-direct {v8, v0, v5, v2, v7}, Ldn1;-><init>(Lpr1;ILg92;B)V

    .line 252
    .line 253
    .line 254
    iput-object v8, v0, Lpr1;->Kc:Lay0;

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_9
    const/4 v5, 0x0

    .line 258
    iput-object v5, v0, Lpr1;->Kc:Lay0;

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_a
    const/4 v5, 0x0

    .line 262
    :goto_3
    move-object v8, v5

    .line 263
    :goto_4
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v2}, Lg92;->getMessageObject()Lh27;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v5, v6, v0, v2, v8}, Lra7;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lh27;Ldn1;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_c

    .line 276
    .line 277
    new-instance v5, Lpr1;

    .line 278
    .line 279
    invoke-direct {v5, v6}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 280
    .line 281
    .line 282
    if-eqz v8, :cond_b

    .line 283
    .line 284
    if-eqz v4, :cond_b

    .line 285
    .line 286
    new-instance v0, Lb57;

    .line 287
    .line 288
    const/16 v6, 0x9

    .line 289
    .line 290
    move-object v2, v8

    .line 291
    invoke-direct/range {v0 .. v6}, Lb57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 292
    .line 293
    .line 294
    const-wide/16 v3, 0x1388

    .line 295
    .line 296
    invoke-static {v0, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ldn1;->d()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_b
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 304
    .line 305
    .line 306
    :cond_c
    return-void
.end method

.method public final g0(Lg92;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    iget-object v1, v1, Lz3c;->psa_type:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_5

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "PsaMessageInfo_"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 27
    .line 28
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lz3c;

    .line 29
    .line 30
    iget-object v2, v2, Lz3c;->psa_type:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    const v1, 0x7f0fdd6e

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-static {v2, v1}, Lh27;->d(Ljava/lang/CharSequence;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x1

    .line 71
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    iget-object v5, v3, Lc27;->e:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    move v7, v1

    .line 82
    :goto_0
    if-ge v7, v6, :cond_4

    .line 83
    .line 84
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Lz17;

    .line 89
    .line 90
    iget v8, v8, Lz17;->l:I

    .line 91
    .line 92
    and-int/2addr v8, v4

    .line 93
    if-eqz v8, :cond_3

    .line 94
    .line 95
    iget-object v3, v3, Lc27;->d:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lh27;

    .line 102
    .line 103
    if-eq v3, v0, :cond_4

    .line 104
    .line 105
    iget-object v0, p0, Lpr1;->E0:Lun1;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    move v5, v1

    .line 112
    :goto_1
    if-ge v5, v0, :cond_2

    .line 113
    .line 114
    iget-object v6, p0, Lpr1;->E0:Lun1;

    .line 115
    .line 116
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    instance-of v7, v6, Lg92;

    .line 121
    .line 122
    if-eqz v7, :cond_1

    .line 123
    .line 124
    check-cast v6, Lg92;

    .line 125
    .line 126
    invoke-virtual {v6}, Lg92;->getMessageObject()Lh27;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v3, v7}, Lh27;->U(Lh27;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_1

    .line 135
    .line 136
    move-object p1, v6

    .line 137
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move-object v0, v3

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    :goto_2
    invoke-virtual {p0, v0, v2, v4}, Lpr1;->Ac(Lh27;Ljava/lang/CharSequence;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v4, v1, v4}, Lg92;->a4(IZZ)V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-void
.end method

.method public final g1(Lg92;Ljava/util/ArrayList;III)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {v0}, Lzh8;->a(Lh27;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-static {v1, v2}, Ldfg;->a(II)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v1, v0}, Lzh8;->b(ILh27;)Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 p2, 0x24

    .line 29
    .line 30
    const p3, 0x7f0e0047

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p3, p2, p1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x1

    .line 43
    if-gez p3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh6a;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v0, p2, v1}, Lh6a;->v0(Lh27;Ljava/util/ArrayList;Ljava/lang/Runnable;)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lg92;->Y(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lpr1;->G2:Lhf5;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lpr1;->q1:Lhq1;

    .line 75
    .line 76
    iget-object v5, p0, Lpr1;->Y:Ll72;

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v5, -0x1

    .line 83
    if-ne v0, v5, :cond_3

    .line 84
    .line 85
    :cond_2
    return-void

    .line 86
    :cond_3
    const/high16 v5, 0x437a0000    # 250.0f

    .line 87
    .line 88
    add-int/2addr v0, v2

    .line 89
    const/4 v2, 0x3

    .line 90
    invoke-virtual {p0, v5, v2, v0, v3}, Lpr1;->D4(FIIZ)Lhf5;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lpr1;->G2:Lhf5;

    .line 95
    .line 96
    iput v4, v0, Lhf5;->y0:F

    .line 97
    .line 98
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    if-gez p3, :cond_7

    .line 105
    .line 106
    invoke-virtual {p1}, Lg92;->getPollButtons()Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    move v2, v3

    .line 115
    move v5, v4

    .line 116
    :goto_0
    if-ge v2, v0, :cond_6

    .line 117
    .line 118
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Le92;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    iget v7, v5, Le92;->b:I

    .line 129
    .line 130
    int-to-float v7, v7

    .line 131
    add-float/2addr v6, v7

    .line 132
    const/high16 v7, 0x40800000    # 4.0f

    .line 133
    .line 134
    invoke-static {v7}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    int-to-float v7, v7

    .line 139
    sub-float/2addr v6, v7

    .line 140
    iget v7, p0, Lpr1;->Y9:F

    .line 141
    .line 142
    sub-float/2addr v6, v7

    .line 143
    iget v7, v5, Le92;->a:I

    .line 144
    .line 145
    const v8, 0x4154cccd    # 13.3f

    .line 146
    .line 147
    .line 148
    invoke-static {v8}, Lgm;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    add-int/2addr v8, v7

    .line 153
    iput v8, p0, Lpr1;->J2:I

    .line 154
    .line 155
    iget v5, v5, Le92;->b:I

    .line 156
    .line 157
    const/high16 v7, 0x40c00000    # 6.0f

    .line 158
    .line 159
    invoke-static {v7, v5, p5}, Ltc1;->g(FII)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    iput v5, p0, Lpr1;->K2:I

    .line 164
    .line 165
    cmpl-float v7, v6, v4

    .line 166
    .line 167
    if-lez v7, :cond_5

    .line 168
    .line 169
    iget p4, p0, Lpr1;->J2:I

    .line 170
    .line 171
    move p5, v5

    .line 172
    move v5, v4

    .line 173
    goto :goto_1

    .line 174
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    move v5, v6

    .line 177
    goto :goto_0

    .line 178
    :cond_6
    :goto_1
    cmpl-float p2, v5, v4

    .line 179
    .line 180
    if-eqz p2, :cond_7

    .line 181
    .line 182
    iget-object p2, p0, Lpr1;->E0:Lun1;

    .line 183
    .line 184
    float-to-int p3, v5

    .line 185
    invoke-virtual {p2, v3, p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->C0(IILandroid/view/animation/Interpolator;)V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Lpr1;->I2:Lg92;

    .line 189
    .line 190
    return-void

    .line 191
    :cond_7
    invoke-virtual {p0, p1, p3, p4, p5}, Lpr1;->Fc(Lg92;III)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final h(Lg92;Lioc;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "user_id"

    .line 9
    .line 10
    iget-wide v2, p2, Lioc;->id:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p2, v0, p0, p1, v1}, Lra7;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lh27;Ldn1;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p1, Lpr1;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final h2(Lg92;Lioc;FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    invoke-static {v0}, Lpr1;->G1(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lpr1;->m8()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Lh27;->D4()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    const/16 p2, 0xa

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lbr1;->z1(Lg92;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p1, v0, Lpr1;->e:Lkjb;

    .line 45
    .line 46
    invoke-static {p1}, Lia2;->c0(Lkjb;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lpr1;->u8()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    :cond_1
    invoke-virtual {p0, p2, v2}, Lbr1;->k(Lioc;Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v0, p1, p3, p4, v2}, Lpr1;->cb(Landroid/view/View;FFZ)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final i(Lkjb;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "chat_id"

    .line 9
    .line 10
    iget-wide v2, p1, Lkjb;->id:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    const-string p1, "expandPhoto"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lorg/telegram/ui/ProfileActivity;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final i0(Lg92;Z)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lc27;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lh27;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 30
    .line 31
    iget-boolean v0, p0, Lpr1;->zd:Z

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lh27;->j1()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget v0, p0, Lpr1;->yd:I

    .line 41
    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    move p1, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move p1, v1

    .line 47
    :goto_1
    if-eqz p2, :cond_3

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    iget-wide v3, p0, Lpr1;->Ad:J

    .line 56
    .line 57
    sub-long/2addr p1, v3

    .line 58
    const-wide/16 v3, 0x3e8

    .line 59
    .line 60
    cmp-long p0, p1, v3

    .line 61
    .line 62
    if-lez p0, :cond_2

    .line 63
    .line 64
    return v2

    .line 65
    :cond_2
    return v1

    .line 66
    :cond_3
    return p1
.end method

.method public final i2(Lh27;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->s:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpr1;->l8()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_2

    .line 8
    .line 9
    const-class p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 10
    .line 11
    invoke-static {p2, p0}, Lh8d;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;

    .line 16
    .line 17
    const-class v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 18
    .line 19
    invoke-static {p2, v1}, Lh8d;->a(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_keyboard$ButtonTypeProto;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, v0, Lpr1;->h1:Lno1;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    const-class v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeSwitchInline;

    .line 44
    .line 45
    invoke-static {p2, v2}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    const-class v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCallback;

    .line 52
    .line 53
    invoke-static {p2, v2}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    const-class v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeGame;

    .line 60
    .line 61
    invoke-static {p2, v2}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    const-class v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeBuy;

    .line 68
    .line 69
    invoke-static {p2, v2}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    const-class v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrlAuth;

    .line 76
    .line 77
    invoke-static {p2, v2}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    const-class v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUserProfile;

    .line 84
    .line 85
    invoke-static {p2, v2}, Lh8d;->c(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    :cond_0
    const/4 p2, 0x1

    .line 92
    const/4 v6, 0x0

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    iget-object p0, v1, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeCopy;->copy_text:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v1, v0, Lpr1;->Na:Lnr1;

    .line 102
    .line 103
    new-instance v2, Lbv0;

    .line 104
    .line 105
    invoke-direct {v2, p2, v1, p1, v6}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lbv0;->E()V

    .line 109
    .line 110
    .line 111
    iput-object p0, v2, Lbv0;->R:Ljava/lang/CharSequence;

    .line 112
    .line 113
    iput-boolean v6, v2, Lbv0;->S:Z

    .line 114
    .line 115
    iput-boolean p2, v2, Lbv0;->T:Z

    .line 116
    .line 117
    const p1, 0x7f0ff30a

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 126
    .line 127
    aput-object p1, p2, v6

    .line 128
    .line 129
    new-instance p1, Lvi;

    .line 130
    .line 131
    const/4 v1, 0x3

    .line 132
    invoke-direct {p1, v0, p0, v1}, Lvi;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    iput-object p2, v2, Lbv0;->O:[Ljava/lang/CharSequence;

    .line 136
    .line 137
    iput-object p1, v2, Lbv0;->N:Landroid/content/DialogInterface$OnClickListener;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_1
    if-eqz p0, :cond_2

    .line 144
    .line 145
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_keyboard$TL_inlineButtonTypeUrl;->url:Ljava/lang/String;

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const/4 v1, 0x0

    .line 153
    move-object v4, p1

    .line 154
    invoke-virtual/range {v0 .. v5}, Lpr1;->za(Landroid/text/style/CharacterStyle;Ljava/lang/String;ZLg92;Lh27;)V

    .line 155
    .line 156
    .line 157
    :try_start_0
    invoke-virtual {v4, v6, p2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    :catch_0
    :cond_2
    return-void
.end method

.method public final k(Lioc;Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-wide v0, p1, Lioc;->id:J

    .line 4
    .line 5
    const-wide/32 v2, 0x77628

    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_5

    .line 11
    .line 12
    iget-object v2, p1, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_userProfilePhotoEmpty;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    :cond_0
    move p2, v3

    .line 22
    :cond_1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 23
    .line 24
    iget-object v2, p0, Lpr1;->f:Lioc;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-wide v4, v2, Lioc;->id:J

    .line 29
    .line 30
    cmp-long v0, v4, v0

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget v0, p0, Lpr1;->k4:I

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lpr1;->t1:Lpn1;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {p0}, Lpr1;->L1(Lpr1;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v1, p1, Lioc;->id:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lip0;->n0(IJ)Lip0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object p0, p0, Lpr1;->t1:Lpn1;

    .line 55
    .line 56
    invoke-virtual {p0, v3, v3}, Lm52;->e(ZZ)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-boolean v0, p1, Lioc;->bot:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-static {p0}, Lpr1;->M1(Lpr1;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-wide v1, p1, Lioc;->id:J

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lip0;->n0(IJ)Lip0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v1, "user_id"

    .line 86
    .line 87
    iget-wide v4, p1, Lioc;->id:J

    .line 88
    .line 89
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 90
    .line 91
    .line 92
    const-string v1, "expandPhoto"

    .line 93
    .line 94
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Lorg/telegram/ui/ProfileActivity;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {p2, v0, v1}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lpr1;->f:Lioc;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-wide v0, v0, Lioc;->id:J

    .line 108
    .line 109
    iget-wide v4, p1, Lioc;->id:J

    .line 110
    .line 111
    cmp-long p1, v0, v4

    .line 112
    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    :cond_4
    invoke-virtual {p2, v3}, Lorg/telegram/ui/ProfileActivity;->V3(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p0}, Lpr1;->N1(Lpr1;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {p1, v0}, Lgm;->l3(Landroid/app/Activity;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void
.end method

.method public final k2(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;)V
    .locals 7

    .line 1
    iget-object v6, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh6a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v6}, Lh6a;->m0(ZLh27;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lprb;Lorg/telegram/ui/TwoStepVerificationActivity;Lpr1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lorg/telegram/ui/LaunchActivity;->A(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final m0(Lg92;II)V
    .locals 10

    .line 1
    iget-object v1, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object v0, v1, Lpr1;->T1:Lhf5;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lhf5;->f(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lh27;->V0()Lxob;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v0, v3, Lxob;->country:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :try_start_0
    new-instance v0, Ljava/util/Locale;

    .line 34
    .line 35
    const-string v4, ""

    .line 36
    .line 37
    iget-object v5, v3, Lxob;->country:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v4, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lx96;->D0()Lx96;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v4, v4, Lx96;->y:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v3, Lxob;->country:Ljava/lang/String;

    .line 58
    .line 59
    :goto_0
    new-instance v3, Lhf5;

    .line 60
    .line 61
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v5, 0x3

    .line 66
    invoke-direct {v3, v4, v5}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Lhf5;->r(Z)V

    .line 70
    .line 71
    .line 72
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 73
    .line 74
    iput-object v4, v3, Lhf5;->O:Landroid/text/Layout$Alignment;

    .line 75
    .line 76
    const-wide/16 v4, -0x1

    .line 77
    .line 78
    iput-wide v4, v3, Lhf5;->d:J

    .line 79
    .line 80
    iput-boolean v2, v3, Lhf5;->a0:Z

    .line 81
    .line 82
    iput-boolean v2, v3, Lhf5;->e:Z

    .line 83
    .line 84
    const/high16 v4, 0x41400000    # 12.0f

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lhf5;->s(F)V

    .line 87
    .line 88
    .line 89
    iput-object v3, v1, Lpr1;->T1:Lhf5;

    .line 90
    .line 91
    new-instance v4, Lkf1;

    .line 92
    .line 93
    const/16 v5, 0x17

    .line 94
    .line 95
    invoke-direct {v4, p0, v3, v5}, Lkf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    iput-object v4, v3, Lhf5;->u0:Ljava/lang/Runnable;

    .line 99
    .line 100
    new-array v2, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    aput-object v0, v2, v4

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    const v4, 0x7f0fef73

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v0, v4, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v3, v2}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v1, Lpr1;->T1:Lhf5;

    .line 121
    .line 122
    iget-object v3, v1, Lpr1;->P:Lpj0;

    .line 123
    .line 124
    invoke-virtual {v2, v3, v0}, Lhf5;->l(Lpj0;Lsj0;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v1, Lpr1;->q1:Lhq1;

    .line 128
    .line 129
    iget-object v2, v1, Lpr1;->T1:Lhf5;

    .line 130
    .line 131
    const/high16 v8, 0x41800000    # 16.0f

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v3, -0x1

    .line 135
    const/high16 v4, 0x44020000    # 520.0f

    .line 136
    .line 137
    const/16 v5, 0x37

    .line 138
    .line 139
    const/high16 v6, 0x41800000    # 16.0f

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v1, Lpr1;->q1:Lhq1;

    .line 150
    .line 151
    new-instance v1, Lan1;

    .line 152
    .line 153
    const/4 v6, 0x2

    .line 154
    move-object v2, p0

    .line 155
    move-object v3, p1

    .line 156
    move v5, p2

    .line 157
    move v4, p3

    .line 158
    invoke-direct/range {v1 .. v6}, Lan1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 162
    .line 163
    .line 164
    :cond_1
    return-void
.end method

.method public final m1(Lg92;FF)V
    .locals 11

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->Ga:Lc09;

    .line 4
    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    iget-object p0, p0, Lc09;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {p1}, Lc09;->b(Lg92;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lb09;

    .line 18
    .line 19
    if-eqz p0, :cond_9

    .line 20
    .line 21
    iget-object p1, p0, Lb09;->x:[Lyz8;

    .line 22
    .line 23
    iget-object v0, p0, Lb09;->r:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget-boolean v1, p0, Lb09;->Q:Z

    .line 26
    .line 27
    if-eqz v1, :cond_9

    .line 28
    .line 29
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    sub-float/2addr p2, v1

    .line 32
    iget v1, p0, Lb09;->Y:I

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    add-float/2addr p2, v1

    .line 36
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 37
    .line 38
    sub-float/2addr p3, v1

    .line 39
    iget v1, p0, Lb09;->Z:I

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    add-float/2addr p3, v1

    .line 43
    const/high16 v1, 0x41100000    # 9.0f

    .line 44
    .line 45
    invoke-static {v1}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    const/high16 v2, 0x41300000    # 11.0f

    .line 51
    .line 52
    invoke-static {v2}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    const/high16 v3, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v2, v3

    .line 60
    sub-float/2addr v1, v2

    .line 61
    sub-float/2addr p2, v1

    .line 62
    const/high16 v1, 0x42540000    # 53.0f

    .line 63
    .line 64
    invoke-static {v1}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-float v1, v1

    .line 69
    div-float/2addr p2, v1

    .line 70
    float-to-double v1, p2

    .line 71
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    double-to-int p2, v1

    .line 76
    const/high16 v1, 0x42140000    # 37.0f

    .line 77
    .line 78
    invoke-static {v1}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    neg-int v1, v1

    .line 83
    int-to-float v1, v1

    .line 84
    cmpg-float v1, v1, p3

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x1

    .line 88
    const/4 v4, -0x1

    .line 89
    if-gez v1, :cond_0

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    cmpg-float p3, p3, v0

    .line 96
    .line 97
    if-gez p3, :cond_0

    .line 98
    .line 99
    array-length p3, p1

    .line 100
    sub-int/2addr p3, v3

    .line 101
    invoke-static {p2, v2, p3}, Lgeh;->b(III)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move p2, v4

    .line 107
    :goto_0
    iget p3, p0, Lb09;->V:I

    .line 108
    .line 109
    if-eq p3, p2, :cond_9

    .line 110
    .line 111
    iget-object p3, p0, Lb09;->a:Lc09;

    .line 112
    .line 113
    const/4 v0, 0x3

    .line 114
    invoke-virtual {p3, v0, v3}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 115
    .line 116
    .line 117
    iput p2, p0, Lb09;->V:I

    .line 118
    .line 119
    move p0, v2

    .line 120
    :goto_1
    array-length p3, p1

    .line 121
    if-ge p0, p3, :cond_9

    .line 122
    .line 123
    aget-object p3, p1, p0

    .line 124
    .line 125
    if-ne p2, p0, :cond_1

    .line 126
    .line 127
    move v0, v3

    .line 128
    goto :goto_2

    .line 129
    :cond_1
    move v0, v2

    .line 130
    :goto_2
    iget-boolean v1, p3, Lyz8;->p:Z

    .line 131
    .line 132
    const/4 v5, 0x2

    .line 133
    const-wide/16 v6, 0xb4

    .line 134
    .line 135
    const/high16 v8, 0x3f800000    # 1.0f

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    if-eq v1, v0, :cond_4

    .line 139
    .line 140
    iget-object v1, p3, Lyz8;->n:Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 145
    .line 146
    .line 147
    :cond_2
    iput-boolean v0, p3, Lyz8;->p:Z

    .line 148
    .line 149
    iget v1, p3, Lyz8;->o:F

    .line 150
    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    move v0, v8

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    move v0, v9

    .line 156
    :goto_3
    new-array v10, v5, [F

    .line 157
    .line 158
    aput v1, v10, v2

    .line 159
    .line 160
    aput v0, v10, v3

    .line 161
    .line 162
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p3, Lyz8;->n:Landroid/animation/ValueAnimator;

    .line 167
    .line 168
    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 169
    .line 170
    .line 171
    iget-object v0, p3, Lyz8;->n:Landroid/animation/ValueAnimator;

    .line 172
    .line 173
    invoke-virtual {v0, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p3, Lyz8;->n:Landroid/animation/ValueAnimator;

    .line 177
    .line 178
    sget-object v1, La09;->a:Landroid/view/animation/DecelerateInterpolator;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 181
    .line 182
    .line 183
    iget-object p3, p3, Lyz8;->n:Landroid/animation/ValueAnimator;

    .line 184
    .line 185
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    .line 186
    .line 187
    .line 188
    :cond_4
    aget-object p3, p1, p0

    .line 189
    .line 190
    if-eq p2, p0, :cond_5

    .line 191
    .line 192
    if-eq p2, v4, :cond_5

    .line 193
    .line 194
    move v0, v2

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    move v0, v3

    .line 197
    :goto_4
    iget-boolean v1, p3, Lyz8;->m:Z

    .line 198
    .line 199
    if-eq v1, v0, :cond_8

    .line 200
    .line 201
    iget-object v1, p3, Lyz8;->k:Landroid/animation/ValueAnimator;

    .line 202
    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 206
    .line 207
    .line 208
    :cond_6
    iput-boolean v0, p3, Lyz8;->m:Z

    .line 209
    .line 210
    iget v1, p3, Lyz8;->l:F

    .line 211
    .line 212
    if-nez v0, :cond_7

    .line 213
    .line 214
    move v8, v9

    .line 215
    :cond_7
    new-array v0, v5, [F

    .line 216
    .line 217
    aput v1, v0, v2

    .line 218
    .line 219
    aput v8, v0, v3

    .line 220
    .line 221
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, p3, Lyz8;->k:Landroid/animation/ValueAnimator;

    .line 226
    .line 227
    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 228
    .line 229
    .line 230
    iget-object v0, p3, Lyz8;->k:Landroid/animation/ValueAnimator;

    .line 231
    .line 232
    invoke-virtual {v0, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p3, Lyz8;->k:Landroid/animation/ValueAnimator;

    .line 236
    .line 237
    sget-object v1, La09;->a:Landroid/view/animation/DecelerateInterpolator;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 240
    .line 241
    .line 242
    iget-object p3, p3, Lyz8;->k:Landroid/animation/ValueAnimator;

    .line 243
    .line 244
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    .line 245
    .line 246
    .line 247
    :cond_8
    add-int/lit8 p0, p0, 0x1

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_9
    return-void
.end method

.method public final m2(Lg92;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 16
    .line 17
    iget v0, p0, Lpr1;->k4:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lpr1;->i8()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    iget-object p0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 29
    .line 30
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    iget p0, p1, Lh27;->D:I

    .line 35
    .line 36
    const/16 p1, 0x1d

    .line 37
    .line 38
    if-eq p0, p1, :cond_1

    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final n1(Lg92;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object p0, p0, Lpr1;->Wd:Lig8;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lig8;->n:Lg92;

    .line 8
    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lig8;->x:Lcd8;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final o(Lg92;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lpr1;->q6:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p0, v1, v2

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    aput-object p1, v1, p0

    .line 21
    .line 22
    sget p0, Lxm7;->t3:I

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final o0(Lg92;FFZ)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lg92;->getMessageObject()Lh27;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget v0, v3, Lh27;->D:I

    .line 8
    .line 9
    iget-object v2, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/16 v5, 0x17

    .line 13
    .line 14
    if-ne v0, v5, :cond_0

    .line 15
    .line 16
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 17
    .line 18
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 19
    .line 20
    if-eqz v2, :cond_32

    .line 21
    .line 22
    instance-of v5, v2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItemDeleted;

    .line 23
    .line 24
    if-nez v5, :cond_32

    .line 25
    .line 26
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->peer:Lu6c;

    .line 27
    .line 28
    invoke-static {v0}, Luc3;->n(Lu6c;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iput-wide v5, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 33
    .line 34
    invoke-virtual {v3}, Lh27;->j1()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 39
    .line 40
    iput v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageType:I

    .line 41
    .line 42
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 43
    .line 44
    iget-object v0, v0, Lpr1;->f:Lioc;

    .line 45
    .line 46
    invoke-static {v2, v0}, Lk3b;->b(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lioc;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lk9b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, v1, Lbr1;->a:Lpr1;

    .line 56
    .line 57
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 62
    .line 63
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 64
    .line 65
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 66
    .line 67
    iget-object v1, v1, Lbr1;->a:Lpr1;

    .line 68
    .line 69
    iget-object v1, v1, Lpr1;->E0:Lun1;

    .line 70
    .line 71
    invoke-static {v1}, Lc3b;->a(Lo59;)Lc3b;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v2, v3, v1}, Lk9b;->J(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lc3b;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    invoke-static {v2}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v12, 0x1

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 87
    .line 88
    invoke-static {v0}, Lpr1;->r2(Lpr1;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Lmn3;->q(I)Lmn3;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v2, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lmn3;->b(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-ne v0, v12, :cond_2

    .line 103
    .line 104
    iput-boolean v12, v3, Lh27;->P:Z

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iput-boolean v12, v3, Lh27;->P:Z

    .line 108
    .line 109
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lh27;->z4()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 116
    .line 117
    const/4 v6, 0x1

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    move/from16 v4, p2

    .line 125
    .line 126
    move/from16 v5, p3

    .line 127
    .line 128
    invoke-virtual/range {v0 .. v8}, Lpr1;->f6(Landroid/view/View;ZZFFZZZ)Z

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    invoke-virtual {v3}, Lh27;->A4()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_32

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    if-eqz p4, :cond_6

    .line 141
    .line 142
    iget-object v2, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 143
    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 147
    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 151
    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    iget-object v2, v2, Lbrc;->url:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_6

    .line 161
    .line 162
    iget-object v2, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 163
    .line 164
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 165
    .line 166
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 167
    .line 168
    iget-object v2, v2, Lbrc;->url:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v2, v13}, Lgm;->L0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-object v5, v3

    .line 174
    move-object v3, v2

    .line 175
    iget-object v2, v1, Lbr1;->a:Lpr1;

    .line 176
    .line 177
    invoke-virtual {v5}, Lh27;->j1()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    const/4 v7, 0x2

    .line 182
    const/4 v5, 0x0

    .line 183
    move-object/from16 v4, p1

    .line 184
    .line 185
    invoke-virtual/range {v2 .. v7}, Lpr1;->Ea(Ljava/lang/String;Lg92;Landroid/text/style/CharacterStyle;II)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    move-object/from16 v23, v4

    .line 190
    .line 191
    move-object v4, v3

    .line 192
    move-object/from16 v3, v23

    .line 193
    .line 194
    if-nez v2, :cond_32

    .line 195
    .line 196
    iget-object v2, v1, Lbr1;->a:Lpr1;

    .line 197
    .line 198
    iget-object v2, v2, Lpr1;->Kc:Lay0;

    .line 199
    .line 200
    if-eqz v2, :cond_4

    .line 201
    .line 202
    invoke-virtual {v2, v12}, Lay0;->a(Z)V

    .line 203
    .line 204
    .line 205
    :cond_4
    iget-object v2, v1, Lbr1;->a:Lpr1;

    .line 206
    .line 207
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-eqz v5, :cond_5

    .line 212
    .line 213
    new-instance v0, Lwq1;

    .line 214
    .line 215
    invoke-direct {v0, v1, v3, v13}, Lwq1;-><init>(Lbr1;Lg92;B)V

    .line 216
    .line 217
    .line 218
    :cond_5
    iput-object v0, v2, Lpr1;->Kc:Lay0;

    .line 219
    .line 220
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 221
    .line 222
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 231
    .line 232
    iget-object v10, v0, Lpr1;->Kc:Lay0;

    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    const/4 v7, 0x1

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    const/4 v11, 0x0

    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v13, 0x1

    .line 242
    invoke-static/range {v5 .. v15}, Lby0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLay0;Ljava/lang/String;ZZZZ)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_6
    move-object v5, v3

    .line 247
    move-object/from16 v3, p1

    .line 248
    .line 249
    invoke-virtual {v5}, Lh27;->g3()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    const/4 v6, 0x5

    .line 254
    if-eqz v2, :cond_b

    .line 255
    .line 256
    new-instance v2, Lpq1;

    .line 257
    .line 258
    invoke-direct {v2, v1, v5, v13}, Lpq1;-><init>(Lbr1;Lh27;B)V

    .line 259
    .line 260
    .line 261
    iget-object v3, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 262
    .line 263
    invoke-static {v3}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const-class v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDice;

    .line 268
    .line 269
    invoke-virtual {v7, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_7

    .line 274
    .line 275
    invoke-virtual {v7, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 280
    .line 281
    :cond_7
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDice;

    .line 282
    .line 283
    if-eqz v0, :cond_a

    .line 284
    .line 285
    const-string v3, "\ud83c\udfb2"

    .line 286
    .line 287
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDice;->emoticon:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_a

    .line 294
    .line 295
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 296
    .line 297
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v3, Ld97;

    .line 302
    .line 303
    const/16 v7, 0xd

    .line 304
    .line 305
    invoke-direct {v3, v1, v5, v2, v7}, Ld97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v0, Lra7;->u5:Lc0d;

    .line 309
    .line 310
    if-eqz v1, :cond_8

    .line 311
    .line 312
    instance-of v0, v1, Ld0d;

    .line 313
    .line 314
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v3, v0}, Ld97;->a(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_8
    iget-object v1, v0, Lra7;->t5:Ljava/util/ArrayList;

    .line 323
    .line 324
    if-eqz v1, :cond_9

    .line 325
    .line 326
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    iput-object v1, v0, Lra7;->t5:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    new-instance v2, Lqmd;

    .line 345
    .line 346
    invoke-direct {v2, v4}, Lqmd;-><init>(B)V

    .line 347
    .line 348
    .line 349
    new-instance v3, Lhc;

    .line 350
    .line 351
    invoke-direct {v3, v13}, Lhc;-><init>(B)V

    .line 352
    .line 353
    .line 354
    new-instance v4, Lw57;

    .line 355
    .line 356
    invoke-direct {v4, v0, v6}, Lw57;-><init>(Lra7;B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v2, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_a
    invoke-virtual {v2}, Lpq1;->run()V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_b
    invoke-virtual {v5}, Lh27;->R2()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_c

    .line 372
    .line 373
    invoke-virtual {v5}, Lh27;->Q2()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_d

    .line 378
    .line 379
    iget-object v2, v1, Lbr1;->a:Lpr1;

    .line 380
    .line 381
    iget-object v2, v2, Lpr1;->gb:Lso1;

    .line 382
    .line 383
    invoke-virtual {v5}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-static {v7}, Lh27;->V(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    iget-object v2, v2, Lxs3;->e:Ljava/util/HashMap;

    .line 392
    .line 393
    invoke-static {v7}, Lxs3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_c

    .line 402
    .line 403
    iget-object v2, v1, Lbr1;->a:Lpr1;

    .line 404
    .line 405
    iget-object v2, v2, Lpr1;->f:Lioc;

    .line 406
    .line 407
    if-nez v2, :cond_d

    .line 408
    .line 409
    :cond_c
    invoke-virtual {v5}, Lh27;->i4()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_e

    .line 414
    .line 415
    :cond_d
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 416
    .line 417
    invoke-virtual {v0, v3}, Lpr1;->tb(Lg92;)V

    .line 418
    .line 419
    .line 420
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 421
    .line 422
    iget-object v2, v0, Lpr1;->gb:Lso1;

    .line 423
    .line 424
    invoke-virtual {v2, v3, v0, v12}, Lxs3;->k(Lg92;Lpr1;Z)V

    .line 425
    .line 426
    .line 427
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 428
    .line 429
    iget-object v0, v0, Lpr1;->E0:Lun1;

    .line 430
    .line 431
    invoke-virtual {v0, v13}, Lo59;->P0(Z)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_e
    invoke-virtual {v5}, Lh27;->B5()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    const/4 v8, -0x1

    .line 440
    if-eqz v2, :cond_11

    .line 441
    .line 442
    iget-object v2, v1, Lbr1;->a:Lpr1;

    .line 443
    .line 444
    invoke-virtual {v2, v5, v13}, Lpr1;->Pb(Lh27;Z)Ljj1;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    iget-object v9, v1, Lbr1;->a:Lpr1;

    .line 449
    .line 450
    invoke-virtual {v9, v5}, Lpr1;->Ob(Lh27;)Lgc2;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    invoke-virtual {v3}, Lg92;->invalidate()V

    .line 455
    .line 456
    .line 457
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->d()Lorg/telegram/ui/SecretMediaViewer;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    iget-object v10, v1, Lbr1;->a:Lpr1;

    .line 462
    .line 463
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    sget v11, Lsue;->w0:I

    .line 468
    .line 469
    iput v11, v3, Lorg/telegram/ui/SecretMediaViewer;->a:I

    .line 470
    .line 471
    iget-object v14, v3, Lorg/telegram/ui/SecretMediaViewer;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 472
    .line 473
    iput v11, v14, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 474
    .line 475
    iget-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 476
    .line 477
    if-eq v11, v10, :cond_10

    .line 478
    .line 479
    iput-object v10, v3, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 480
    .line 481
    new-instance v11, Ltt9;

    .line 482
    .line 483
    invoke-direct {v11, v10, v0}, Ltt9;-><init>(Landroid/content/Context;Landroid/view/animation/DecelerateInterpolator;)V

    .line 484
    .line 485
    .line 486
    iput-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->i1:Ltt9;

    .line 487
    .line 488
    new-instance v11, Lxp5;

    .line 489
    .line 490
    const/16 v15, 0x16

    .line 491
    .line 492
    invoke-direct {v11, v15, v10, v3}, Lxp5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    iput-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->d:Lxp5;

    .line 496
    .line 497
    iget-object v15, v3, Lorg/telegram/ui/SecretMediaViewer;->n0:Lorg/telegram/ui/SecretMediaViewer$PhotoBackgroundDrawable;

    .line 498
    .line 499
    invoke-virtual {v11, v15}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 500
    .line 501
    .line 502
    iget-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->d:Lxp5;

    .line 503
    .line 504
    invoke-virtual {v11, v12}, Landroid/view/View;->setFocusable(Z)V

    .line 505
    .line 506
    .line 507
    iget-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->d:Lxp5;

    .line 508
    .line 509
    invoke-virtual {v11, v12}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 510
    .line 511
    .line 512
    iget-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->d:Lxp5;

    .line 513
    .line 514
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 515
    .line 516
    .line 517
    iget-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->d:Lxp5;

    .line 518
    .line 519
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 520
    .line 521
    .line 522
    new-instance v11, Lqw9;

    .line 523
    .line 524
    invoke-direct {v11, v3, v10}, Lqw9;-><init>(Lorg/telegram/ui/SecretMediaViewer;Landroid/app/Activity;)V

    .line 525
    .line 526
    .line 527
    iput-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 528
    .line 529
    new-instance v11, Landroid/view/View;

    .line 530
    .line 531
    invoke-direct {v11, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 532
    .line 533
    .line 534
    iput-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->f:Landroid/view/View;

    .line 535
    .line 536
    const/high16 v15, 0x7f000000

    .line 537
    .line 538
    invoke-virtual {v11, v15}, Landroid/view/View;->setBackgroundColor(I)V

    .line 539
    .line 540
    .line 541
    iget-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 542
    .line 543
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->f:Landroid/view/View;

    .line 544
    .line 545
    const/4 v0, -0x2

    .line 546
    const/16 v6, 0x50

    .line 547
    .line 548
    invoke-static {v8, v0, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v11, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 553
    .line 554
    .line 555
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 556
    .line 557
    invoke-virtual {v0, v13}, Landroid/view/View;->setFocusable(Z)V

    .line 558
    .line 559
    .line 560
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->d:Lxp5;

    .line 561
    .line 562
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 563
    .line 564
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 565
    .line 566
    .line 567
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 568
    .line 569
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 574
    .line 575
    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 576
    .line 577
    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 578
    .line 579
    const/16 v7, 0x33

    .line 580
    .line 581
    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 582
    .line 583
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 584
    .line 585
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 586
    .line 587
    .line 588
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 589
    .line 590
    invoke-virtual {v0, v12}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 591
    .line 592
    .line 593
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 594
    .line 595
    new-instance v7, Lrt0;

    .line 596
    .line 597
    invoke-direct {v7, v3, v4}, Lrt0;-><init>(Ljava/lang/Object;B)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 601
    .line 602
    .line 603
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 604
    .line 605
    const/16 v7, 0x700

    .line 606
    .line 607
    invoke-virtual {v0, v7}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 608
    .line 609
    .line 610
    new-instance v0, Landroid/view/GestureDetector;

    .line 611
    .line 612
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 613
    .line 614
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    invoke-direct {v0, v7, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 619
    .line 620
    .line 621
    iput-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->N0:Landroid/view/GestureDetector;

    .line 622
    .line 623
    invoke-virtual {v0, v3}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 624
    .line 625
    .line 626
    new-instance v0, Lv30;

    .line 627
    .line 628
    const/4 v7, 0x7

    .line 629
    invoke-direct {v0, v7, v10, v3}, Lv30;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    iput-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->J:Lv30;

    .line 633
    .line 634
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/a;->setTitleColor(I)V

    .line 635
    .line 636
    .line 637
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->J:Lv30;

    .line 638
    .line 639
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/a;->setSubtitleColor(I)V

    .line 640
    .line 641
    .line 642
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->J:Lv30;

    .line 643
    .line 644
    invoke-virtual {v0, v15}, Lorg/telegram/ui/ActionBar/a;->setBackgroundColor(I)V

    .line 645
    .line 646
    .line 647
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->J:Lv30;

    .line 648
    .line 649
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/a;->setOccupyStatusBar(Z)V

    .line 650
    .line 651
    .line 652
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->J:Lv30;

    .line 653
    .line 654
    const v7, 0x40ffffff    # 7.9999995f

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v7, v13}, Lorg/telegram/ui/ActionBar/a;->L(IZ)V

    .line 658
    .line 659
    .line 660
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->J:Lv30;

    .line 661
    .line 662
    invoke-virtual {v0, v8, v13}, Lorg/telegram/ui/ActionBar/a;->M(IZ)V

    .line 663
    .line 664
    .line 665
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->J:Lv30;

    .line 666
    .line 667
    const v7, 0x7f080211

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/a;->setBackButtonImage(I)V

    .line 671
    .line 672
    .line 673
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->J:Lv30;

    .line 674
    .line 675
    const/high16 v7, 0x428c0000    # 70.0f

    .line 676
    .line 677
    invoke-static {v7}, Lgm;->M(F)I

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/a;->setTitleRightMargin(I)V

    .line 682
    .line 683
    .line 684
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 685
    .line 686
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->J:Lv30;

    .line 687
    .line 688
    const/high16 v11, -0x40000000    # -2.0f

    .line 689
    .line 690
    invoke-static {v11, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    invoke-virtual {v0, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 695
    .line 696
    .line 697
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->J:Lv30;

    .line 698
    .line 699
    new-instance v7, Lsm8;

    .line 700
    .line 701
    const/16 v11, 0xf

    .line 702
    .line 703
    invoke-direct {v7, v3, v11}, Lsm8;-><init>(Ljava/lang/Object;B)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(La6;)V

    .line 707
    .line 708
    .line 709
    new-instance v0, Lhf5;

    .line 710
    .line 711
    invoke-direct {v0, v10, v12}, Lhf5;-><init>(Landroid/content/Context;I)V

    .line 712
    .line 713
    .line 714
    iput-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->r:Lhf5;

    .line 715
    .line 716
    const/high16 v7, 0x3f800000    # 1.0f

    .line 717
    .line 718
    const/high16 v11, -0x3e300000    # -26.0f

    .line 719
    .line 720
    invoke-virtual {v0, v7, v11}, Lhf5;->p(FF)V

    .line 721
    .line 722
    .line 723
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->r:Lhf5;

    .line 724
    .line 725
    const/high16 v7, 0x41000000    # 8.0f

    .line 726
    .line 727
    invoke-static {v7}, Lgm;->M(F)I

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    move/from16 p1, v7

    .line 732
    .line 733
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 738
    .line 739
    .line 740
    move-result v13

    .line 741
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 742
    .line 743
    .line 744
    move-result v12

    .line 745
    invoke-virtual {v0, v11, v7, v13, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 746
    .line 747
    .line 748
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 749
    .line 750
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->r:Lhf5;

    .line 751
    .line 752
    const/16 v21, 0x0

    .line 753
    .line 754
    const/16 v22, 0x0

    .line 755
    .line 756
    const/16 v16, -0x1

    .line 757
    .line 758
    const/high16 v17, 0x42a00000    # 80.0f

    .line 759
    .line 760
    const/16 v18, 0x35

    .line 761
    .line 762
    const/16 v19, 0x0

    .line 763
    .line 764
    const/high16 v20, 0x42400000    # 48.0f

    .line 765
    .line 766
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 767
    .line 768
    .line 769
    move-result-object v11

    .line 770
    invoke-virtual {v0, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 771
    .line 772
    .line 773
    new-instance v0, Lrw9;

    .line 774
    .line 775
    invoke-direct {v0, v3, v10}, Lrw9;-><init>(Lorg/telegram/ui/SecretMediaViewer;Landroid/app/Activity;)V

    .line 776
    .line 777
    .line 778
    iput-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->n:Lrw9;

    .line 779
    .line 780
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 781
    .line 782
    const/16 v16, 0x77

    .line 783
    .line 784
    const/high16 v17, 0x42400000    # 48.0f

    .line 785
    .line 786
    const/16 v20, 0x0

    .line 787
    .line 788
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    invoke-virtual {v7, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 793
    .line 794
    .line 795
    new-instance v0, Lyl8;

    .line 796
    .line 797
    const/16 v7, 0xb

    .line 798
    .line 799
    invoke-direct {v0, v3, v7}, Lyl8;-><init>(Ljava/lang/Object;B)V

    .line 800
    .line 801
    .line 802
    new-instance v7, Lsw9;

    .line 803
    .line 804
    invoke-direct {v7, v3, v10}, Lsw9;-><init>(Lorg/telegram/ui/SecretMediaViewer;Landroid/app/Activity;)V

    .line 805
    .line 806
    .line 807
    iput-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->W:Lsw9;

    .line 808
    .line 809
    new-instance v7, Landroid/view/View;

    .line 810
    .line 811
    invoke-direct {v7, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 812
    .line 813
    .line 814
    iput-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->V:Landroid/view/View;

    .line 815
    .line 816
    invoke-virtual {v7, v15}, Landroid/view/View;->setBackgroundColor(I)V

    .line 817
    .line 818
    .line 819
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->W:Lsw9;

    .line 820
    .line 821
    iget-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->V:Landroid/view/View;

    .line 822
    .line 823
    const/16 v12, 0x77

    .line 824
    .line 825
    invoke-static {v8, v8, v12}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 826
    .line 827
    .line 828
    move-result-object v12

    .line 829
    invoke-virtual {v7, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 830
    .line 831
    .line 832
    new-instance v7, Ldja;

    .line 833
    .line 834
    iget-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 835
    .line 836
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 837
    .line 838
    .line 839
    move-result-object v11

    .line 840
    invoke-direct {v7, v11}, Ldja;-><init>(Landroid/content/Context;)V

    .line 841
    .line 842
    .line 843
    iput-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->U:Ldja;

    .line 844
    .line 845
    invoke-virtual {v7, v8}, Ldja;->setTextColor(I)V

    .line 846
    .line 847
    .line 848
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->U:Ldja;

    .line 849
    .line 850
    const/16 v11, 0x35

    .line 851
    .line 852
    invoke-virtual {v7, v11}, Ldja;->setGravity(I)V

    .line 853
    .line 854
    .line 855
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->U:Ldja;

    .line 856
    .line 857
    const/16 v11, 0xe

    .line 858
    .line 859
    invoke-virtual {v7, v11}, Ldja;->setTextSize(I)V

    .line 860
    .line 861
    .line 862
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->U:Ldja;

    .line 863
    .line 864
    invoke-virtual {v7, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 865
    .line 866
    .line 867
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->W:Lsw9;

    .line 868
    .line 869
    iget-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->U:Ldja;

    .line 870
    .line 871
    const/high16 v21, 0x41400000    # 12.0f

    .line 872
    .line 873
    const/16 v16, -0x2

    .line 874
    .line 875
    const/high16 v17, -0x40000000    # -2.0f

    .line 876
    .line 877
    const/high16 v20, 0x41700000    # 15.0f

    .line 878
    .line 879
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 880
    .line 881
    .line 882
    move-result-object v12

    .line 883
    invoke-virtual {v7, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 884
    .line 885
    .line 886
    new-instance v7, Lal8;

    .line 887
    .line 888
    const/4 v11, 0x5

    .line 889
    invoke-direct {v7, v11, v10, v3}, Lal8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    iput-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->T:Lal8;

    .line 893
    .line 894
    new-instance v11, Lb1f;

    .line 895
    .line 896
    invoke-direct {v11, v7}, Lb1f;-><init>(Landroid/view/View;)V

    .line 897
    .line 898
    .line 899
    iput-object v11, v3, Lorg/telegram/ui/SecretMediaViewer;->S:Lb1f;

    .line 900
    .line 901
    const/high16 v7, 0x40000000    # 2.0f

    .line 902
    .line 903
    invoke-static {v7}, Lgm;->M(F)I

    .line 904
    .line 905
    .line 906
    move-result v7

    .line 907
    iput v7, v11, Lb1f;->z:I

    .line 908
    .line 909
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->S:Lb1f;

    .line 910
    .line 911
    const v11, 0x33ffffff

    .line 912
    .line 913
    .line 914
    iput v11, v7, Lb1f;->k:I

    .line 915
    .line 916
    iput v11, v7, Lb1f;->l:I

    .line 917
    .line 918
    iput v8, v7, Lb1f;->m:I

    .line 919
    .line 920
    iput v8, v7, Lb1f;->n:I

    .line 921
    .line 922
    const v11, 0x59ffffff

    .line 923
    .line 924
    .line 925
    iput v11, v7, Lb1f;->A:I

    .line 926
    .line 927
    iput-object v0, v7, Lb1f;->j:La1f;

    .line 928
    .line 929
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->W:Lsw9;

    .line 930
    .line 931
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->T:Lal8;

    .line 932
    .line 933
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 934
    .line 935
    .line 936
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 937
    .line 938
    iget-object v7, v3, Lorg/telegram/ui/SecretMediaViewer;->W:Lsw9;

    .line 939
    .line 940
    const/16 v11, 0x30

    .line 941
    .line 942
    invoke-static {v8, v11, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    invoke-virtual {v0, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 947
    .line 948
    .line 949
    new-instance v0, Lua8;

    .line 950
    .line 951
    new-instance v6, Lr13;

    .line 952
    .line 953
    invoke-direct {v6}, Lr13;-><init>()V

    .line 954
    .line 955
    .line 956
    const/4 v7, 0x0

    .line 957
    const/4 v12, 0x1

    .line 958
    invoke-direct {v0, v7, v6, v12}, Lua8;-><init>(Lw3b;Lr13;B)V

    .line 959
    .line 960
    .line 961
    iput-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->a0:Lua8;

    .line 962
    .line 963
    iput-boolean v12, v0, Lk6e;->j0:Z

    .line 964
    .line 965
    const/4 v6, 0x0

    .line 966
    iput-boolean v6, v0, Lk6e;->h0:Z

    .line 967
    .line 968
    new-instance v0, Lic8;

    .line 969
    .line 970
    iget-object v6, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 971
    .line 972
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    invoke-direct {v0, v6}, Lic8;-><init>(Landroid/content/Context;)V

    .line 977
    .line 978
    .line 979
    iput-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->b0:Lic8;

    .line 980
    .line 981
    new-instance v6, Lmw9;

    .line 982
    .line 983
    invoke-direct {v6, v3, v10}, Lmw9;-><init>(Lorg/telegram/ui/SecretMediaViewer;Landroid/app/Activity;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0, v6}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 987
    .line 988
    .line 989
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->b0:Lic8;

    .line 990
    .line 991
    const/4 v6, 0x4

    .line 992
    invoke-virtual {v0, v6}, Lic8;->setVisibility(I)V

    .line 993
    .line 994
    .line 995
    iget-boolean v0, v3, Lorg/telegram/ui/SecretMediaViewer;->y1:Z

    .line 996
    .line 997
    const/4 v12, 0x1

    .line 998
    if-eq v0, v12, :cond_f

    .line 999
    .line 1000
    iput-boolean v12, v3, Lorg/telegram/ui/SecretMediaViewer;->y1:Z

    .line 1001
    .line 1002
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->b0:Lic8;

    .line 1003
    .line 1004
    const/4 v7, 0x0

    .line 1005
    invoke-virtual {v0, v4, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1006
    .line 1007
    .line 1008
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->b0:Lic8;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Lt6e;->getCurrentView()Landroid/widget/TextView;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-virtual {v0, v4, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->b0:Lic8;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Lt6e;->getNextView()Landroid/widget/TextView;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-virtual {v0, v4, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1024
    .line 1025
    .line 1026
    :cond_f
    new-instance v0, Landroid/widget/ImageView;

    .line 1027
    .line 1028
    invoke-direct {v0, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1029
    .line 1030
    .line 1031
    iput-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->X:Landroid/widget/ImageView;

    .line 1032
    .line 1033
    const/high16 v4, 0x42800000    # 64.0f

    .line 1034
    .line 1035
    invoke-static {v4}, Lgm;->M(F)I

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    const/high16 v6, 0x66000000

    .line 1040
    .line 1041
    invoke-static {v4, v6}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v0, Lze8;

    .line 1049
    .line 1050
    const/16 v4, 0x1c

    .line 1051
    .line 1052
    invoke-direct {v0, v4}, Lze8;-><init>(I)V

    .line 1053
    .line 1054
    .line 1055
    iput-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->Y:Lze8;

    .line 1056
    .line 1057
    iget-object v4, v3, Lorg/telegram/ui/SecretMediaViewer;->X:Landroid/widget/ImageView;

    .line 1058
    .line 1059
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->X:Landroid/widget/ImageView;

    .line 1063
    .line 1064
    iget-object v4, v3, Lorg/telegram/ui/SecretMediaViewer;->Y:Lze8;

    .line 1065
    .line 1066
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->X:Landroid/widget/ImageView;

    .line 1070
    .line 1071
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 1072
    .line 1073
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1074
    .line 1075
    .line 1076
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->X:Landroid/widget/ImageView;

    .line 1077
    .line 1078
    const v4, 0x3f19999a    # 0.6f

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->X:Landroid/widget/ImageView;

    .line 1085
    .line 1086
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->X:Landroid/widget/ImageView;

    .line 1090
    .line 1091
    const/4 v4, 0x0

    .line 1092
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1093
    .line 1094
    .line 1095
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->X:Landroid/widget/ImageView;

    .line 1096
    .line 1097
    const/high16 v4, 0x42000000    # 32.0f

    .line 1098
    .line 1099
    invoke-static {v4}, Lgm;->M(F)I

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    int-to-float v6, v6

    .line 1104
    invoke-virtual {v0, v6}, Landroid/view/View;->setPivotX(F)V

    .line 1105
    .line 1106
    .line 1107
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->X:Landroid/widget/ImageView;

    .line 1108
    .line 1109
    invoke-static {v4}, Lgm;->M(F)I

    .line 1110
    .line 1111
    .line 1112
    move-result v4

    .line 1113
    int-to-float v4, v4

    .line 1114
    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotY(F)V

    .line 1115
    .line 1116
    .line 1117
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 1118
    .line 1119
    iget-object v4, v3, Lorg/telegram/ui/SecretMediaViewer;->X:Landroid/widget/ImageView;

    .line 1120
    .line 1121
    const/16 v6, 0x11

    .line 1122
    .line 1123
    const/16 v7, 0x40

    .line 1124
    .line 1125
    invoke-static {v7, v7, v6}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1130
    .line 1131
    .line 1132
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 1133
    .line 1134
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    iput-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->c:Landroid/view/WindowManager$LayoutParams;

    .line 1138
    .line 1139
    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 1140
    .line 1141
    const/4 v4, -0x3

    .line 1142
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 1143
    .line 1144
    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1145
    .line 1146
    iput v11, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 1147
    .line 1148
    const/16 v4, 0x63

    .line 1149
    .line 1150
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 1151
    .line 1152
    const v4, -0x7ffedef8

    .line 1153
    .line 1154
    .line 1155
    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1156
    .line 1157
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 1158
    .line 1159
    invoke-virtual {v14, v0}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 1160
    .line 1161
    .line 1162
    const/4 v12, 0x1

    .line 1163
    iput-boolean v12, v14, Lorg/telegram/messenger/ImageReceiver;->Y0:Z

    .line 1164
    .line 1165
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->a0:Lua8;

    .line 1166
    .line 1167
    iget-object v4, v3, Lorg/telegram/ui/SecretMediaViewer;->d:Lxp5;

    .line 1168
    .line 1169
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    invoke-virtual {v0, v4}, Lk6e;->m(Landroid/content/Context;)Lj6e;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-static {v0}, Lgm;->F2(Landroid/view/View;)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v4, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 1181
    .line 1182
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1183
    .line 1184
    .line 1185
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->a0:Lua8;

    .line 1186
    .line 1187
    iget-object v4, v3, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 1188
    .line 1189
    invoke-virtual {v0, v4}, Lk6e;->Q(Landroid/view/ViewGroup;)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v0, v3, Lorg/telegram/ui/SecretMediaViewer;->a0:Lua8;

    .line 1193
    .line 1194
    const/4 v12, 0x1

    .line 1195
    iput-boolean v12, v0, Lk6e;->i0:Z

    .line 1196
    .line 1197
    :cond_10
    invoke-static {}, Lorg/telegram/ui/SecretMediaViewer;->d()Lorg/telegram/ui/SecretMediaViewer;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    iget-object v1, v1, Lbr1;->a:Lpr1;

    .line 1202
    .line 1203
    iget-object v1, v1, Lpr1;->pb:Lmp1;

    .line 1204
    .line 1205
    invoke-virtual {v0, v5, v1, v2, v9}, Lorg/telegram/ui/SecretMediaViewer;->h(Lh27;Lmp1;Ljj1;Lgc2;)V

    .line 1206
    .line 1207
    .line 1208
    return-void

    .line 1209
    :cond_11
    invoke-virtual {v5}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-static {v0}, Lh27;->S2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    if-eqz v0, :cond_12

    .line 1218
    .line 1219
    invoke-virtual {v5}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-static {v0}, Lh27;->n1(Lorg/telegram/tgnet/TLRPC$Document;)Lowb;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    if-eqz v0, :cond_12

    .line 1228
    .line 1229
    new-instance v0, Ljava/util/ArrayList;

    .line 1230
    .line 1231
    const/4 v12, 0x1

    .line 1232
    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v5}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    invoke-static {v2}, Lh27;->n1(Lorg/telegram/tgnet/TLRPC$Document;)Lowb;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    new-instance v2, Llv3;

    .line 1247
    .line 1248
    iget-object v3, v1, Lbr1;->a:Lpr1;

    .line 1249
    .line 1250
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    iget-object v5, v1, Lbr1;->a:Lpr1;

    .line 1255
    .line 1256
    iget-object v5, v5, Lpr1;->Na:Lnr1;

    .line 1257
    .line 1258
    invoke-direct {v2, v3, v4, v5, v0}, Llv3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Ljava/util/ArrayList;)V

    .line 1259
    .line 1260
    .line 1261
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 1262
    .line 1263
    invoke-virtual {v0}, Lpr1;->g8()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    iput-boolean v0, v2, Lbv0;->j0:Z

    .line 1268
    .line 1269
    iput-boolean v0, v2, Lbv0;->h:Z

    .line 1270
    .line 1271
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 1272
    .line 1273
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1274
    .line 1275
    .line 1276
    return-void

    .line 1277
    :cond_12
    iget-object v0, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1278
    .line 1279
    invoke-static {v0}, Lh27;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lowb;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    if-eqz v0, :cond_15

    .line 1284
    .line 1285
    new-instance v9, Ll1b;

    .line 1286
    .line 1287
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 1288
    .line 1289
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v10

    .line 1293
    iget-object v11, v1, Lbr1;->a:Lpr1;

    .line 1294
    .line 1295
    iget-object v0, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1296
    .line 1297
    invoke-static {v0}, Lh27;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lowb;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v12

    .line 1301
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 1302
    .line 1303
    iget-object v0, v0, Lpr1;->h1:Lno1;

    .line 1304
    .line 1305
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1306
    .line 1307
    .line 1308
    move-result v0

    .line 1309
    if-eqz v0, :cond_14

    .line 1310
    .line 1311
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 1312
    .line 1313
    iget-object v0, v0, Lpr1;->e:Lkjb;

    .line 1314
    .line 1315
    if-eqz v0, :cond_13

    .line 1316
    .line 1317
    invoke-static {v0}, Lia2;->t(Lkjb;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    if-eqz v0, :cond_14

    .line 1322
    .line 1323
    :cond_13
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 1324
    .line 1325
    iget-object v0, v0, Lpr1;->e0:Ljo1;

    .line 1326
    .line 1327
    move-object v14, v0

    .line 1328
    goto :goto_1

    .line 1329
    :cond_14
    const/4 v14, 0x0

    .line 1330
    :goto_1
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 1331
    .line 1332
    iget-object v15, v0, Lpr1;->Na:Lnr1;

    .line 1333
    .line 1334
    const/4 v13, 0x0

    .line 1335
    invoke-direct/range {v9 .. v15}, Ll1b;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Lowb;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Li1b;Ls7e;)V

    .line 1336
    .line 1337
    .line 1338
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 1339
    .line 1340
    invoke-virtual {v0}, Lpr1;->g8()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    iput-boolean v0, v9, Lbv0;->j0:Z

    .line 1345
    .line 1346
    iput-boolean v0, v9, Lbv0;->h:Z

    .line 1347
    .line 1348
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 1349
    .line 1350
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1351
    .line 1352
    .line 1353
    return-void

    .line 1354
    :cond_15
    iget-object v0, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1355
    .line 1356
    invoke-static {v0}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v0

    .line 1360
    if-nez v0, :cond_2c

    .line 1361
    .line 1362
    iget v0, v5, Lh27;->D:I

    .line 1363
    .line 1364
    const/4 v12, 0x1

    .line 1365
    if-eq v0, v12, :cond_2c

    .line 1366
    .line 1367
    if-nez v0, :cond_16

    .line 1368
    .line 1369
    invoke-virtual {v5}, Lh27;->n5()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    if-eqz v0, :cond_2c

    .line 1374
    .line 1375
    :cond_16
    iget-object v0, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1376
    .line 1377
    invoke-static {v0}, Lh27;->G3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v0

    .line 1381
    if-nez v0, :cond_2c

    .line 1382
    .line 1383
    iget v0, v5, Lh27;->D:I

    .line 1384
    .line 1385
    const/4 v12, 0x3

    .line 1386
    if-ne v0, v12, :cond_1b

    .line 1387
    .line 1388
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 1389
    .line 1390
    const/4 v12, 0x1

    .line 1391
    invoke-virtual {v0, v5, v12}, Lpr1;->Pb(Lh27;Z)Ljj1;

    .line 1392
    .line 1393
    .line 1394
    :try_start_0
    iget-object v0, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1395
    .line 1396
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 1397
    .line 1398
    if-eqz v0, :cond_17

    .line 1399
    .line 1400
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1401
    .line 1402
    .line 1403
    move-result v0

    .line 1404
    if-eqz v0, :cond_17

    .line 1405
    .line 1406
    new-instance v0, Ljava/io/File;

    .line 1407
    .line 1408
    iget-object v2, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1409
    .line 1410
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 1411
    .line 1412
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_2

    .line 1416
    :cond_17
    const/4 v0, 0x0

    .line 1417
    :goto_2
    if-eqz v0, :cond_18

    .line 1418
    .line 1419
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    if-nez v2, :cond_19

    .line 1424
    .line 1425
    :cond_18
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 1426
    .line 1427
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lq94;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    iget-object v2, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1432
    .line 1433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    const/4 v6, 0x0

    .line 1437
    const/4 v12, 0x1

    .line 1438
    invoke-static {v2, v6, v12}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    :cond_19
    new-instance v2, Landroid/content/Intent;

    .line 1443
    .line 1444
    const-string v3, "android.intent.action.VIEW"

    .line 1445
    .line 1446
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1450
    .line 1451
    const/16 v4, 0x18

    .line 1452
    .line 1453
    const-string v6, "video/mp4"

    .line 1454
    .line 1455
    if-lt v3, v4, :cond_1a

    .line 1456
    .line 1457
    const/4 v12, 0x1

    .line 1458
    :try_start_1
    invoke-virtual {v2, v12}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1459
    .line 1460
    .line 1461
    iget-object v3, v1, Lbr1;->a:Lpr1;

    .line 1462
    .line 1463
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    .line 1468
    .line 1469
    .line 1470
    const-string v4, "org.telegram.messenger.web.provider"

    .line 1471
    .line 1472
    invoke-static {v3, v4, v0}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 1477
    .line 1478
    .line 1479
    goto :goto_3

    .line 1480
    :cond_1a
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 1485
    .line 1486
    .line 1487
    :goto_3
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 1488
    .line 1489
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    const/16 v3, 0x1f4

    .line 1494
    .line 1495
    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1496
    .line 1497
    .line 1498
    return-void

    .line 1499
    :catch_0
    move-exception v0

    .line 1500
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1501
    .line 1502
    .line 1503
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 1504
    .line 1505
    invoke-virtual {v0, v5}, Lpr1;->L4(Lh27;)V

    .line 1506
    .line 1507
    .line 1508
    goto/16 :goto_b

    .line 1509
    .line 1510
    :cond_1b
    const/4 v6, 0x4

    .line 1511
    if-ne v0, v6, :cond_1f

    .line 1512
    .line 1513
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 1514
    .line 1515
    invoke-static {v0}, Lgm;->M1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v0

    .line 1519
    if-eqz v0, :cond_32

    .line 1520
    .line 1521
    invoke-virtual {v5}, Lh27;->P3()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v0

    .line 1525
    iget-object v2, v1, Lbr1;->a:Lpr1;

    .line 1526
    .line 1527
    if-eqz v0, :cond_1d

    .line 1528
    .line 1529
    new-instance v0, Ldb6;

    .line 1530
    .line 1531
    iget-object v2, v2, Lpr1;->e:Lkjb;

    .line 1532
    .line 1533
    if-eqz v2, :cond_1c

    .line 1534
    .line 1535
    invoke-static {v2}, Lia2;->n(Lkjb;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    if-nez v2, :cond_1c

    .line 1540
    .line 1541
    iget-object v2, v1, Lbr1;->a:Lpr1;

    .line 1542
    .line 1543
    iget-object v2, v2, Lpr1;->e:Lkjb;

    .line 1544
    .line 1545
    iget-boolean v2, v2, Lkjb;->megagroup:Z

    .line 1546
    .line 1547
    if-nez v2, :cond_1c

    .line 1548
    .line 1549
    const/4 v4, 0x6

    .line 1550
    :cond_1c
    invoke-direct {v0, v4}, Ldb6;-><init>(I)V

    .line 1551
    .line 1552
    .line 1553
    iget-object v2, v1, Lbr1;->a:Lpr1;

    .line 1554
    .line 1555
    iput-object v2, v0, Ldb6;->P0:Lza6;

    .line 1556
    .line 1557
    invoke-virtual {v0, v5}, Ldb6;->O0(Lh27;)V

    .line 1558
    .line 1559
    .line 1560
    iget-object v1, v1, Lbr1;->a:Lpr1;

    .line 1561
    .line 1562
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1563
    .line 1564
    .line 1565
    return-void

    .line 1566
    :cond_1d
    new-instance v0, Ldb6;

    .line 1567
    .line 1568
    iget-object v2, v2, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1569
    .line 1570
    if-nez v2, :cond_1e

    .line 1571
    .line 1572
    move v13, v12

    .line 1573
    goto :goto_4

    .line 1574
    :cond_1e
    const/4 v13, 0x0

    .line 1575
    :goto_4
    invoke-direct {v0, v13}, Ldb6;-><init>(I)V

    .line 1576
    .line 1577
    .line 1578
    iget-object v2, v1, Lbr1;->a:Lpr1;

    .line 1579
    .line 1580
    iput-object v2, v0, Ldb6;->P0:Lza6;

    .line 1581
    .line 1582
    invoke-virtual {v0, v5}, Ldb6;->O0(Lh27;)V

    .line 1583
    .line 1584
    .line 1585
    iget-object v1, v1, Lbr1;->a:Lpr1;

    .line 1586
    .line 1587
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1588
    .line 1589
    .line 1590
    return-void

    .line 1591
    :cond_1f
    const/16 v2, 0x9

    .line 1592
    .line 1593
    if-eq v0, v2, :cond_20

    .line 1594
    .line 1595
    if-nez v0, :cond_32

    .line 1596
    .line 1597
    :cond_20
    invoke-virtual {v5}, Lh27;->M0()Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    const-string v2, "attheme"

    .line 1606
    .line 1607
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v0

    .line 1611
    if-eqz v0, :cond_26

    .line 1612
    .line 1613
    iget-object v0, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1614
    .line 1615
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 1616
    .line 1617
    if-eqz v0, :cond_21

    .line 1618
    .line 1619
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1620
    .line 1621
    .line 1622
    move-result v0

    .line 1623
    if-eqz v0, :cond_21

    .line 1624
    .line 1625
    new-instance v0, Ljava/io/File;

    .line 1626
    .line 1627
    iget-object v2, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1628
    .line 1629
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 1630
    .line 1631
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1635
    .line 1636
    .line 1637
    move-result v2

    .line 1638
    if-nez v2, :cond_22

    .line 1639
    .line 1640
    :cond_21
    const/4 v0, 0x0

    .line 1641
    :cond_22
    if-nez v0, :cond_23

    .line 1642
    .line 1643
    iget-object v2, v1, Lbr1;->a:Lpr1;

    .line 1644
    .line 1645
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFileLoader()Lq94;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v2

    .line 1649
    iget-object v3, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1650
    .line 1651
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    .line 1653
    .line 1654
    const/4 v2, 0x1

    .line 1655
    const/4 v6, 0x0

    .line 1656
    invoke-static {v3, v6, v2}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v3

    .line 1660
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1661
    .line 1662
    .line 1663
    move-result v4

    .line 1664
    if-eqz v4, :cond_24

    .line 1665
    .line 1666
    move-object v0, v3

    .line 1667
    goto :goto_5

    .line 1668
    :cond_23
    const/4 v2, 0x1

    .line 1669
    :cond_24
    :goto_5
    invoke-virtual {v5}, Lh27;->M0()Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    const/4 v7, 0x0

    .line 1674
    invoke-static {v0, v3, v7, v2}, Lw7e;->r(Ljava/io/File;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_theme;Z)Lv7e;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    iget-object v2, v1, Lbr1;->a:Lpr1;

    .line 1679
    .line 1680
    if-eqz v0, :cond_25

    .line 1681
    .line 1682
    new-instance v1, Loae;

    .line 1683
    .line 1684
    invoke-direct {v1, v0}, Loae;-><init>(Lv7e;)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1688
    .line 1689
    .line 1690
    return-void

    .line 1691
    :cond_25
    iput v8, v2, Lpr1;->S4:I

    .line 1692
    .line 1693
    :cond_26
    invoke-virtual {v5}, Lh27;->x()Z

    .line 1694
    .line 1695
    .line 1696
    move-result v0

    .line 1697
    if-eqz v0, :cond_28

    .line 1698
    .line 1699
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    iget-object v2, v1, Lbr1;->a:Lpr1;

    .line 1704
    .line 1705
    iget-object v3, v2, Lpr1;->Na:Lnr1;

    .line 1706
    .line 1707
    const/4 v7, 0x0

    .line 1708
    invoke-virtual {v0, v7, v2, v3}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v2

    .line 1715
    iget-object v4, v1, Lbr1;->a:Lpr1;

    .line 1716
    .line 1717
    iget v0, v5, Lh27;->D:I

    .line 1718
    .line 1719
    if-eqz v0, :cond_27

    .line 1720
    .line 1721
    iget-wide v6, v4, Lpr1;->q6:J

    .line 1722
    .line 1723
    iget-wide v8, v4, Lpr1;->i7:J

    .line 1724
    .line 1725
    invoke-virtual {v4}, Lpr1;->d()J

    .line 1726
    .line 1727
    .line 1728
    move-result-wide v10

    .line 1729
    goto :goto_6

    .line 1730
    :cond_27
    const-wide/16 v6, 0x0

    .line 1731
    .line 1732
    move-wide v8, v6

    .line 1733
    move-wide v10, v8

    .line 1734
    :goto_6
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 1735
    .line 1736
    iget-object v0, v0, Lpr1;->pb:Lmp1;

    .line 1737
    .line 1738
    move-object v3, v5

    .line 1739
    move-wide v5, v6

    .line 1740
    move-wide v7, v8

    .line 1741
    move-wide v9, v10

    .line 1742
    move-object v11, v0

    .line 1743
    invoke-virtual/range {v2 .. v11}, Lorg/telegram/ui/PhotoViewer;->m1(Lh27;Lpr1;JJJLjc8;)Z

    .line 1744
    .line 1745
    .line 1746
    const/4 v0, 0x1

    .line 1747
    goto :goto_7

    .line 1748
    :cond_28
    move-object v3, v5

    .line 1749
    const/4 v0, 0x0

    .line 1750
    :goto_7
    sget-object v2, Lij6;->a:Ljava/util/regex/Pattern;

    .line 1751
    .line 1752
    invoke-virtual {v3}, Lh27;->U0()Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v2

    .line 1756
    const-string v4, "md"

    .line 1757
    .line 1758
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v4

    .line 1762
    if-nez v4, :cond_2a

    .line 1763
    .line 1764
    const-string v4, "mkd"

    .line 1765
    .line 1766
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v4

    .line 1770
    if-nez v4, :cond_2a

    .line 1771
    .line 1772
    const-string v4, "mdwn"

    .line 1773
    .line 1774
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v4

    .line 1778
    if-nez v4, :cond_2a

    .line 1779
    .line 1780
    const-string v4, "mkdn"

    .line 1781
    .line 1782
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v4

    .line 1786
    if-nez v4, :cond_2a

    .line 1787
    .line 1788
    const-string v4, "mdown"

    .line 1789
    .line 1790
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v4

    .line 1794
    if-nez v4, :cond_2a

    .line 1795
    .line 1796
    const-string v4, "markdown"

    .line 1797
    .line 1798
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v2

    .line 1802
    if-nez v2, :cond_2a

    .line 1803
    .line 1804
    invoke-virtual {v3}, Lh27;->y1()Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v2

    .line 1808
    if-eqz v2, :cond_29

    .line 1809
    .line 1810
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v2

    .line 1814
    const-string v4, "text/markdown"

    .line 1815
    .line 1816
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1817
    .line 1818
    .line 1819
    move-result v4

    .line 1820
    if-nez v4, :cond_2a

    .line 1821
    .line 1822
    const-string v4, "text/x-markdown"

    .line 1823
    .line 1824
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v4

    .line 1828
    if-nez v4, :cond_2a

    .line 1829
    .line 1830
    const-string v4, "text/x-web-markdown"

    .line 1831
    .line 1832
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v2

    .line 1836
    if-nez v2, :cond_2a

    .line 1837
    .line 1838
    :cond_29
    invoke-static {v3}, Lij6;->g(Lh27;)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v2

    .line 1842
    if-nez v2, :cond_2a

    .line 1843
    .line 1844
    move v12, v0

    .line 1845
    move-object v4, v3

    .line 1846
    goto :goto_8

    .line 1847
    :cond_2a
    move-object v4, v3

    .line 1848
    iget-object v3, v1, Lbr1;->a:Lpr1;

    .line 1849
    .line 1850
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    if-eqz v0, :cond_2b

    .line 1855
    .line 1856
    new-instance v5, Lve;

    .line 1857
    .line 1858
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    iget-object v2, v3, Lpr1;->Na:Lnr1;

    .line 1863
    .line 1864
    invoke-direct {v5, v12, v2, v0}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1865
    .line 1866
    .line 1867
    const/4 v6, 0x0

    .line 1868
    invoke-virtual {v5, v6}, Lve;->setCanceledOnTouchOutside(Z)V

    .line 1869
    .line 1870
    .line 1871
    const/4 v12, 0x1

    .line 1872
    new-array v0, v12, [Z

    .line 1873
    .line 1874
    aput-boolean v6, v0, v6

    .line 1875
    .line 1876
    new-instance v2, Ldl1;

    .line 1877
    .line 1878
    invoke-direct {v2, v0, v6}, Ldl1;-><init>([ZB)V

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v5, v2}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 1882
    .line 1883
    .line 1884
    const-wide/16 v6, 0x96

    .line 1885
    .line 1886
    invoke-virtual {v5, v6, v7}, Lve;->r(J)V

    .line 1887
    .line 1888
    .line 1889
    new-instance v8, Ljava/lang/Thread;

    .line 1890
    .line 1891
    new-instance v2, Lel1;

    .line 1892
    .line 1893
    const/4 v7, 0x0

    .line 1894
    move-object v6, v0

    .line 1895
    invoke-direct/range {v2 .. v7}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1896
    .line 1897
    .line 1898
    invoke-direct {v8, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    .line 1902
    .line 1903
    .line 1904
    :cond_2b
    const/4 v12, 0x1

    .line 1905
    :goto_8
    if-nez v12, :cond_32

    .line 1906
    .line 1907
    :try_start_2
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 1908
    .line 1909
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v0

    .line 1913
    iget-object v2, v1, Lbr1;->a:Lpr1;

    .line 1914
    .line 1915
    iget-object v2, v2, Lpr1;->Na:Lnr1;

    .line 1916
    .line 1917
    const/4 v6, 0x0

    .line 1918
    invoke-static {v4, v0, v2, v6}, Lgm;->v2(Lh27;Landroid/app/Activity;Ls7e;Z)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1919
    .line 1920
    .line 1921
    return-void

    .line 1922
    :catch_1
    move-exception v0

    .line 1923
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1924
    .line 1925
    .line 1926
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 1927
    .line 1928
    invoke-virtual {v0, v4}, Lpr1;->L4(Lh27;)V

    .line 1929
    .line 1930
    .line 1931
    goto/16 :goto_b

    .line 1932
    .line 1933
    :cond_2c
    move-object v4, v5

    .line 1934
    const/4 v7, 0x0

    .line 1935
    invoke-virtual {v4}, Lh27;->D4()Z

    .line 1936
    .line 1937
    .line 1938
    move-result v0

    .line 1939
    if-eqz v0, :cond_30

    .line 1940
    .line 1941
    iget-object v0, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1942
    .line 1943
    invoke-static {v0}, Lh27;->G3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1944
    .line 1945
    .line 1946
    move-result v0

    .line 1947
    if-nez v0, :cond_2d

    .line 1948
    .line 1949
    iget-object v0, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1950
    .line 1951
    invoke-static {v0}, Lh27;->e4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1952
    .line 1953
    .line 1954
    move-result v0

    .line 1955
    if-nez v0, :cond_2d

    .line 1956
    .line 1957
    iget-object v0, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1958
    .line 1959
    invoke-static {v0}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v0

    .line 1963
    if-eqz v0, :cond_30

    .line 1964
    .line 1965
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 1966
    .line 1967
    const/4 v6, 0x0

    .line 1968
    const/4 v12, 0x1

    .line 1969
    invoke-virtual {v0, v4, v12, v6}, Lpr1;->ja(Lh27;ZZ)V

    .line 1970
    .line 1971
    .line 1972
    goto :goto_a

    .line 1973
    :cond_2d
    const/4 v6, 0x0

    .line 1974
    const/4 v12, 0x1

    .line 1975
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 1976
    .line 1977
    invoke-virtual {v0, v4, v12, v6}, Lpr1;->ja(Lh27;ZZ)V

    .line 1978
    .line 1979
    .line 1980
    iget-object v0, v4, Lh27;->T0:Ljava/lang/String;

    .line 1981
    .line 1982
    if-eqz v0, :cond_32

    .line 1983
    .line 1984
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 1985
    .line 1986
    iget-object v0, v0, Lpr1;->Kc:Lay0;

    .line 1987
    .line 1988
    if-eqz v0, :cond_2e

    .line 1989
    .line 1990
    invoke-virtual {v0, v12}, Lay0;->a(Z)V

    .line 1991
    .line 1992
    .line 1993
    :cond_2e
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 1994
    .line 1995
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v2

    .line 1999
    if-nez v2, :cond_2f

    .line 2000
    .line 2001
    move-object v2, v7

    .line 2002
    goto :goto_9

    .line 2003
    :cond_2f
    new-instance v2, Lwq1;

    .line 2004
    .line 2005
    invoke-direct {v2, v1, v3, v12}, Lwq1;-><init>(Lbr1;Lg92;B)V

    .line 2006
    .line 2007
    .line 2008
    :goto_9
    iput-object v2, v0, Lpr1;->Kc:Lay0;

    .line 2009
    .line 2010
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 2011
    .line 2012
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v5

    .line 2016
    iget-object v0, v4, Lh27;->T0:Ljava/lang/String;

    .line 2017
    .line 2018
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v6

    .line 2022
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 2023
    .line 2024
    iget-object v10, v0, Lpr1;->Kc:Lay0;

    .line 2025
    .line 2026
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v0

    .line 2030
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 2031
    .line 2032
    iget-object v0, v0, Lks;->R2:Lkp2;

    .line 2033
    .line 2034
    iget-boolean v13, v0, Lkp2;->f:Z

    .line 2035
    .line 2036
    const/4 v14, 0x0

    .line 2037
    const/4 v15, 0x0

    .line 2038
    const/4 v7, 0x1

    .line 2039
    const/4 v8, 0x0

    .line 2040
    const/4 v9, 0x0

    .line 2041
    const/4 v11, 0x0

    .line 2042
    const/4 v12, 0x0

    .line 2043
    invoke-static/range {v5 .. v15}, Lby0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLay0;Ljava/lang/String;ZZZZ)V

    .line 2044
    .line 2045
    .line 2046
    return-void

    .line 2047
    :cond_30
    :goto_a
    invoke-virtual {v4}, Lh27;->P0()D

    .line 2048
    .line 2049
    .line 2050
    move-result-wide v5

    .line 2051
    const-wide/16 v7, 0x0

    .line 2052
    .line 2053
    cmpl-double v0, v5, v7

    .line 2054
    .line 2055
    if-lez v0, :cond_31

    .line 2056
    .line 2057
    invoke-virtual {v4}, Lh27;->p2()I

    .line 2058
    .line 2059
    .line 2060
    move-result v0

    .line 2061
    if-lez v0, :cond_31

    .line 2062
    .line 2063
    iget-boolean v0, v4, Lh27;->r3:Z

    .line 2064
    .line 2065
    if-nez v0, :cond_31

    .line 2066
    .line 2067
    invoke-virtual {v4}, Lh27;->p2()I

    .line 2068
    .line 2069
    .line 2070
    move-result v0

    .line 2071
    int-to-double v5, v0

    .line 2072
    invoke-virtual {v4}, Lh27;->P0()D

    .line 2073
    .line 2074
    .line 2075
    move-result-wide v7

    .line 2076
    div-double/2addr v5, v7

    .line 2077
    double-to-float v0, v5

    .line 2078
    iput v0, v4, Lh27;->c0:F

    .line 2079
    .line 2080
    :cond_31
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 2081
    .line 2082
    invoke-virtual {v0, v3, v4}, Lpr1;->Ha(Lg92;Lh27;)Z

    .line 2083
    .line 2084
    .line 2085
    move-result v0

    .line 2086
    if-eqz v0, :cond_32

    .line 2087
    .line 2088
    iget-object v0, v1, Lbr1;->a:Lpr1;

    .line 2089
    .line 2090
    iget-object v0, v0, Lpr1;->g4:Low1;

    .line 2091
    .line 2092
    if-eqz v0, :cond_32

    .line 2093
    .line 2094
    invoke-static {v4}, Lx74;->f(Lh27;)Ljava/lang/String;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v3

    .line 2098
    move-object v1, v4

    .line 2099
    const/4 v4, 0x0

    .line 2100
    const/4 v5, 0x0

    .line 2101
    const-string v2, "open_media"

    .line 2102
    .line 2103
    invoke-virtual/range {v0 .. v5}, Low1;->a(Lh27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2104
    .line 2105
    .line 2106
    :cond_32
    :goto_b
    return-void
.end method

.method public final o1(Lg92;Lghc;Z)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v1, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    invoke-static {v1}, Lh27;->y3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x7f0e00c4

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v5, 0x24

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    iget-object v7, p0, Lbr1;->a:Lpr1;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v6

    .line 35
    :goto_0
    invoke-static {v0}, Luc3;->n(Lu6c;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v7}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v7}, Lpr1;->T1(Lpr1;)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v7, v0, v1}, Luc3;->k(IJ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-array v1, v8, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object v0, v1, v4

    .line 54
    .line 55
    const v0, 0x7f0fd2eb

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v6, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v3, v2, v5, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v8}, Lj01;->k(Z)V

    .line 71
    .line 72
    .line 73
    return v4

    .line 74
    :cond_1
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lh27;->q()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lu6c;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object v0, v6

    .line 96
    :goto_1
    invoke-static {v0}, Luc3;->n(Lu6c;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-static {v7}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v7}, Lpr1;->U1(Lpr1;)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-static {v7, v0, v1}, Luc3;->k(IJ)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-array v1, v8, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v0, v1, v4

    .line 115
    .line 116
    const v0, 0x7f0fd2ec

    .line 117
    .line 118
    .line 119
    invoke-static {v6, v6, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v3, v2, v5, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v8}, Lj01;->k(Z)V

    .line 132
    .line 133
    .line 134
    return v4

    .line 135
    :cond_3
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Lsue;->p()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/4 v2, 0x2

    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    invoke-static {v7}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const v3, 0x7f0fd2d4

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    new-instance v7, Lmq1;

    .line 158
    .line 159
    const/4 v9, 0x5

    .line 160
    invoke-direct {v7, p0, v9}, Lmq1;-><init>(Lbr1;B)V

    .line 161
    .line 162
    .line 163
    const/4 v0, -0x1

    .line 164
    invoke-static {v3, v0, v2, v7, v6}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const v2, 0x7f0e0123

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2, v5, v0}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v8}, Lj01;->k(Z)V

    .line 176
    .line 177
    .line 178
    return v4

    .line 179
    :cond_4
    iget-object v0, v7, Lpr1;->e:Lkjb;

    .line 180
    .line 181
    iget-object v1, v7, Lpr1;->y8:Lmjb;

    .line 182
    .line 183
    invoke-static {v0, v1, v8}, Lia2;->M(Lkjb;Lmjb;Z)J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->getSendMessagesHelper()Lh6a;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    if-nez v0, :cond_5

    .line 199
    .line 200
    return v8

    .line 201
    :cond_5
    iget-object v7, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 202
    .line 203
    invoke-static {v7}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v9

    .line 207
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v0}, Lh27;->j1()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    iget v10, p2, Lghc;->id:I

    .line 220
    .line 221
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const/4 v11, 0x3

    .line 226
    new-array v11, v11, [Ljava/lang/Object;

    .line 227
    .line 228
    aput-object v7, v11, v4

    .line 229
    .line 230
    aput-object v9, v11, v8

    .line 231
    .line 232
    aput-object v10, v11, v2

    .line 233
    .line 234
    invoke-static {v11}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    iget-object v2, v1, Lh6a;->L:Ljava/util/HashMap;

    .line 239
    .line 240
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v2, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    new-instance v9, Lusd;

    .line 252
    .line 253
    invoke-direct {v9}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v2, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v2, v9, Lusd;->completed:Ljava/util/ArrayList;

    .line 262
    .line 263
    new-instance v2, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v2, v9, Lusd;->incompleted:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v0}, Lh27;->j1()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    iput v2, v9, Lusd;->msg_id:I

    .line 275
    .line 276
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iget-object v4, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 281
    .line 282
    invoke-static {v4}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v10

    .line 286
    invoke-virtual {v2, v10, v11}, Lra7;->n1(J)Lgub;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput-object v2, v9, Lusd;->peer:Lgub;

    .line 291
    .line 292
    if-eqz p3, :cond_6

    .line 293
    .line 294
    iget-object v2, v9, Lusd;->completed:Ljava/util/ArrayList;

    .line 295
    .line 296
    iget v4, p2, Lghc;->id:I

    .line 297
    .line 298
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_6
    iget-object v2, v9, Lusd;->incompleted:Ljava/util/ArrayList;

    .line 307
    .line 308
    iget v4, p2, Lghc;->id:I

    .line 309
    .line 310
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    :goto_2
    invoke-virtual {v1}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    move-object v2, v0

    .line 322
    new-instance v0, Lu3a;

    .line 323
    .line 324
    move-object v3, p2

    .line 325
    move v4, p3

    .line 326
    invoke-direct/range {v0 .. v7}, Lu3a;-><init>(Lh6a;Lh27;Lghc;ZJI)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10, v9, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 330
    .line 331
    .line 332
    return v8
.end method

.method public final p0()V
    .locals 9

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lpr1;->E3:Z

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    sget-boolean v0, Lgca;->u0:Z

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lpr1;->E0:Lun1;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lpr1;->M2:Lhf5;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, v0, Lhf5;->c0:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lpr1;->q1:Lhq1;

    .line 38
    .line 39
    iget-object v3, p0, Lpr1;->Y:Ll72;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v3, -0x1

    .line 46
    if-eq v0, v3, :cond_3

    .line 47
    .line 48
    const/high16 v3, 0x437a0000    # 250.0f

    .line 49
    .line 50
    add-int/2addr v0, v2

    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-virtual {p0, v3, v4, v0, v1}, Lpr1;->D4(FIIZ)Lhf5;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lpr1;->M2:Lhf5;

    .line 57
    .line 58
    const-wide/16 v3, 0x2710

    .line 59
    .line 60
    iput-wide v3, v0, Lhf5;->d:J

    .line 61
    .line 62
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const v4, 0x7f080841

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v3}, Lhf5;->n(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lpr1;->M2:Lhf5;

    .line 85
    .line 86
    const v3, 0x7f0ffaf4

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v3}, Lhf5;->v(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v0, p0, Lpr1;->E0:Lun1;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :goto_0
    if-ge v1, v0, :cond_3

    .line 104
    .line 105
    iget-object v3, p0, Lpr1;->E0:Lun1;

    .line 106
    .line 107
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    instance-of v4, v3, Lg92;

    .line 112
    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    check-cast v3, Lg92;

    .line 116
    .line 117
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    iget-object v4, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 124
    .line 125
    invoke-static {v4}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_2

    .line 130
    .line 131
    invoke-virtual {v3}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->l()Lkn;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-eqz v4, :cond_2

    .line 140
    .line 141
    invoke-virtual {v4}, Lkn;->o()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    const/16 v5, 0xbb8

    .line 146
    .line 147
    if-lt v4, v5, :cond_2

    .line 148
    .line 149
    iget-object v4, p0, Lpr1;->M2:Lhf5;

    .line 150
    .line 151
    iget-boolean v4, v4, Lhf5;->c0:Z

    .line 152
    .line 153
    if-nez v4, :cond_2

    .line 154
    .line 155
    invoke-virtual {v3}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget v5, v4, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 160
    .line 161
    invoke-virtual {p0, v3, v5}, Lpr1;->F7(Lg92;F)F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    iget v4, v4, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 166
    .line 167
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    neg-int v7, v7

    .line 178
    int-to-float v7, v7

    .line 179
    invoke-virtual {p0, v3, v7}, Lpr1;->F7(Lg92;F)F

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    const/high16 v8, 0x42a00000    # 80.0f

    .line 184
    .line 185
    invoke-static {v8}, Lgm;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    int-to-float v8, v8

    .line 190
    cmpg-float v8, v5, v8

    .line 191
    .line 192
    if-lez v8, :cond_2

    .line 193
    .line 194
    add-float v8, v5, v4

    .line 195
    .line 196
    sub-float/2addr v8, v7

    .line 197
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    int-to-float v6, v6

    .line 202
    const/high16 v7, 0x40800000    # 4.0f

    .line 203
    .line 204
    div-float/2addr v4, v7

    .line 205
    add-float/2addr v4, v6

    .line 206
    cmpl-float v4, v8, v4

    .line 207
    .line 208
    if-gtz v4, :cond_2

    .line 209
    .line 210
    iput-object v3, p0, Lpr1;->pc:Lg92;

    .line 211
    .line 212
    iget-object v0, p0, Lpr1;->M2:Lhf5;

    .line 213
    .line 214
    new-instance v1, Ljk1;

    .line 215
    .line 216
    const/16 v4, 0xb

    .line 217
    .line 218
    invoke-direct {v1, p0, v4}, Ljk1;-><init>(Lpr1;B)V

    .line 219
    .line 220
    .line 221
    iput-object v1, v0, Lhf5;->u0:Ljava/lang/Runnable;

    .line 222
    .line 223
    invoke-virtual {v3}, Lg92;->getNoSoundIconCenterX()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    int-to-float v1, v1

    .line 228
    invoke-virtual {p0, v3, v1}, Lpr1;->E7(Lg92;F)F

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    invoke-virtual {v0, p0, v5, v2}, Lhf5;->z(FFZ)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2}, Lgca;->F(Z)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_3
    :goto_1
    return-void
.end method

.method public final p1()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->q1:Lhq1;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lpr1;->q1:Lhq1;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-le v0, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final q(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/tgnet/TLRPC$MessageMedia;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v1}, Lg92;->getMessageObject()Lh27;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-static {v5}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    if-eqz v3, :cond_1c

    .line 20
    .line 21
    if-eqz v5, :cond_1c

    .line 22
    .line 23
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 24
    .line 25
    if-eqz v7, :cond_1c

    .line 26
    .line 27
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 28
    .line 29
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    iget-object v2, v7, Lbrc;->url:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->safe:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1, v7, v2, v3}, Lbr1;->B1(Lg92;Lbrc;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 42
    .line 43
    const/4 v8, -0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    iget-object v12, v0, Lbr1;->a:Lpr1;

    .line 46
    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    invoke-static {v12}, Lgm;->M1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1c

    .line 54
    .line 55
    new-instance v0, Lyq1;

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    invoke-direct {v0, v1}, Ldb6;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v12}, Lpr1;->h2(Lpr1;)Ls7e;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->setResourceProvider(Ls7e;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 69
    .line 70
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 71
    .line 72
    .line 73
    iput v8, v1, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 74
    .line 75
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v12}, Lpr1;->a()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-virtual {v4, v5, v6}, Lra7;->C1(J)Lu6c;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 88
    .line 89
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    .line 90
    .line 91
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 95
    .line 96
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 97
    .line 98
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v3, :cond_2

    .line 101
    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 105
    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-string v3, ""

    .line 112
    .line 113
    :cond_2
    :goto_0
    iput-object v3, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->address:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 116
    .line 117
    iput-boolean v9, v0, Ldb6;->Y0:Z

    .line 118
    .line 119
    new-instance v2, Lh27;

    .line 120
    .line 121
    sget v3, Lsue;->w0:I

    .line 122
    .line 123
    invoke-direct {v2, v3, v1, v9, v9}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ldb6;->O0(Lh27;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 134
    .line 135
    invoke-static {v7}, Lh27;->Y2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    const/4 v10, 0x2

    .line 140
    if-eqz v7, :cond_5

    .line 141
    .line 142
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v4, v5}, Lbu2;->m(Landroid/app/Activity;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    new-instance v5, Lzq1;

    .line 158
    .line 159
    invoke-direct {v5, v0, v6, v2, v1}, Lzq1;-><init>(Lbr1;Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lg92;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v5}, Lbu2;->l(Lzt2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    iget-object v14, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 170
    .line 171
    invoke-static {v14}, Lh27;->S2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    move/from16 v19, v10

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    move/from16 v19, v9

    .line 181
    .line 182
    :goto_1
    invoke-virtual {v1}, Lg92;->getMessageObject()Lh27;

    .line 183
    .line 184
    .line 185
    move-result-object v21

    .line 186
    invoke-static {v12}, Lpr1;->i2(Lpr1;)Ls7e;

    .line 187
    .line 188
    .line 189
    move-result-object v22

    .line 190
    const/16 v23, 0xc8

    .line 191
    .line 192
    const/4 v15, 0x0

    .line 193
    const-string v16, ""

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    invoke-virtual/range {v13 .. v23}, Lbu2;->j(Lorg/telegram/tgnet/TLRPC$Document;Lz5a;Ljava/lang/String;Ljava/lang/String;Lwfb;IZLjava/lang/Object;Ls7e;I)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_5
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 206
    .line 207
    invoke-static {v0}, Lh27;->W3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    const/4 v2, -0x3

    .line 212
    const/4 v7, 0x1

    .line 213
    if-eqz v0, :cond_b

    .line 214
    .line 215
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 220
    .line 221
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1, v5}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_8

    .line 230
    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    iget-boolean v1, v0, Lh27;->m0:Z

    .line 234
    .line 235
    if-ne v4, v2, :cond_6

    .line 236
    .line 237
    move v6, v7

    .line 238
    goto :goto_2

    .line 239
    :cond_6
    move v6, v9

    .line 240
    :goto_2
    if-ne v1, v6, :cond_8

    .line 241
    .line 242
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_7

    .line 251
    .line 252
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MediaController;->Q(Lh27;)Z

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_7
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1, v0, v7}, Lorg/telegram/messenger/MediaController;->P(Lh27;Z)Z

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_8
    iget-object v0, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 269
    .line 270
    invoke-static {v0}, Lpr1;->V5(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 275
    .line 276
    invoke-static {v4, v0}, Ltg8;->c(ILorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 281
    .line 282
    new-instance v14, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v15, Lh27;

    .line 288
    .line 289
    invoke-static {v12}, Lpr1;->j2(Lpr1;)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-direct {v15, v0, v1, v9, v7}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 294
    .line 295
    .line 296
    if-ne v4, v2, :cond_9

    .line 297
    .line 298
    move v0, v7

    .line 299
    goto :goto_3

    .line 300
    :cond_9
    move v0, v9

    .line 301
    :goto_3
    iput-boolean v0, v15, Lh27;->m0:Z

    .line 302
    .line 303
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_a

    .line 315
    .line 316
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, v9, v7, v9, v9}, Lorg/telegram/messenger/MediaController;->l(ZZZZ)V

    .line 321
    .line 322
    .line 323
    :cond_a
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    const-wide/16 v20, 0x0

    .line 330
    .line 331
    const-wide/16 v16, 0x0

    .line 332
    .line 333
    const/16 v18, 0x1

    .line 334
    .line 335
    invoke-virtual/range {v13 .. v21}, Lorg/telegram/messenger/MediaController;->m0(Ljava/util/ArrayList;Lh27;JZLhm6;J)Z

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_b
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    if-eqz v0, :cond_10

    .line 343
    .line 344
    invoke-static {v0}, Lh27;->X4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_10

    .line 349
    .line 350
    new-instance v0, Lra4;

    .line 351
    .line 352
    invoke-static {v12}, Lpr1;->k2(Lpr1;)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 357
    .line 358
    iget-object v8, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 359
    .line 360
    invoke-static {v4, v8}, Ltg8;->c(ILorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-direct {v0, v2, v5, v6, v8}, Lra4;-><init>(ILh27;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-boolean v8, v0, Lra4;->g:Z

    .line 368
    .line 369
    if-eqz v8, :cond_c

    .line 370
    .line 371
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2, v6}, Lq94;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lra4;->a()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Lg92;->X()V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_c
    iget-boolean v8, v0, Lra4;->f:Z

    .line 386
    .line 387
    if-nez v8, :cond_d

    .line 388
    .line 389
    invoke-static {v2}, Lq94;->I(I)Lq94;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2, v6, v5, v10, v9}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Lra4;->a()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Lg92;->X()V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_d
    iget-object v0, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 404
    .line 405
    invoke-static {v0}, Lpr1;->V5(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 410
    .line 411
    invoke-static {v4, v0}, Ltg8;->c(ILorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 416
    .line 417
    new-instance v2, Lar1;

    .line 418
    .line 419
    invoke-static {v12}, Lpr1;->l2(Lpr1;)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-direct {v2, v0, v1, v9, v7}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 427
    .line 428
    invoke-static {v0}, Lh27;->y(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_f

    .line 433
    .line 434
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iget-object v1, v12, Lpr1;->Na:Lnr1;

    .line 439
    .line 440
    invoke-virtual {v0, v11, v12, v1}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 441
    .line 442
    .line 443
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    iget v0, v2, Lh27;->D:I

    .line 448
    .line 449
    if-eqz v0, :cond_e

    .line 450
    .line 451
    iget-wide v0, v12, Lpr1;->q6:J

    .line 452
    .line 453
    iget-wide v3, v12, Lpr1;->i7:J

    .line 454
    .line 455
    invoke-virtual {v12}, Lpr1;->d()J

    .line 456
    .line 457
    .line 458
    move-result-wide v5

    .line 459
    move-wide v13, v0

    .line 460
    move-wide v15, v3

    .line 461
    move-wide/from16 v17, v5

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_e
    const-wide/16 v0, 0x0

    .line 465
    .line 466
    move-wide v13, v0

    .line 467
    move-wide v15, v13

    .line 468
    move-wide/from16 v17, v15

    .line 469
    .line 470
    :goto_4
    iget-object v0, v12, Lpr1;->pb:Lmp1;

    .line 471
    .line 472
    move-object/from16 v19, v0

    .line 473
    .line 474
    move-object v11, v2

    .line 475
    invoke-virtual/range {v10 .. v19}, Lorg/telegram/ui/PhotoViewer;->m1(Lh27;Lpr1;JJJLjc8;)Z

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_f
    move-object v11, v2

    .line 480
    :try_start_0
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iget-object v1, v12, Lpr1;->Na:Lnr1;

    .line 485
    .line 486
    invoke-static {v11, v0, v1, v9}, Lgm;->v2(Lh27;Landroid/app/Activity;Ls7e;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :catch_0
    move-exception v0

    .line 491
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12, v11}, Lpr1;->L4(Lh27;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :cond_10
    iget-object v0, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 499
    .line 500
    new-instance v1, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 503
    .line 504
    .line 505
    new-instance v14, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 508
    .line 509
    .line 510
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->attached_media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 511
    .line 512
    if-eqz v10, :cond_13

    .line 513
    .line 514
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 515
    .line 516
    if-nez v13, :cond_13

    .line 517
    .line 518
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 519
    .line 520
    if-eqz v13, :cond_11

    .line 521
    .line 522
    invoke-static {v13}, Lh27;->X4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 523
    .line 524
    .line 525
    move-result v13

    .line 526
    if-eqz v13, :cond_13

    .line 527
    .line 528
    :cond_11
    if-ne v10, v3, :cond_12

    .line 529
    .line 530
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v13

    .line 534
    goto :goto_5

    .line 535
    :cond_12
    move v13, v8

    .line 536
    :goto_5
    invoke-static {v0}, Lpr1;->V5(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    iput-object v10, v15, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 541
    .line 542
    const/4 v10, -0x2

    .line 543
    invoke-static {v10, v0}, Ltg8;->c(ILorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    iput-object v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 548
    .line 549
    new-instance v11, Ltq1;

    .line 550
    .line 551
    move/from16 p1, v10

    .line 552
    .line 553
    invoke-static {v12}, Lpr1;->m2(Lpr1;)I

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    invoke-direct {v11, v10, v15, v9, v7}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_13
    move v13, v8

    .line 572
    :goto_6
    iget-boolean v10, v5, Lh27;->L0:Z

    .line 573
    .line 574
    if-eqz v10, :cond_16

    .line 575
    .line 576
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 577
    .line 578
    if-eqz v10, :cond_16

    .line 579
    .line 580
    iget-object v10, v10, Lj8c;->solution_media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 581
    .line 582
    if-eqz v10, :cond_16

    .line 583
    .line 584
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 585
    .line 586
    if-nez v11, :cond_16

    .line 587
    .line 588
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 589
    .line 590
    if-eqz v11, :cond_14

    .line 591
    .line 592
    invoke-static {v11}, Lh27;->X4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 593
    .line 594
    .line 595
    move-result v11

    .line 596
    if-eqz v11, :cond_16

    .line 597
    .line 598
    :cond_14
    if-ne v10, v3, :cond_15

    .line 599
    .line 600
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 601
    .line 602
    .line 603
    move-result v13

    .line 604
    :cond_15
    invoke-static {v0}, Lpr1;->V5(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    iput-object v10, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 609
    .line 610
    invoke-static {v2, v0}, Ltg8;->c(ILorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    iput-object v10, v3, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 615
    .line 616
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 617
    .line 618
    iget-object v11, v10, Lj8c;->solution:Ljava/lang/String;

    .line 619
    .line 620
    iput-object v11, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 621
    .line 622
    iget-object v10, v10, Lj8c;->solution_entities:Ljava/util/ArrayList;

    .line 623
    .line 624
    iput-object v10, v3, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 625
    .line 626
    new-instance v10, Luq1;

    .line 627
    .line 628
    invoke-static {v12}, Lpr1;->n2(Lpr1;)I

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    invoke-direct {v10, v11, v3, v9, v7}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    :cond_16
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 646
    .line 647
    invoke-virtual {v12}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-virtual {v3}, Lsue;->e()J

    .line 652
    .line 653
    .line 654
    move-result-wide v10

    .line 655
    invoke-static {v2, v10, v11}, Lyce;->b(Lg8c;J)V

    .line 656
    .line 657
    .line 658
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 659
    .line 660
    iget-object v3, v2, Lg8c;->shuffled_answers:Ljava/util/ArrayList;

    .line 661
    .line 662
    if-nez v3, :cond_17

    .line 663
    .line 664
    iget-object v3, v2, Lg8c;->answers:Ljava/util/ArrayList;

    .line 665
    .line 666
    :cond_17
    move v2, v9

    .line 667
    move v15, v13

    .line 668
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    if-ge v2, v6, :cond_1b

    .line 673
    .line 674
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    check-cast v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 679
    .line 680
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 681
    .line 682
    if-eqz v10, :cond_1a

    .line 683
    .line 684
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 685
    .line 686
    if-nez v11, :cond_1a

    .line 687
    .line 688
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 689
    .line 690
    if-eqz v11, :cond_18

    .line 691
    .line 692
    invoke-static {v11}, Lh27;->X4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 693
    .line 694
    .line 695
    move-result v11

    .line 696
    if-eqz v11, :cond_1a

    .line 697
    .line 698
    :cond_18
    iget v11, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->unshuffled_index:I

    .line 699
    .line 700
    if-ne v11, v4, :cond_19

    .line 701
    .line 702
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 703
    .line 704
    .line 705
    move-result v15

    .line 706
    :cond_19
    invoke-static {v0}, Lpr1;->V5(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    iput-object v10, v11, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 711
    .line 712
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 713
    .line 714
    iget-object v13, v10, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 715
    .line 716
    iput-object v13, v11, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 717
    .line 718
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 719
    .line 720
    iput-object v10, v11, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 721
    .line 722
    iget v10, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->unshuffled_index:I

    .line 723
    .line 724
    invoke-static {v10, v0}, Ltg8;->c(ILorg/telegram/tgnet/TLRPC$Message;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    iput-object v10, v11, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 729
    .line 730
    new-instance v10, Lvq1;

    .line 731
    .line 732
    invoke-static {v12}, Lpr1;->q2(Lpr1;)I

    .line 733
    .line 734
    .line 735
    move-result v13

    .line 736
    invoke-direct {v10, v13, v11, v9, v7}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->unshuffled_index:I

    .line 743
    .line 744
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    :cond_1a
    add-int/lit8 v2, v2, 0x1

    .line 752
    .line 753
    goto :goto_7

    .line 754
    :cond_1b
    if-le v15, v8, :cond_1c

    .line 755
    .line 756
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-nez v0, :cond_1c

    .line 761
    .line 762
    iput-object v1, v5, Lh27;->s0:Ljava/util/ArrayList;

    .line 763
    .line 764
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    iget-object v1, v12, Lpr1;->Na:Lnr1;

    .line 769
    .line 770
    const/4 v2, 0x0

    .line 771
    invoke-virtual {v0, v2, v12, v1}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 772
    .line 773
    .line 774
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 775
    .line 776
    .line 777
    move-result-object v13

    .line 778
    invoke-virtual {v12}, Lpr1;->a()J

    .line 779
    .line 780
    .line 781
    move-result-wide v16

    .line 782
    const-wide/16 v20, 0x0

    .line 783
    .line 784
    iget-object v0, v12, Lpr1;->qb:Lsp1;

    .line 785
    .line 786
    const-wide/16 v18, 0x0

    .line 787
    .line 788
    move-object/from16 v22, v0

    .line 789
    .line 790
    invoke-virtual/range {v13 .. v22}, Lorg/telegram/ui/PhotoViewer;->o1(Ljava/util/ArrayList;IJJJLpc8;)Z

    .line 791
    .line 792
    .line 793
    :cond_1c
    return-void
.end method

.method public final q1(Lh27;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget v0, p0, Lpr1;->Pb:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lh27;->j1()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lpr1;->Pb:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 16
    .line 17
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lpr1;->q6:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lpr1;->k4:I

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_0
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 32
    .line 33
    invoke-static {p1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/32 v2, 0x4bc5fe8d

    .line 38
    .line 39
    .line 40
    cmp-long p1, v0, v2

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lpr1;->H0:Lcq1;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-boolean p1, p1, Lcq1;->R:Z

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    :cond_1
    iget p0, p0, Lpr1;->k4:I

    .line 53
    .line 54
    const/4 p1, 0x7

    .line 55
    if-eq p0, p1, :cond_3

    .line 56
    .line 57
    :cond_2
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_3
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final r0(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;)Z
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v4, v0, Lbr1;->a:Lpr1;

    .line 6
    .line 7
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v10, 0x0

    .line 12
    if-eqz v2, :cond_37

    .line 13
    .line 14
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_37

    .line 19
    .line 20
    iget-object v2, v4, Lpr1;->Q1:Lhf5;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-boolean v3, v2, Lhf5;->c0:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v11}, Lhf5;->f(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v2, v4, Lpr1;->U1:Lrp1;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-boolean v3, v2, Lhf5;->c0:Z

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v11}, Lhf5;->f(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1}, Lg92;->getPrimaryMessageObject()Lh27;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static {v9}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v9, :cond_37

    .line 52
    .line 53
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 54
    .line 55
    if-eqz v2, :cond_37

    .line 56
    .line 57
    iput-object v9, v4, Lpr1;->A5:Lh27;

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    iput-object v12, v4, Lpr1;->B5:Lc27;

    .line 61
    .line 62
    new-instance v2, Lvh8;

    .line 63
    .line 64
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v4}, Lpr1;->getResourceProvider()Ls7e;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-direct {v2, v3, v5}, Lvh8;-><init>(Landroid/app/Activity;Ls7e;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v3, p2

    .line 76
    .line 77
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 78
    .line 79
    iput-object v1, v2, Lvh8;->P:Lg92;

    .line 80
    .line 81
    iput-object v6, v2, Lvh8;->T:[B

    .line 82
    .line 83
    invoke-virtual {v1}, Lg92;->getMessageObject()Lh27;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v2, Lvh8;->L:Lh27;

    .line 88
    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {v3}, Lh27;->b4()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    move v3, v11

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move v3, v10

    .line 100
    :goto_0
    iput-boolean v3, v2, Lvh8;->M:Z

    .line 101
    .line 102
    iget-object v3, v2, Lvh8;->P:Lg92;

    .line 103
    .line 104
    const/16 v5, 0x17

    .line 105
    .line 106
    const/high16 v21, 0x40800000    # 4.0f

    .line 107
    .line 108
    const/16 v7, 0x33

    .line 109
    .line 110
    iget-object v8, v2, Lvh8;->d:Lrh8;

    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    iget v3, v4, Lpr1;->Y9:F

    .line 115
    .line 116
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    int-to-float v13, v13

    .line 121
    sub-float/2addr v3, v13

    .line 122
    iput v3, v2, Lvh8;->Q:F

    .line 123
    .line 124
    iget v3, v1, Lg92;->h:I

    .line 125
    .line 126
    int-to-float v3, v3

    .line 127
    iput v3, v2, Lvh8;->R:F

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    instance-of v3, v3, Landroid/view/View;

    .line 134
    .line 135
    if-eqz v3, :cond_3

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Landroid/view/View;

    .line 142
    .line 143
    iget v3, v2, Lvh8;->Q:F

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    add-float/2addr v13, v3

    .line 150
    iput v13, v2, Lvh8;->Q:F

    .line 151
    .line 152
    iget v3, v2, Lvh8;->R:F

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    add-float/2addr v1, v3

    .line 159
    iput v1, v2, Lvh8;->R:F

    .line 160
    .line 161
    :cond_3
    iget-object v1, v2, Lvh8;->P:Lg92;

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    iget-object v1, v2, Lvh8;->P:Lg92;

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 170
    .line 171
    .line 172
    move-result v18

    .line 173
    iget-object v1, v2, Lvh8;->P:Lg92;

    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 176
    .line 177
    .line 178
    new-instance v13, Lth8;

    .line 179
    .line 180
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    sget v16, Lsue;->w0:I

    .line 185
    .line 186
    iget-object v1, v2, Lvh8;->P:Lg92;

    .line 187
    .line 188
    invoke-virtual {v1}, Lg92;->getResourcesProvider()Ls7e;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    move-object v14, v2

    .line 193
    move/from16 v19, v17

    .line 194
    .line 195
    move/from16 v20, v18

    .line 196
    .line 197
    move-object/from16 v17, v1

    .line 198
    .line 199
    move-object/from16 v18, v6

    .line 200
    .line 201
    invoke-direct/range {v13 .. v20}, Lth8;-><init>(Lvh8;Landroid/content/Context;ILs7e;[BII)V

    .line 202
    .line 203
    .line 204
    move-object v1, v14

    .line 205
    move/from16 v17, v19

    .line 206
    .line 207
    move/from16 v2, v20

    .line 208
    .line 209
    iput-object v13, v1, Lvh8;->N:Lth8;

    .line 210
    .line 211
    iget-object v3, v1, Lvh8;->P:Lg92;

    .line 212
    .line 213
    invoke-virtual {v3, v13}, Lg92;->t0(Lg92;)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v1, Lvh8;->N:Lth8;

    .line 217
    .line 218
    iget-object v13, v1, Lvh8;->P:Lg92;

    .line 219
    .line 220
    invoke-virtual {v3, v13}, Lg92;->u0(Lg92;)V

    .line 221
    .line 222
    .line 223
    iget-object v3, v1, Lvh8;->N:Lth8;

    .line 224
    .line 225
    new-instance v13, Lme7;

    .line 226
    .line 227
    invoke-direct {v13, v5}, Lme7;-><init>(B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v13}, Lg92;->setDelegate(Lz82;)V

    .line 231
    .line 232
    .line 233
    iget-object v3, v1, Lvh8;->N:Lth8;

    .line 234
    .line 235
    iget-object v13, v1, Lvh8;->L:Lh27;

    .line 236
    .line 237
    iget-object v14, v1, Lvh8;->P:Lg92;

    .line 238
    .line 239
    invoke-virtual {v14}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 240
    .line 241
    .line 242
    move-result-object v24

    .line 243
    iget-object v14, v1, Lvh8;->P:Lg92;

    .line 244
    .line 245
    iget-boolean v15, v14, Lg92;->I:Z

    .line 246
    .line 247
    iget-boolean v12, v14, Lg92;->H:Z

    .line 248
    .line 249
    iget-boolean v14, v14, Lg92;->J:Z

    .line 250
    .line 251
    const/16 v28, 0x0

    .line 252
    .line 253
    move-object/from16 v22, v3

    .line 254
    .line 255
    move/from16 v26, v12

    .line 256
    .line 257
    move-object/from16 v23, v13

    .line 258
    .line 259
    move/from16 v27, v14

    .line 260
    .line 261
    move/from16 v25, v15

    .line 262
    .line 263
    invoke-virtual/range {v22 .. v28}, Lg92;->N3(Lh27;Lc27;ZZZZ)V

    .line 264
    .line 265
    .line 266
    iget-object v3, v1, Lvh8;->N:Lth8;

    .line 267
    .line 268
    iput-object v6, v3, Lg92;->k6:[B

    .line 269
    .line 270
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 271
    .line 272
    iget-object v13, v1, Lvh8;->P:Lg92;

    .line 273
    .line 274
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    invoke-direct {v12, v13, v2, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    .line 283
    .line 284
    new-instance v13, Luh8;

    .line 285
    .line 286
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    sget v15, Lsue;->w0:I

    .line 291
    .line 292
    iget-object v3, v1, Lvh8;->P:Lg92;

    .line 293
    .line 294
    invoke-virtual {v3}, Lg92;->getResourcesProvider()Ls7e;

    .line 295
    .line 296
    .line 297
    move-result-object v16

    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    move/from16 v18, v2

    .line 301
    .line 302
    invoke-direct/range {v13 .. v19}, Luh8;-><init>(Landroid/content/Context;ILs7e;IIB)V

    .line 303
    .line 304
    .line 305
    iput-object v13, v1, Lvh8;->O:Luh8;

    .line 306
    .line 307
    iget-object v3, v1, Lvh8;->P:Lg92;

    .line 308
    .line 309
    invoke-virtual {v3, v13}, Lg92;->v0(Lg92;)V

    .line 310
    .line 311
    .line 312
    iget-object v3, v1, Lvh8;->P:Lg92;

    .line 313
    .line 314
    iget-object v12, v1, Lvh8;->O:Luh8;

    .line 315
    .line 316
    invoke-virtual {v3, v12}, Lg92;->t0(Lg92;)V

    .line 317
    .line 318
    .line 319
    iget-object v3, v1, Lvh8;->O:Luh8;

    .line 320
    .line 321
    iget-object v12, v1, Lvh8;->P:Lg92;

    .line 322
    .line 323
    invoke-virtual {v3, v12}, Lg92;->u0(Lg92;)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v1, Lvh8;->O:Luh8;

    .line 327
    .line 328
    new-instance v12, Lme5;

    .line 329
    .line 330
    invoke-direct {v12, v5}, Lme5;-><init>(B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v12}, Lg92;->setDelegate(Lz82;)V

    .line 334
    .line 335
    .line 336
    iget-object v13, v1, Lvh8;->O:Luh8;

    .line 337
    .line 338
    iget-object v14, v1, Lvh8;->L:Lh27;

    .line 339
    .line 340
    iget-object v3, v1, Lvh8;->P:Lg92;

    .line 341
    .line 342
    invoke-virtual {v3}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    iget-object v3, v1, Lvh8;->P:Lg92;

    .line 347
    .line 348
    iget-boolean v12, v3, Lg92;->I:Z

    .line 349
    .line 350
    iget-boolean v5, v3, Lg92;->H:Z

    .line 351
    .line 352
    iget-boolean v3, v3, Lg92;->J:Z

    .line 353
    .line 354
    move/from16 v18, v3

    .line 355
    .line 356
    move/from16 v17, v5

    .line 357
    .line 358
    move/from16 v16, v12

    .line 359
    .line 360
    invoke-virtual/range {v13 .. v19}, Lg92;->N3(Lh27;Lc27;ZZZZ)V

    .line 361
    .line 362
    .line 363
    iget-object v3, v1, Lvh8;->O:Luh8;

    .line 364
    .line 365
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 366
    .line 367
    iget-object v12, v1, Lvh8;->P:Lg92;

    .line 368
    .line 369
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    invoke-direct {v5, v12, v2, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    .line 378
    .line 379
    goto :goto_1

    .line 380
    :cond_4
    move-object v1, v2

    .line 381
    :goto_1
    iget-object v2, v1, Lvh8;->f:Leo1;

    .line 382
    .line 383
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 384
    .line 385
    .line 386
    iget-object v12, v1, Lvh8;->e:Lrh8;

    .line 387
    .line 388
    invoke-virtual {v12}, Landroid/view/View;->bringToFront()V

    .line 389
    .line 390
    .line 391
    iget-object v3, v1, Lvh8;->n:Ld37;

    .line 392
    .line 393
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v10}, Leo1;->t(Z)V

    .line 397
    .line 398
    .line 399
    new-instance v2, Landroid/view/View;

    .line 400
    .line 401
    iget-object v3, v1, Lvh8;->a:Landroid/app/Activity;

    .line 402
    .line 403
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 404
    .line 405
    .line 406
    iget-object v13, v1, Lvh8;->b:Ls7e;

    .line 407
    .line 408
    invoke-static {v8, v13, v2, v11}, Lht5;->J(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;Z)Lht5;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    iget-object v2, v1, Lvh8;->L:Lh27;

    .line 413
    .line 414
    invoke-static {v2}, Lh27;->r1(Lh27;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    move-object v15, v2

    .line 419
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 420
    .line 421
    invoke-static {v15}, Lh27;->j5(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    iput-boolean v2, v1, Lvh8;->Z:Z

    .line 426
    .line 427
    move v2, v10

    .line 428
    :goto_2
    iget-object v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 429
    .line 430
    iget-object v5, v5, Lg8c;->answers:Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-ge v2, v5, :cond_6

    .line 437
    .line 438
    iget-object v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 439
    .line 440
    iget-object v5, v5, Lg8c;->answers:Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 447
    .line 448
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 449
    .line 450
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-eqz v5, :cond_5

    .line 455
    .line 456
    iget-object v5, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 457
    .line 458
    iget-object v5, v5, Lg8c;->answers:Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 465
    .line 466
    move-object/from16 v16, v2

    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 470
    .line 471
    goto :goto_2

    .line 472
    :cond_6
    const/16 v16, 0x0

    .line 473
    .line 474
    :goto_3
    iget-object v10, v1, Lvh8;->K:Lpj0;

    .line 475
    .line 476
    if-eqz v16, :cond_19

    .line 477
    .line 478
    iget-object v2, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 479
    .line 480
    iget-boolean v5, v2, Lg8c;->closed:Z

    .line 481
    .line 482
    if-nez v5, :cond_7

    .line 483
    .line 484
    iget-boolean v5, v2, Lg8c;->revoting_disabled:Z

    .line 485
    .line 486
    if-nez v5, :cond_7

    .line 487
    .line 488
    const/16 v27, 0x1

    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_7
    const/16 v27, 0x0

    .line 492
    .line 493
    :goto_4
    iget-boolean v2, v2, Lg8c;->multiple_choice:Z

    .line 494
    .line 495
    new-instance v5, Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 498
    .line 499
    .line 500
    iget-object v7, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->results:Lj8c;

    .line 501
    .line 502
    if-eqz v7, :cond_e

    .line 503
    .line 504
    iget-object v7, v7, Lj8c;->results:Ljava/util/ArrayList;

    .line 505
    .line 506
    if-eqz v7, :cond_e

    .line 507
    .line 508
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    move/from16 v31, v2

    .line 513
    .line 514
    const/4 v2, 0x0

    .line 515
    const/16 v29, 0x0

    .line 516
    .line 517
    const/16 v30, 0x0

    .line 518
    .line 519
    :goto_5
    if-ge v2, v11, :cond_d

    .line 520
    .line 521
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v32

    .line 525
    add-int/lit8 v2, v2, 0x1

    .line 526
    .line 527
    move/from16 v33, v2

    .line 528
    .line 529
    move-object/from16 v2, v32

    .line 530
    .line 531
    check-cast v2, Lh8c;

    .line 532
    .line 533
    move-object/from16 v32, v7

    .line 534
    .line 535
    iget-object v7, v2, Lh8c;->option:[B

    .line 536
    .line 537
    invoke-static {v7, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    if-eqz v7, :cond_8

    .line 542
    .line 543
    move-object/from16 v30, v2

    .line 544
    .line 545
    :cond_8
    move-object/from16 v34, v6

    .line 546
    .line 547
    iget-boolean v6, v2, Lh8c;->chosen:Z

    .line 548
    .line 549
    if-eqz v6, :cond_b

    .line 550
    .line 551
    if-eqz v7, :cond_9

    .line 552
    .line 553
    const/16 v29, 0x1

    .line 554
    .line 555
    :cond_9
    iget-object v6, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 556
    .line 557
    iget-object v6, v6, Lg8c;->answers:Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    move-object/from16 v35, v8

    .line 564
    .line 565
    const/4 v8, 0x0

    .line 566
    :goto_6
    if-ge v8, v7, :cond_c

    .line 567
    .line 568
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v36

    .line 572
    add-int/lit8 v8, v8, 0x1

    .line 573
    .line 574
    move-object/from16 v37, v6

    .line 575
    .line 576
    move-object/from16 v6, v36

    .line 577
    .line 578
    check-cast v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 579
    .line 580
    move/from16 v36, v7

    .line 581
    .line 582
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 583
    .line 584
    move/from16 v38, v8

    .line 585
    .line 586
    iget-object v8, v2, Lh8c;->option:[B

    .line 587
    .line 588
    invoke-static {v7, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    if-eqz v7, :cond_a

    .line 593
    .line 594
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    :cond_a
    move/from16 v7, v36

    .line 598
    .line 599
    move-object/from16 v6, v37

    .line 600
    .line 601
    move/from16 v8, v38

    .line 602
    .line 603
    goto :goto_6

    .line 604
    :cond_b
    move-object/from16 v35, v8

    .line 605
    .line 606
    :cond_c
    move-object/from16 v7, v32

    .line 607
    .line 608
    move/from16 v2, v33

    .line 609
    .line 610
    move-object/from16 v6, v34

    .line 611
    .line 612
    move-object/from16 v8, v35

    .line 613
    .line 614
    goto :goto_5

    .line 615
    :cond_d
    move-object/from16 v34, v6

    .line 616
    .line 617
    move-object/from16 v35, v8

    .line 618
    .line 619
    move-object/from16 v11, v30

    .line 620
    .line 621
    goto :goto_7

    .line 622
    :cond_e
    move/from16 v31, v2

    .line 623
    .line 624
    move-object/from16 v34, v6

    .line 625
    .line 626
    move-object/from16 v35, v8

    .line 627
    .line 628
    const/4 v11, 0x0

    .line 629
    const/16 v29, 0x0

    .line 630
    .line 631
    :goto_7
    if-eqz v11, :cond_10

    .line 632
    .line 633
    iget v2, v11, Lh8c;->voters:I

    .line 634
    .line 635
    if-lez v2, :cond_10

    .line 636
    .line 637
    invoke-static {v15}, Lh27;->A(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;)Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-eqz v2, :cond_10

    .line 642
    .line 643
    new-instance v2, Le49;

    .line 644
    .line 645
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    invoke-direct {v2, v6, v13, v3}, Le49;-><init>(ILs7e;Landroid/content/Context;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v14}, Lht5;->M()Lht5;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    sget v6, Lw7e;->y8:I

    .line 657
    .line 658
    invoke-static {v6, v13}, Lw7e;->u0(ILs7e;)I

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    const v7, 0x3d75c28f    # 0.06f

    .line 663
    .line 664
    .line 665
    invoke-static {v7, v6}, Lw7e;->q1(FI)I

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    invoke-virtual {v3, v6}, Lht5;->W(I)V

    .line 670
    .line 671
    .line 672
    invoke-static {v13}, Lqfg;->k(Ls7e;)Lsj0;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    iget-object v7, v3, Lht5;->I:Landroid/widget/LinearLayout;

    .line 677
    .line 678
    move-object/from16 v30, v2

    .line 679
    .line 680
    move-object/from16 v32, v5

    .line 681
    .line 682
    const/4 v2, 0x0

    .line 683
    const/4 v8, 0x0

    .line 684
    if-eqz v7, :cond_f

    .line 685
    .line 686
    invoke-virtual {v10, v7, v8, v2}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-virtual {v5, v6}, Lnj0;->q(Lfj0;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v7, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 694
    .line 695
    .line 696
    :cond_f
    const v5, 0x7f0ffaee

    .line 697
    .line 698
    .line 699
    invoke-static {v5, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    new-instance v5, Lwk1;

    .line 704
    .line 705
    invoke-direct {v5, v14, v2}, Lwk1;-><init>(Lht5;B)V

    .line 706
    .line 707
    .line 708
    const v7, 0x7f080211

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3, v7, v6, v5, v2}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3}, Lht5;->k()V

    .line 715
    .line 716
    .line 717
    iget-object v2, v1, Lvh8;->L:Lh27;

    .line 718
    .line 719
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 720
    .line 721
    invoke-static {v2}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 722
    .line 723
    .line 724
    move-result-wide v5

    .line 725
    iget-object v2, v1, Lvh8;->L:Lh27;

    .line 726
    .line 727
    invoke-virtual {v2}, Lh27;->j1()I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    iget v7, v11, Lh8c;->voters:I

    .line 732
    .line 733
    new-instance v8, Lk25;

    .line 734
    .line 735
    move/from16 v33, v2

    .line 736
    .line 737
    const/16 v2, 0x17

    .line 738
    .line 739
    invoke-direct {v8, v1, v4, v2}, Lk25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v25, v1

    .line 743
    .line 744
    move-object v0, v3

    .line 745
    move-object v2, v4

    .line 746
    move-wide v3, v5

    .line 747
    move-object/from16 v28, v9

    .line 748
    .line 749
    move-object/from16 v1, v30

    .line 750
    .line 751
    move/from16 v5, v33

    .line 752
    .line 753
    move-object/from16 v6, v34

    .line 754
    .line 755
    move-object/from16 v39, v35

    .line 756
    .line 757
    invoke-virtual/range {v1 .. v8}, Le49;->a(Lorg/telegram/ui/ActionBar/e;JI[BILtwe;)Lite;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    move-object v4, v2

    .line 762
    move-object v7, v6

    .line 763
    invoke-virtual {v0, v3}, Lht5;->q(Landroid/view/View;)V

    .line 764
    .line 765
    .line 766
    const/high16 v2, 0x42400000    # 48.0f

    .line 767
    .line 768
    invoke-static {v2}, Lgm;->M(F)I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 773
    .line 774
    .line 775
    iget v2, v11, Lh8c;->voters:I

    .line 776
    .line 777
    const/4 v3, 0x0

    .line 778
    new-array v5, v3, [Ljava/lang/Object;

    .line 779
    .line 780
    const-string v6, "PollVotesCount"

    .line 781
    .line 782
    invoke-static {v2, v6, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-virtual {v1, v2}, Le49;->setText(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    iget-object v2, v11, Lh8c;->recent_voters:Ljava/util/ArrayList;

    .line 790
    .line 791
    iget-object v5, v1, Le49;->a:Lua0;

    .line 792
    .line 793
    invoke-virtual {v5, v2, v3}, Lua0;->d(Ljava/util/List;Z)V

    .line 794
    .line 795
    .line 796
    const/16 v2, 0x30

    .line 797
    .line 798
    const/4 v5, -0x1

    .line 799
    invoke-static {v5, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 804
    .line 805
    .line 806
    sget v2, Lw7e;->C5:I

    .line 807
    .line 808
    const/4 v8, 0x0

    .line 809
    invoke-static {v8, v2, v3}, Lw7e;->v0([ZIZ)I

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    const/16 v6, 0xc

    .line 814
    .line 815
    invoke-static {v5, v6, v3}, Lw7e;->W(III)Luk9;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    invoke-static {v2}, Lz8e;->L(I)Lv8e;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 824
    .line 825
    .line 826
    invoke-static {v1, v5, v8, v2, v8}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 827
    .line 828
    .line 829
    new-instance v2, Ltc5;

    .line 830
    .line 831
    const/16 v3, 0x1c

    .line 832
    .line 833
    invoke-direct {v2, v14, v0, v3}, Ltc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v14, v1}, Lht5;->q(Landroid/view/View;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v14}, Lht5;->k()V

    .line 843
    .line 844
    .line 845
    goto :goto_8

    .line 846
    :cond_10
    move-object/from16 v25, v1

    .line 847
    .line 848
    move-object/from16 v32, v5

    .line 849
    .line 850
    move-object/from16 v28, v9

    .line 851
    .line 852
    move-object/from16 v7, v34

    .line 853
    .line 854
    move-object/from16 v39, v35

    .line 855
    .line 856
    :goto_8
    if-eqz v27, :cond_12

    .line 857
    .line 858
    if-eqz v29, :cond_11

    .line 859
    .line 860
    const v0, 0x7f0fd1e6

    .line 861
    .line 862
    .line 863
    const/4 v8, 0x0

    .line 864
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    new-instance v1, Loh8;

    .line 869
    .line 870
    move-object/from16 v6, v16

    .line 871
    .line 872
    move-object/from16 v2, v25

    .line 873
    .line 874
    move/from16 v3, v31

    .line 875
    .line 876
    move-object/from16 v5, v32

    .line 877
    .line 878
    invoke-direct/range {v1 .. v6}, Loh8;-><init>(Lvh8;ZLorg/telegram/ui/ActionBar/e;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$PollAnswer;)V

    .line 879
    .line 880
    .line 881
    move-object v5, v4

    .line 882
    move-object v4, v6

    .line 883
    const v3, 0x7f0806b2

    .line 884
    .line 885
    .line 886
    const/4 v11, 0x0

    .line 887
    invoke-virtual {v14, v3, v0, v1, v11}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 888
    .line 889
    .line 890
    goto :goto_9

    .line 891
    :cond_11
    move-object v5, v4

    .line 892
    move-object/from16 v4, v16

    .line 893
    .line 894
    move-object/from16 v2, v25

    .line 895
    .line 896
    const/4 v8, 0x0

    .line 897
    const/4 v11, 0x0

    .line 898
    iget-object v0, v2, Lvh8;->L:Lh27;

    .line 899
    .line 900
    invoke-static {v0}, Lzh8;->a(Lh27;)I

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    if-nez v0, :cond_13

    .line 905
    .line 906
    const v0, 0x7f0fdfa0

    .line 907
    .line 908
    .line 909
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    new-instance v1, Loh8;

    .line 914
    .line 915
    move/from16 v3, v31

    .line 916
    .line 917
    move-object/from16 v6, v32

    .line 918
    .line 919
    invoke-direct/range {v1 .. v6}, Loh8;-><init>(Lvh8;ZLorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/ui/ActionBar/e;Ljava/util/ArrayList;)V

    .line 920
    .line 921
    .line 922
    const v3, 0x7f080679

    .line 923
    .line 924
    .line 925
    invoke-virtual {v14, v3, v0, v1, v11}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 926
    .line 927
    .line 928
    goto :goto_9

    .line 929
    :cond_12
    move-object v5, v4

    .line 930
    move-object/from16 v4, v16

    .line 931
    .line 932
    move-object/from16 v2, v25

    .line 933
    .line 934
    :cond_13
    :goto_9
    invoke-virtual {v5}, Lpr1;->U4()Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    const/16 v1, 0x10

    .line 939
    .line 940
    if-eqz v0, :cond_14

    .line 941
    .line 942
    const v0, 0x7f0fdfae

    .line 943
    .line 944
    .line 945
    const/4 v8, 0x0

    .line 946
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    new-instance v3, Lj08;

    .line 951
    .line 952
    invoke-direct {v3, v2, v5, v4, v1}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 953
    .line 954
    .line 955
    const v6, 0x7f080495

    .line 956
    .line 957
    .line 958
    const/4 v11, 0x0

    .line 959
    invoke-virtual {v14, v6, v0, v3, v11}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 960
    .line 961
    .line 962
    :cond_14
    iget-object v0, v2, Lvh8;->L:Lh27;

    .line 963
    .line 964
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 965
    .line 966
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 967
    .line 968
    .line 969
    move-result-wide v29

    .line 970
    const-wide/16 v31, 0x0

    .line 971
    .line 972
    cmp-long v0, v29, v31

    .line 973
    .line 974
    if-gez v0, :cond_16

    .line 975
    .line 976
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 977
    .line 978
    if-eqz v0, :cond_16

    .line 979
    .line 980
    iget-object v0, v2, Lvh8;->L:Lh27;

    .line 981
    .line 982
    iget v0, v0, Lh27;->K1:I

    .line 983
    .line 984
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    iget-object v3, v2, Lvh8;->L:Lh27;

    .line 989
    .line 990
    iget-object v3, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 991
    .line 992
    move-object v11, v10

    .line 993
    invoke-static {v3}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 994
    .line 995
    .line 996
    move-result-wide v9

    .line 997
    invoke-virtual {v0, v9, v10}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    invoke-static {v3}, Luc3;->q(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    const-string v9, "https://"

    .line 1008
    .line 1009
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v0, v0, Lra7;->S2:Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    const-string v0, "/"

    .line 1018
    .line 1019
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v9

    .line 1026
    if-eqz v9, :cond_15

    .line 1027
    .line 1028
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    const-string v9, "c/"

    .line 1031
    .line 1032
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v9, v2, Lvh8;->L:Lh27;

    .line 1036
    .line 1037
    iget-object v9, v9, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1038
    .line 1039
    invoke-static {v9}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v9

    .line 1043
    neg-long v9, v9

    .line 1044
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    :cond_15
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    iget-object v0, v2, Lvh8;->L:Lh27;

    .line 1058
    .line 1059
    invoke-virtual {v0}, Lh27;->j1()I

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    const-string v0, "?option="

    .line 1067
    .line 1068
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    new-instance v0, Ljava/lang/String;

    .line 1072
    .line 1073
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 1074
    .line 1075
    const/16 v9, 0x9

    .line 1076
    .line 1077
    invoke-static {v3, v9}, Landroid/util/Base64;->encode([BI)[B

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    const v3, 0x7f0ff305

    .line 1092
    .line 1093
    .line 1094
    const/4 v6, 0x0

    .line 1095
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    new-instance v9, Ld98;

    .line 1100
    .line 1101
    const/16 v10, 0xe

    .line 1102
    .line 1103
    invoke-direct {v9, v2, v0, v10}, Ld98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1104
    .line 1105
    .line 1106
    const v0, 0x7f0805df

    .line 1107
    .line 1108
    .line 1109
    const/4 v10, 0x0

    .line 1110
    invoke-virtual {v14, v0, v3, v9, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_a

    .line 1114
    :cond_16
    move-object v11, v10

    .line 1115
    const/4 v6, 0x0

    .line 1116
    const/4 v10, 0x0

    .line 1117
    :goto_a
    const v0, 0x7f0ff30a

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v0, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    new-instance v3, Ld98;

    .line 1125
    .line 1126
    const/16 v6, 0xf

    .line 1127
    .line 1128
    invoke-direct {v3, v2, v4, v6}, Ld98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1129
    .line 1130
    .line 1131
    const v6, 0x7f08057b

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v14, v6, v0, v3, v10}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$PollAnswer;->added_by:Lu6c;

    .line 1138
    .line 1139
    if-eqz v0, :cond_1a

    .line 1140
    .line 1141
    invoke-static {v0}, Luc3;->n(Lu6c;)J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v9

    .line 1145
    iget-object v0, v2, Lvh8;->L:Lh27;

    .line 1146
    .line 1147
    iget v0, v0, Lh27;->K1:I

    .line 1148
    .line 1149
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    invoke-virtual {v0}, Lsue;->e()J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v29

    .line 1157
    iget-object v0, v2, Lvh8;->L:Lh27;

    .line 1158
    .line 1159
    iget v0, v0, Lh27;->K1:I

    .line 1160
    .line 1161
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    move-wide/from16 v31, v9

    .line 1170
    .line 1171
    int-to-long v8, v0

    .line 1172
    iget v0, v4, Lorg/telegram/tgnet/TLRPC$PollAnswer;->date:I

    .line 1173
    .line 1174
    move-object v3, v5

    .line 1175
    int-to-long v5, v0

    .line 1176
    iget-object v0, v2, Lvh8;->L:Lh27;

    .line 1177
    .line 1178
    iget v0, v0, Lh27;->K1:I

    .line 1179
    .line 1180
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 1185
    .line 1186
    iget-object v0, v0, Lks;->b0:Lbq2;

    .line 1187
    .line 1188
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1189
    .line 1190
    invoke-virtual {v0, v10}, Lbq2;->g(Ljava/util/concurrent/TimeUnit;)J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v33

    .line 1194
    add-long v33, v33, v5

    .line 1195
    .line 1196
    iget-object v0, v2, Lvh8;->L:Lh27;

    .line 1197
    .line 1198
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1199
    .line 1200
    invoke-static {v0}, Lh27;->y3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    if-nez v0, :cond_18

    .line 1205
    .line 1206
    iget-object v0, v15, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lg8c;

    .line 1207
    .line 1208
    iget-boolean v5, v0, Lg8c;->closed:Z

    .line 1209
    .line 1210
    if-nez v5, :cond_18

    .line 1211
    .line 1212
    iget-boolean v0, v0, Lg8c;->creator:Z

    .line 1213
    .line 1214
    if-nez v0, :cond_17

    .line 1215
    .line 1216
    cmp-long v0, v31, v29

    .line 1217
    .line 1218
    if-nez v0, :cond_18

    .line 1219
    .line 1220
    cmp-long v0, v8, v33

    .line 1221
    .line 1222
    if-gez v0, :cond_18

    .line 1223
    .line 1224
    :cond_17
    const v0, 0x7f0ff261

    .line 1225
    .line 1226
    .line 1227
    const/4 v8, 0x0

    .line 1228
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    new-instance v5, Ld98;

    .line 1233
    .line 1234
    invoke-direct {v5, v2, v7, v1}, Ld98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1235
    .line 1236
    .line 1237
    const v1, 0x7f080580

    .line 1238
    .line 1239
    .line 1240
    const/4 v6, 0x1

    .line 1241
    invoke-virtual {v14, v1, v0, v5, v6}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1242
    .line 1243
    .line 1244
    :cond_18
    invoke-virtual {v14}, Lht5;->k()V

    .line 1245
    .line 1246
    .line 1247
    iget-object v0, v2, Lvh8;->L:Lh27;

    .line 1248
    .line 1249
    iget v0, v0, Lh27;->K1:I

    .line 1250
    .line 1251
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    move-wide/from16 v5, v31

    .line 1256
    .line 1257
    invoke-virtual {v0, v5, v6}, Lra7;->f2(J)Lorg/telegram/tgnet/TLObject;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    invoke-static {v0}, Luc3;->t(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$PollAnswer;->date:I

    .line 1266
    .line 1267
    int-to-long v7, v4

    .line 1268
    const/4 v4, 0x1

    .line 1269
    invoke-static {v7, v8, v4}, Lx96;->x(JZ)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v7

    .line 1273
    const/4 v8, 0x2

    .line 1274
    new-array v9, v8, [Ljava/lang/Object;

    .line 1275
    .line 1276
    const/16 v23, 0x0

    .line 1277
    .line 1278
    aput-object v1, v9, v23

    .line 1279
    .line 1280
    aput-object v7, v9, v4

    .line 1281
    .line 1282
    const v1, 0x7f0fdfb9

    .line 1283
    .line 1284
    .line 1285
    const/4 v4, 0x0

    .line 1286
    invoke-static {v4, v4, v1, v9}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    invoke-static {v1}, Lgm;->W2(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v7

    .line 1294
    new-instance v1, Lga6;

    .line 1295
    .line 1296
    const/16 v6, 0x19

    .line 1297
    .line 1298
    move-object v5, v3

    .line 1299
    move-wide/from16 v3, v31

    .line 1300
    .line 1301
    invoke-direct/range {v1 .. v6}, Lga6;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 1302
    .line 1303
    .line 1304
    new-instance v3, Landroid/widget/FrameLayout;

    .line 1305
    .line 1306
    iget-object v4, v14, Lht5;->e:Landroid/content/Context;

    .line 1307
    .line 1308
    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1309
    .line 1310
    .line 1311
    sget v6, Lw7e;->c6:I

    .line 1312
    .line 1313
    iget-object v9, v14, Lht5;->d:Ls7e;

    .line 1314
    .line 1315
    invoke-static {v6, v9}, Lw7e;->u0(ILs7e;)I

    .line 1316
    .line 1317
    .line 1318
    move-result v10

    .line 1319
    const/4 v8, 0x0

    .line 1320
    const/16 v15, 0xc

    .line 1321
    .line 1322
    invoke-static {v10, v8, v15}, Lw7e;->W(III)Luk9;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v10

    .line 1326
    invoke-static {v6}, Lz8e;->L(I)Lv8e;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v6

    .line 1330
    invoke-virtual {v3, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1331
    .line 1332
    .line 1333
    const/4 v8, 0x0

    .line 1334
    invoke-static {v3, v10, v8, v6, v9}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1335
    .line 1336
    .line 1337
    new-instance v6, Lmc0;

    .line 1338
    .line 1339
    invoke-direct {v6, v4}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 1340
    .line 1341
    .line 1342
    const/high16 v10, 0x41880000    # 17.0f

    .line 1343
    .line 1344
    invoke-static {v10}, Lgm;->M(F)I

    .line 1345
    .line 1346
    .line 1347
    move-result v10

    .line 1348
    invoke-virtual {v6, v10}, Lmc0;->setRoundRadius(I)V

    .line 1349
    .line 1350
    .line 1351
    new-instance v10, Lca0;

    .line 1352
    .line 1353
    invoke-direct {v10, v8}, Lca0;-><init>(Ls7e;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v10, v0}, Lca0;->n(Lorg/telegram/tgnet/TLObject;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v6, v0, v10}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 1360
    .line 1361
    .line 1362
    const/16 v34, 0x0

    .line 1363
    .line 1364
    const/high16 v35, 0x41300000    # 11.0f

    .line 1365
    .line 1366
    const/16 v29, 0x22

    .line 1367
    .line 1368
    const/high16 v30, 0x42080000    # 34.0f

    .line 1369
    .line 1370
    const/16 v31, 0x33

    .line 1371
    .line 1372
    const/high16 v32, 0x41500000    # 13.0f

    .line 1373
    .line 1374
    const/high16 v33, 0x41300000    # 11.0f

    .line 1375
    .line 1376
    invoke-static/range {v29 .. v35}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    invoke-virtual {v3, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1381
    .line 1382
    .line 1383
    new-instance v0, Landroid/widget/TextView;

    .line 1384
    .line 1385
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1386
    .line 1387
    .line 1388
    sget v4, Lw7e;->d5:I

    .line 1389
    .line 1390
    invoke-static {v0, v4, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1391
    .line 1392
    .line 1393
    const/high16 v4, 0x41600000    # 14.0f

    .line 1394
    .line 1395
    const/4 v6, 0x1

    .line 1396
    invoke-virtual {v0, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1400
    .line 1401
    .line 1402
    const/high16 v4, 0x43160000    # 150.0f

    .line 1403
    .line 1404
    invoke-static {v4}, Lgm;->M(F)I

    .line 1405
    .line 1406
    .line 1407
    move-result v4

    .line 1408
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 1409
    .line 1410
    .line 1411
    const/high16 v4, 0x40400000    # 3.0f

    .line 1412
    .line 1413
    invoke-static {v4}, Lgm;->M(F)I

    .line 1414
    .line 1415
    .line 1416
    move-result v4

    .line 1417
    int-to-float v4, v4

    .line 1418
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1419
    .line 1420
    invoke-virtual {v0, v4, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1421
    .line 1422
    .line 1423
    const/high16 v34, 0x41800000    # 16.0f

    .line 1424
    .line 1425
    const/16 v35, 0x0

    .line 1426
    .line 1427
    const/16 v29, -0x2

    .line 1428
    .line 1429
    const/high16 v30, -0x40000000    # -2.0f

    .line 1430
    .line 1431
    const/16 v31, 0x37

    .line 1432
    .line 1433
    const/high16 v32, 0x426c0000    # 59.0f

    .line 1434
    .line 1435
    const/high16 v33, 0x41000000    # 8.0f

    .line 1436
    .line 1437
    invoke-static/range {v29 .. v35}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v4

    .line 1441
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1442
    .line 1443
    .line 1444
    new-instance v0, Ltc5;

    .line 1445
    .line 1446
    const/4 v4, 0x3

    .line 1447
    invoke-direct {v0, v14, v1, v4}, Ltc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1451
    .line 1452
    .line 1453
    const/4 v0, -0x2

    .line 1454
    const/4 v1, -0x1

    .line 1455
    invoke-static {v1, v0}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v4

    .line 1459
    invoke-virtual {v14, v3, v4}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1460
    .line 1461
    .line 1462
    goto :goto_b

    .line 1463
    :cond_19
    move-object v2, v1

    .line 1464
    move-object v5, v4

    .line 1465
    move-object/from16 v39, v8

    .line 1466
    .line 1467
    move-object/from16 v28, v9

    .line 1468
    .line 1469
    move-object v11, v10

    .line 1470
    :cond_1a
    :goto_b
    sget v0, Lw7e;->y8:I

    .line 1471
    .line 1472
    invoke-static {v0, v13}, Lw7e;->u0(ILs7e;)I

    .line 1473
    .line 1474
    .line 1475
    move-result v0

    .line 1476
    const v7, 0x3d75c28f    # 0.06f

    .line 1477
    .line 1478
    .line 1479
    invoke-static {v7, v0}, Lw7e;->q1(FI)I

    .line 1480
    .line 1481
    .line 1482
    move-result v0

    .line 1483
    invoke-virtual {v14, v0}, Lht5;->W(I)V

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v13}, Lqfg;->k(Ls7e;)Lsj0;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    move-object v10, v11

    .line 1491
    const/4 v11, 0x0

    .line 1492
    invoke-virtual {v14, v10, v0, v11}, Lht5;->T(Lpj0;Lsj0;Z)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v14}, Lht5;->b0()V

    .line 1496
    .line 1497
    .line 1498
    iget-object v0, v14, Lht5;->H:Landroid/view/ViewGroup;

    .line 1499
    .line 1500
    iput-object v0, v2, Lvh8;->V:Landroid/view/ViewGroup;

    .line 1501
    .line 1502
    const/4 v11, 0x0

    .line 1503
    invoke-virtual {v0, v11}, Landroid/view/View;->setPivotX(F)V

    .line 1504
    .line 1505
    .line 1506
    iget-object v0, v2, Lvh8;->V:Landroid/view/ViewGroup;

    .line 1507
    .line 1508
    invoke-virtual {v0, v11}, Landroid/view/View;->setPivotY(F)V

    .line 1509
    .line 1510
    .line 1511
    iget-object v0, v2, Lvh8;->V:Landroid/view/ViewGroup;

    .line 1512
    .line 1513
    const/4 v1, -0x2

    .line 1514
    const/16 v14, 0x33

    .line 1515
    .line 1516
    invoke-static {v1, v1, v14}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v3

    .line 1520
    invoke-virtual {v12, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1521
    .line 1522
    .line 1523
    new-instance v0, Ljava/util/ArrayList;

    .line 1524
    .line 1525
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1526
    .line 1527
    .line 1528
    new-instance v15, Ljava/util/ArrayList;

    .line 1529
    .line 1530
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1531
    .line 1532
    .line 1533
    new-instance v1, Ljava/util/ArrayList;

    .line 1534
    .line 1535
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1536
    .line 1537
    .line 1538
    move-object/from16 v3, v28

    .line 1539
    .line 1540
    invoke-virtual {v5, v3, v0, v15, v1}, Lpr1;->Q6(Lh27;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1541
    .line 1542
    .line 1543
    new-instance v3, Lki1;

    .line 1544
    .line 1545
    const/16 v4, 0xb

    .line 1546
    .line 1547
    invoke-direct {v3, v5, v4}, Lki1;-><init>(Lpr1;B)V

    .line 1548
    .line 1549
    .line 1550
    iget-object v4, v2, Lvh8;->L:Lh27;

    .line 1551
    .line 1552
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v6

    .line 1556
    iget-object v6, v6, Ldq6;->n:Ljava/util/ArrayList;

    .line 1557
    .line 1558
    invoke-virtual {v5}, Lpr1;->D()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v7

    .line 1562
    if-nez v7, :cond_1c

    .line 1563
    .line 1564
    invoke-virtual {v5}, Lpr1;->f8()Z

    .line 1565
    .line 1566
    .line 1567
    move-result v7

    .line 1568
    if-nez v7, :cond_1c

    .line 1569
    .line 1570
    iget-object v7, v5, Lpr1;->f:Lioc;

    .line 1571
    .line 1572
    if-nez v7, :cond_1c

    .line 1573
    .line 1574
    invoke-virtual {v4}, Lh27;->G2()Z

    .line 1575
    .line 1576
    .line 1577
    move-result v7

    .line 1578
    if-eqz v7, :cond_1c

    .line 1579
    .line 1580
    iget-object v7, v5, Lpr1;->e:Lkjb;

    .line 1581
    .line 1582
    invoke-static {v7}, Lia2;->T(Lkjb;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v7

    .line 1586
    if-eqz v7, :cond_1b

    .line 1587
    .line 1588
    iget-object v7, v5, Lpr1;->e:Lkjb;

    .line 1589
    .line 1590
    iget-boolean v7, v7, Lkjb;->megagroup:Z

    .line 1591
    .line 1592
    if-eqz v7, :cond_1c

    .line 1593
    .line 1594
    :cond_1b
    iget-object v7, v5, Lpr1;->e:Lkjb;

    .line 1595
    .line 1596
    invoke-static {v7}, Lia2;->p0(Lkjb;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v7

    .line 1600
    if-nez v7, :cond_1c

    .line 1601
    .line 1602
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1603
    .line 1604
    .line 1605
    move-result v7

    .line 1606
    if-nez v7, :cond_1c

    .line 1607
    .line 1608
    iget-object v7, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1609
    .line 1610
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 1611
    .line 1612
    iget-boolean v7, v7, Li4c;->can_see_list:Z

    .line 1613
    .line 1614
    if-eqz v7, :cond_1c

    .line 1615
    .line 1616
    invoke-virtual {v4}, Lh27;->x4()Z

    .line 1617
    .line 1618
    .line 1619
    move-result v7

    .line 1620
    if-nez v7, :cond_1c

    .line 1621
    .line 1622
    const/4 v7, 0x1

    .line 1623
    goto :goto_c

    .line 1624
    :cond_1c
    const/4 v7, 0x0

    .line 1625
    :goto_c
    invoke-virtual {v4}, Lh27;->x3()Z

    .line 1626
    .line 1627
    .line 1628
    move-result v8

    .line 1629
    const/4 v9, 0x5

    .line 1630
    if-eqz v8, :cond_1e

    .line 1631
    .line 1632
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v8

    .line 1636
    move-object/from16 v16, v12

    .line 1637
    .line 1638
    invoke-virtual {v4}, Lh27;->d1()J

    .line 1639
    .line 1640
    .line 1641
    move-result-wide v11

    .line 1642
    neg-long v11, v11

    .line 1643
    invoke-virtual {v8, v11, v12}, Lra7;->P0(J)Lmjb;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v8

    .line 1647
    if-eqz v8, :cond_21

    .line 1648
    .line 1649
    invoke-virtual {v5}, Lpr1;->D()Z

    .line 1650
    .line 1651
    .line 1652
    move-result v11

    .line 1653
    if-nez v11, :cond_22

    .line 1654
    .line 1655
    iget v11, v5, Lpr1;->k4:I

    .line 1656
    .line 1657
    if-eq v11, v9, :cond_22

    .line 1658
    .line 1659
    invoke-virtual {v5}, Lpr1;->f8()Z

    .line 1660
    .line 1661
    .line 1662
    move-result v9

    .line 1663
    if-nez v9, :cond_22

    .line 1664
    .line 1665
    invoke-virtual {v4}, Lh27;->p4()Z

    .line 1666
    .line 1667
    .line 1668
    move-result v9

    .line 1669
    if-eqz v9, :cond_22

    .line 1670
    .line 1671
    iget-object v9, v8, Lmjb;->available_reactions:Lhlb;

    .line 1672
    .line 1673
    instance-of v9, v9, Ljlb;

    .line 1674
    .line 1675
    if-eqz v9, :cond_1d

    .line 1676
    .line 1677
    iget-boolean v8, v8, Lmjb;->paid_reactions_available:Z

    .line 1678
    .line 1679
    if-eqz v8, :cond_22

    .line 1680
    .line 1681
    :cond_1d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1682
    .line 1683
    .line 1684
    move-result v6

    .line 1685
    if-nez v6, :cond_22

    .line 1686
    .line 1687
    goto :goto_e

    .line 1688
    :cond_1e
    move-object/from16 v16, v12

    .line 1689
    .line 1690
    invoke-virtual {v4}, Lh27;->x4()Z

    .line 1691
    .line 1692
    .line 1693
    move-result v8

    .line 1694
    if-nez v8, :cond_22

    .line 1695
    .line 1696
    iget v8, v5, Lpr1;->k4:I

    .line 1697
    .line 1698
    if-eq v8, v9, :cond_22

    .line 1699
    .line 1700
    invoke-virtual {v5}, Lpr1;->D()Z

    .line 1701
    .line 1702
    .line 1703
    move-result v8

    .line 1704
    if-nez v8, :cond_22

    .line 1705
    .line 1706
    invoke-virtual {v5}, Lpr1;->f8()Z

    .line 1707
    .line 1708
    .line 1709
    move-result v8

    .line 1710
    if-nez v8, :cond_22

    .line 1711
    .line 1712
    invoke-virtual {v4}, Lh27;->p4()Z

    .line 1713
    .line 1714
    .line 1715
    move-result v8

    .line 1716
    if-eqz v8, :cond_22

    .line 1717
    .line 1718
    iget-object v8, v5, Lpr1;->y8:Lmjb;

    .line 1719
    .line 1720
    if-eqz v8, :cond_1f

    .line 1721
    .line 1722
    iget-object v9, v8, Lmjb;->available_reactions:Lhlb;

    .line 1723
    .line 1724
    instance-of v9, v9, Ljlb;

    .line 1725
    .line 1726
    if-eqz v9, :cond_20

    .line 1727
    .line 1728
    iget-boolean v8, v8, Lmjb;->paid_reactions_available:Z

    .line 1729
    .line 1730
    if-nez v8, :cond_20

    .line 1731
    .line 1732
    goto :goto_d

    .line 1733
    :cond_1f
    iget-object v8, v5, Lpr1;->e:Lkjb;

    .line 1734
    .line 1735
    invoke-static {v8}, Lia2;->T(Lkjb;)Z

    .line 1736
    .line 1737
    .line 1738
    move-result v8

    .line 1739
    if-eqz v8, :cond_20

    .line 1740
    .line 1741
    :goto_d
    iget-object v8, v5, Lpr1;->f:Lioc;

    .line 1742
    .line 1743
    if-nez v8, :cond_20

    .line 1744
    .line 1745
    iget-object v8, v5, Lpr1;->e:Lkjb;

    .line 1746
    .line 1747
    invoke-static {v8}, Lia2;->p0(Lkjb;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v8

    .line 1751
    if-eqz v8, :cond_22

    .line 1752
    .line 1753
    :cond_20
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1754
    .line 1755
    .line 1756
    move-result v6

    .line 1757
    if-nez v6, :cond_22

    .line 1758
    .line 1759
    :cond_21
    :goto_e
    const/4 v6, 0x1

    .line 1760
    goto :goto_f

    .line 1761
    :cond_22
    const/4 v6, 0x0

    .line 1762
    :goto_f
    move v11, v6

    .line 1763
    if-nez v7, :cond_24

    .line 1764
    .line 1765
    invoke-virtual {v5}, Lpr1;->f8()Z

    .line 1766
    .line 1767
    .line 1768
    move-result v6

    .line 1769
    if-nez v6, :cond_24

    .line 1770
    .line 1771
    iget-object v6, v5, Lpr1;->e:Lkjb;

    .line 1772
    .line 1773
    if-eqz v6, :cond_24

    .line 1774
    .line 1775
    invoke-virtual {v4}, Lh27;->b4()Z

    .line 1776
    .line 1777
    .line 1778
    move-result v6

    .line 1779
    if-eqz v6, :cond_24

    .line 1780
    .line 1781
    invoke-virtual {v4}, Lh27;->C4()Z

    .line 1782
    .line 1783
    .line 1784
    move-result v6

    .line 1785
    if-eqz v6, :cond_24

    .line 1786
    .line 1787
    invoke-virtual {v4}, Lh27;->l3()Z

    .line 1788
    .line 1789
    .line 1790
    move-result v6

    .line 1791
    if-nez v6, :cond_24

    .line 1792
    .line 1793
    invoke-virtual {v4}, Lh27;->A4()Z

    .line 1794
    .line 1795
    .line 1796
    move-result v6

    .line 1797
    if-nez v6, :cond_24

    .line 1798
    .line 1799
    invoke-virtual {v4}, Lh27;->z4()Z

    .line 1800
    .line 1801
    .line 1802
    move-result v6

    .line 1803
    if-nez v6, :cond_24

    .line 1804
    .line 1805
    iget-object v6, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1806
    .line 1807
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 1808
    .line 1809
    if-nez v6, :cond_24

    .line 1810
    .line 1811
    invoke-virtual {v4}, Lh27;->S4()Z

    .line 1812
    .line 1813
    .line 1814
    move-result v6

    .line 1815
    if-nez v6, :cond_24

    .line 1816
    .line 1817
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1818
    .line 1819
    .line 1820
    move-result v6

    .line 1821
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v6

    .line 1825
    invoke-virtual {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1826
    .line 1827
    .line 1828
    move-result v6

    .line 1829
    iget-object v8, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1830
    .line 1831
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1832
    .line 1833
    sub-int/2addr v6, v8

    .line 1834
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v8

    .line 1838
    iget-object v8, v8, Lra7;->r4:Lks;

    .line 1839
    .line 1840
    iget-object v8, v8, Lks;->f1:Ltp2;

    .line 1841
    .line 1842
    invoke-virtual {v8}, Ltp2;->f()I

    .line 1843
    .line 1844
    .line 1845
    move-result v8

    .line 1846
    if-ge v6, v8, :cond_24

    .line 1847
    .line 1848
    iget-object v6, v5, Lpr1;->e:Lkjb;

    .line 1849
    .line 1850
    invoke-static {v6}, Lia2;->n0(Lkjb;)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v6

    .line 1854
    if-nez v6, :cond_23

    .line 1855
    .line 1856
    iget-object v6, v5, Lpr1;->e:Lkjb;

    .line 1857
    .line 1858
    invoke-static {v6}, Lia2;->T(Lkjb;)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v6

    .line 1862
    if-nez v6, :cond_24

    .line 1863
    .line 1864
    :cond_23
    iget-object v6, v5, Lpr1;->y8:Lmjb;

    .line 1865
    .line 1866
    if-eqz v6, :cond_24

    .line 1867
    .line 1868
    iget v6, v6, Lmjb;->participants_count:I

    .line 1869
    .line 1870
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v8

    .line 1874
    iget-object v8, v8, Lra7;->r4:Lks;

    .line 1875
    .line 1876
    iget-object v8, v8, Lks;->e1:Ltp2;

    .line 1877
    .line 1878
    invoke-virtual {v8}, Ltp2;->f()I

    .line 1879
    .line 1880
    .line 1881
    move-result v8

    .line 1882
    if-gt v6, v8, :cond_24

    .line 1883
    .line 1884
    iget-object v6, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1885
    .line 1886
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 1887
    .line 1888
    instance-of v6, v6, Lt0c;

    .line 1889
    .line 1890
    if-nez v6, :cond_24

    .line 1891
    .line 1892
    iget v6, v5, Lpr1;->k4:I

    .line 1893
    .line 1894
    const/4 v12, 0x3

    .line 1895
    if-eq v6, v12, :cond_24

    .line 1896
    .line 1897
    invoke-virtual {v4}, Lh27;->z()Z

    .line 1898
    .line 1899
    .line 1900
    move-result v6

    .line 1901
    if-eqz v6, :cond_24

    .line 1902
    .line 1903
    iget-object v6, v5, Lpr1;->e:Lkjb;

    .line 1904
    .line 1905
    invoke-static {v6}, Lia2;->p0(Lkjb;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v6

    .line 1909
    if-nez v6, :cond_24

    .line 1910
    .line 1911
    const/4 v6, 0x1

    .line 1912
    goto :goto_10

    .line 1913
    :cond_24
    const/4 v6, 0x0

    .line 1914
    :goto_10
    iget-object v8, v5, Lpr1;->e:Lkjb;

    .line 1915
    .line 1916
    const/16 v9, 0x18

    .line 1917
    .line 1918
    if-eqz v8, :cond_25

    .line 1919
    .line 1920
    invoke-virtual {v4}, Lh27;->a4()Z

    .line 1921
    .line 1922
    .line 1923
    move-result v8

    .line 1924
    if-nez v8, :cond_25

    .line 1925
    .line 1926
    iget-object v8, v5, Lpr1;->e:Lkjb;

    .line 1927
    .line 1928
    invoke-static {v8}, Lia2;->p0(Lkjb;)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v8

    .line 1932
    if-eqz v8, :cond_25

    .line 1933
    .line 1934
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1935
    .line 1936
    .line 1937
    move-result v8

    .line 1938
    iget-object v12, v5, Lpr1;->e:Lkjb;

    .line 1939
    .line 1940
    invoke-static {v8, v12, v9}, Lia2;->A(ILkjb;I)Z

    .line 1941
    .line 1942
    .line 1943
    move-result v8

    .line 1944
    if-eqz v8, :cond_25

    .line 1945
    .line 1946
    iget-object v8, v5, Lpr1;->e:Lkjb;

    .line 1947
    .line 1948
    move-object v12, v10

    .line 1949
    iget-wide v9, v8, Lkjb;->linked_monoforum_id:J

    .line 1950
    .line 1951
    invoke-virtual {v4}, Lh27;->d1()J

    .line 1952
    .line 1953
    .line 1954
    goto :goto_11

    .line 1955
    :cond_25
    move-object v12, v10

    .line 1956
    :goto_11
    if-nez v7, :cond_27

    .line 1957
    .line 1958
    iget-object v8, v5, Lpr1;->e:Lkjb;

    .line 1959
    .line 1960
    if-nez v8, :cond_27

    .line 1961
    .line 1962
    iget-object v8, v5, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 1963
    .line 1964
    if-nez v8, :cond_27

    .line 1965
    .line 1966
    iget-object v8, v5, Lpr1;->f:Lioc;

    .line 1967
    .line 1968
    if-eqz v8, :cond_27

    .line 1969
    .line 1970
    invoke-static {v8}, Leve;->D(Lioc;)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v8

    .line 1974
    if-nez v8, :cond_27

    .line 1975
    .line 1976
    iget-object v8, v5, Lpr1;->f:Lioc;

    .line 1977
    .line 1978
    invoke-static {v8}, Leve;->B(Lioc;)Z

    .line 1979
    .line 1980
    .line 1981
    move-result v8

    .line 1982
    if-nez v8, :cond_27

    .line 1983
    .line 1984
    iget-object v8, v5, Lpr1;->f:Lioc;

    .line 1985
    .line 1986
    invoke-static {v8}, Leve;->u(Lioc;)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v8

    .line 1990
    if-nez v8, :cond_27

    .line 1991
    .line 1992
    iget-object v8, v5, Lpr1;->f:Lioc;

    .line 1993
    .line 1994
    iget-boolean v9, v8, Lioc;->bot:Z

    .line 1995
    .line 1996
    if-nez v9, :cond_27

    .line 1997
    .line 1998
    iget-wide v8, v8, Lioc;->id:J

    .line 1999
    .line 2000
    invoke-static {v8, v9}, Leve;->C(J)Z

    .line 2001
    .line 2002
    .line 2003
    move-result v8

    .line 2004
    if-nez v8, :cond_27

    .line 2005
    .line 2006
    iget-object v8, v5, Lpr1;->z8:Ljoc;

    .line 2007
    .line 2008
    if-eqz v8, :cond_26

    .line 2009
    .line 2010
    iget-boolean v8, v8, Ljoc;->read_dates_private:Z

    .line 2011
    .line 2012
    if-nez v8, :cond_27

    .line 2013
    .line 2014
    :cond_26
    invoke-virtual {v5}, Lpr1;->f8()Z

    .line 2015
    .line 2016
    .line 2017
    move-result v8

    .line 2018
    if-nez v8, :cond_27

    .line 2019
    .line 2020
    invoke-virtual {v4}, Lh27;->b4()Z

    .line 2021
    .line 2022
    .line 2023
    move-result v8

    .line 2024
    if-eqz v8, :cond_27

    .line 2025
    .line 2026
    invoke-virtual {v4}, Lh27;->C4()Z

    .line 2027
    .line 2028
    .line 2029
    move-result v8

    .line 2030
    if-eqz v8, :cond_27

    .line 2031
    .line 2032
    invoke-virtual {v4}, Lh27;->l3()Z

    .line 2033
    .line 2034
    .line 2035
    move-result v8

    .line 2036
    if-nez v8, :cond_27

    .line 2037
    .line 2038
    invoke-virtual {v4}, Lh27;->A4()Z

    .line 2039
    .line 2040
    .line 2041
    move-result v8

    .line 2042
    if-nez v8, :cond_27

    .line 2043
    .line 2044
    invoke-virtual {v4}, Lh27;->z4()Z

    .line 2045
    .line 2046
    .line 2047
    move-result v8

    .line 2048
    if-nez v8, :cond_27

    .line 2049
    .line 2050
    iget-object v8, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2051
    .line 2052
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->media_unread:Z

    .line 2053
    .line 2054
    if-nez v8, :cond_27

    .line 2055
    .line 2056
    invoke-virtual {v4}, Lh27;->S4()Z

    .line 2057
    .line 2058
    .line 2059
    move-result v8

    .line 2060
    if-nez v8, :cond_27

    .line 2061
    .line 2062
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v8

    .line 2066
    invoke-virtual {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 2067
    .line 2068
    .line 2069
    move-result v8

    .line 2070
    iget-object v9, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2071
    .line 2072
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 2073
    .line 2074
    sub-int/2addr v8, v9

    .line 2075
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v9

    .line 2079
    iget-object v9, v9, Lra7;->r4:Lks;

    .line 2080
    .line 2081
    iget-object v9, v9, Lks;->g1:Ltp2;

    .line 2082
    .line 2083
    invoke-virtual {v9}, Ltp2;->f()I

    .line 2084
    .line 2085
    .line 2086
    move-result v9

    .line 2087
    if-ge v8, v9, :cond_27

    .line 2088
    .line 2089
    iget-object v8, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2090
    .line 2091
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 2092
    .line 2093
    instance-of v8, v8, Lt0c;

    .line 2094
    .line 2095
    if-nez v8, :cond_27

    .line 2096
    .line 2097
    const/4 v8, 0x1

    .line 2098
    goto :goto_12

    .line 2099
    :cond_27
    const/4 v8, 0x0

    .line 2100
    :goto_12
    iget-object v9, v5, Lpr1;->f:Lioc;

    .line 2101
    .line 2102
    if-eqz v9, :cond_28

    .line 2103
    .line 2104
    invoke-static {v9}, Leve;->B(Lioc;)Z

    .line 2105
    .line 2106
    .line 2107
    move-result v9

    .line 2108
    if-nez v9, :cond_29

    .line 2109
    .line 2110
    iget-object v9, v5, Lpr1;->f:Lioc;

    .line 2111
    .line 2112
    invoke-static {v9}, Leve;->u(Lioc;)Z

    .line 2113
    .line 2114
    .line 2115
    move-result v9

    .line 2116
    if-nez v9, :cond_29

    .line 2117
    .line 2118
    :cond_28
    invoke-virtual {v5}, Lpr1;->f8()Z

    .line 2119
    .line 2120
    .line 2121
    move-result v9

    .line 2122
    if-nez v9, :cond_29

    .line 2123
    .line 2124
    invoke-virtual {v4}, Lh27;->k3()Z

    .line 2125
    .line 2126
    .line 2127
    move-result v9

    .line 2128
    if-eqz v9, :cond_29

    .line 2129
    .line 2130
    iget-object v9, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 2131
    .line 2132
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 2133
    .line 2134
    instance-of v9, v9, Lt0c;

    .line 2135
    .line 2136
    if-nez v9, :cond_29

    .line 2137
    .line 2138
    const/4 v9, 0x1

    .line 2139
    goto :goto_13

    .line 2140
    :cond_29
    const/4 v9, 0x0

    .line 2141
    :goto_13
    invoke-virtual {v5}, Lpr1;->getResourceProvider()Ls7e;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v10

    .line 2145
    if-nez v7, :cond_2a

    .line 2146
    .line 2147
    if-nez v6, :cond_2a

    .line 2148
    .line 2149
    const/4 v7, 0x0

    .line 2150
    :goto_14
    move-object/from16 v29, v1

    .line 2151
    .line 2152
    move-object/from16 v1, v39

    .line 2153
    .line 2154
    const/4 v14, 0x0

    .line 2155
    goto :goto_15

    .line 2156
    :cond_2a
    const/4 v7, 0x1

    .line 2157
    goto :goto_14

    .line 2158
    :goto_15
    invoke-static {v1, v10, v14, v7}, Lht5;->J(Landroid/view/ViewGroup;Ls7e;Landroid/view/View;Z)Lht5;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v7

    .line 2162
    if-eqz v6, :cond_2d

    .line 2163
    .line 2164
    move-object v1, v3

    .line 2165
    new-instance v3, Ln37;

    .line 2166
    .line 2167
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v6

    .line 2171
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 2172
    .line 2173
    .line 2174
    move-result v8

    .line 2175
    iget-object v9, v5, Lpr1;->e:Lkjb;

    .line 2176
    .line 2177
    invoke-direct {v3, v6, v8, v4, v9}, Ln37;-><init>(Landroid/content/Context;ILh27;Lkjb;)V

    .line 2178
    .line 2179
    .line 2180
    new-instance v10, Landroid/widget/FrameLayout;

    .line 2181
    .line 2182
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v6

    .line 2186
    invoke-direct {v10, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2187
    .line 2188
    .line 2189
    const/high16 v6, 0x42100000    # 36.0f

    .line 2190
    .line 2191
    const/4 v8, -0x1

    .line 2192
    invoke-static {v6, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v6

    .line 2196
    invoke-virtual {v10, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v7}, Lht5;->M()Lht5;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v8

    .line 2203
    new-instance v30, Ly7;

    .line 2204
    .line 2205
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v33

    .line 2209
    iget-object v6, v2, Lvh8;->b:Ls7e;

    .line 2210
    .line 2211
    const/16 v31, 0x0

    .line 2212
    .line 2213
    const/16 v34, 0x1

    .line 2214
    .line 2215
    const/16 v35, 0x0

    .line 2216
    .line 2217
    move-object/from16 v32, v6

    .line 2218
    .line 2219
    invoke-direct/range {v30 .. v35}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 2220
    .line 2221
    .line 2222
    move-object/from16 v6, v30

    .line 2223
    .line 2224
    const/16 v9, 0x2c

    .line 2225
    .line 2226
    invoke-virtual {v6, v9}, Ly7;->setItemHeight(I)V

    .line 2227
    .line 2228
    .line 2229
    const v9, 0x7f0ffaee

    .line 2230
    .line 2231
    .line 2232
    const/4 v14, 0x0

    .line 2233
    invoke-static {v9, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v9

    .line 2237
    move-object/from16 v19, v1

    .line 2238
    .line 2239
    const v1, 0x7f08054d

    .line 2240
    .line 2241
    .line 2242
    invoke-virtual {v6, v9, v1, v14}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 2243
    .line 2244
    .line 2245
    invoke-virtual {v6}, Ly7;->getTextView()Lfn;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v1

    .line 2249
    sget-boolean v9, Lx96;->a0:Z

    .line 2250
    .line 2251
    const/high16 v14, 0x42200000    # 40.0f

    .line 2252
    .line 2253
    if-eqz v9, :cond_2b

    .line 2254
    .line 2255
    const/4 v9, 0x0

    .line 2256
    goto :goto_16

    .line 2257
    :cond_2b
    invoke-static {v14}, Lgm;->M(F)I

    .line 2258
    .line 2259
    .line 2260
    move-result v9

    .line 2261
    :goto_16
    sget-boolean v20, Lx96;->a0:Z

    .line 2262
    .line 2263
    if-eqz v20, :cond_2c

    .line 2264
    .line 2265
    invoke-static {v14}, Lgm;->M(F)I

    .line 2266
    .line 2267
    .line 2268
    move-result v14

    .line 2269
    :goto_17
    move-object/from16 v20, v2

    .line 2270
    .line 2271
    const/4 v2, 0x0

    .line 2272
    goto :goto_18

    .line 2273
    :cond_2c
    const/4 v14, 0x0

    .line 2274
    goto :goto_17

    .line 2275
    :goto_18
    invoke-virtual {v1, v9, v2, v14, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 2276
    .line 2277
    .line 2278
    new-instance v1, Landroid/widget/FrameLayout;

    .line 2279
    .line 2280
    invoke-virtual/range {v20 .. v20}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v2

    .line 2284
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2285
    .line 2286
    .line 2287
    new-instance v2, Landroid/widget/LinearLayout;

    .line 2288
    .line 2289
    invoke-virtual/range {v20 .. v20}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v9

    .line 2293
    invoke-direct {v2, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2294
    .line 2295
    .line 2296
    sget v9, Lw7e;->A8:I

    .line 2297
    .line 2298
    invoke-static {v9, v13, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 2299
    .line 2300
    .line 2301
    const/4 v9, 0x1

    .line 2302
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2303
    .line 2304
    .line 2305
    move-object/from16 v32, v4

    .line 2306
    .line 2307
    move-object v4, v5

    .line 2308
    invoke-virtual {v3}, Ln37;->a()Lo59;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v5

    .line 2312
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2313
    .line 2314
    .line 2315
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2316
    .line 2317
    .line 2318
    new-instance v6, Lh8;

    .line 2319
    .line 2320
    invoke-virtual/range {v20 .. v20}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v9

    .line 2324
    invoke-direct {v6, v9, v13}, Lh8;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2325
    .line 2326
    .line 2327
    const/16 v9, 0x8

    .line 2328
    .line 2329
    const/4 v14, -0x1

    .line 2330
    invoke-static {v14, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v9

    .line 2334
    invoke-virtual {v2, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2335
    .line 2336
    .line 2337
    new-instance v6, Lph8;

    .line 2338
    .line 2339
    const/4 v9, 0x0

    .line 2340
    invoke-direct {v6, v7, v9}, Lph8;-><init>(Lht5;B)V

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2344
    .line 2345
    .line 2346
    new-instance v1, Lqh8;

    .line 2347
    .line 2348
    const/4 v9, 0x0

    .line 2349
    move-object v6, v2

    .line 2350
    move-object/from16 v41, v19

    .line 2351
    .line 2352
    move-object/from16 v2, v20

    .line 2353
    .line 2354
    move-object/from16 v40, v29

    .line 2355
    .line 2356
    const/16 v27, 0x18

    .line 2357
    .line 2358
    invoke-direct/range {v1 .. v9}, Lqh8;-><init>(Landroid/app/Dialog;Ln37;Lpr1;Lo59;Landroid/widget/LinearLayout;Lht5;Lht5;B)V

    .line 2359
    .line 2360
    .line 2361
    move-object/from16 v42, v2

    .line 2362
    .line 2363
    move-object v2, v1

    .line 2364
    move-object v1, v7

    .line 2365
    move-object/from16 v7, v42

    .line 2366
    .line 2367
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2368
    .line 2369
    .line 2370
    const/4 v2, -0x2

    .line 2371
    invoke-static {v14, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v3

    .line 2375
    invoke-virtual {v6, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2376
    .line 2377
    .line 2378
    invoke-virtual {v8, v6}, Lht5;->q(Landroid/view/View;)V

    .line 2379
    .line 2380
    .line 2381
    invoke-virtual {v1, v10}, Lht5;->q(Landroid/view/View;)V

    .line 2382
    .line 2383
    .line 2384
    invoke-virtual {v1}, Lht5;->k()V

    .line 2385
    .line 2386
    .line 2387
    goto :goto_19

    .line 2388
    :cond_2d
    move-object/from16 v41, v3

    .line 2389
    .line 2390
    move-object/from16 v32, v4

    .line 2391
    .line 2392
    move-object v4, v5

    .line 2393
    move-object v1, v7

    .line 2394
    move-object/from16 v40, v29

    .line 2395
    .line 2396
    const/16 v27, 0x18

    .line 2397
    .line 2398
    move-object v7, v2

    .line 2399
    const/16 v2, 0x24

    .line 2400
    .line 2401
    if-eqz v8, :cond_2e

    .line 2402
    .line 2403
    new-instance v29, Lh37;

    .line 2404
    .line 2405
    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v30

    .line 2409
    new-instance v3, Lmh8;

    .line 2410
    .line 2411
    const/4 v6, 0x1

    .line 2412
    invoke-direct {v3, v7, v6}, Lmh8;-><init>(Lvh8;B)V

    .line 2413
    .line 2414
    .line 2415
    iget-object v5, v7, Lvh8;->b:Ls7e;

    .line 2416
    .line 2417
    const/16 v31, 0x0

    .line 2418
    .line 2419
    move-object/from16 v33, v3

    .line 2420
    .line 2421
    move-object/from16 v34, v5

    .line 2422
    .line 2423
    invoke-direct/range {v29 .. v34}, Lh37;-><init>(Landroid/content/Context;ILh27;Ljava/lang/Runnable;Ls7e;)V

    .line 2424
    .line 2425
    .line 2426
    move-object/from16 v3, v29

    .line 2427
    .line 2428
    const/4 v14, -0x1

    .line 2429
    invoke-static {v14, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v2

    .line 2433
    invoke-virtual {v1, v3, v2}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 2434
    .line 2435
    .line 2436
    invoke-virtual {v1}, Lht5;->k()V

    .line 2437
    .line 2438
    .line 2439
    goto :goto_19

    .line 2440
    :cond_2e
    if-eqz v9, :cond_2f

    .line 2441
    .line 2442
    new-instance v29, Lh37;

    .line 2443
    .line 2444
    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v30

    .line 2448
    new-instance v3, Lmh8;

    .line 2449
    .line 2450
    const/4 v8, 0x2

    .line 2451
    invoke-direct {v3, v7, v8}, Lmh8;-><init>(Lvh8;B)V

    .line 2452
    .line 2453
    .line 2454
    iget-object v5, v7, Lvh8;->b:Ls7e;

    .line 2455
    .line 2456
    const/16 v31, 0x1

    .line 2457
    .line 2458
    move-object/from16 v33, v3

    .line 2459
    .line 2460
    move-object/from16 v34, v5

    .line 2461
    .line 2462
    invoke-direct/range {v29 .. v34}, Lh37;-><init>(Landroid/content/Context;ILh27;Ljava/lang/Runnable;Ls7e;)V

    .line 2463
    .line 2464
    .line 2465
    move-object/from16 v3, v29

    .line 2466
    .line 2467
    const/4 v14, -0x1

    .line 2468
    invoke-static {v14, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v2

    .line 2472
    invoke-virtual {v1, v3, v2}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 2473
    .line 2474
    .line 2475
    invoke-virtual {v1}, Lht5;->k()V

    .line 2476
    .line 2477
    .line 2478
    :cond_2f
    :goto_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2479
    .line 2480
    .line 2481
    move-result v2

    .line 2482
    const/4 v3, 0x0

    .line 2483
    :goto_1a
    if-ge v3, v2, :cond_30

    .line 2484
    .line 2485
    move-object/from16 v5, v40

    .line 2486
    .line 2487
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v6

    .line 2491
    check-cast v6, Ljava/lang/Integer;

    .line 2492
    .line 2493
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2494
    .line 2495
    .line 2496
    move-result v6

    .line 2497
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v8

    .line 2501
    check-cast v8, Ljava/lang/Integer;

    .line 2502
    .line 2503
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 2504
    .line 2505
    .line 2506
    move-result v8

    .line 2507
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v9

    .line 2511
    check-cast v9, Ljava/lang/CharSequence;

    .line 2512
    .line 2513
    new-instance v10, Ls35;

    .line 2514
    .line 2515
    const/16 v14, 0x1d

    .line 2516
    .line 2517
    move-object/from16 p2, v0

    .line 2518
    .line 2519
    move-object/from16 v0, v41

    .line 2520
    .line 2521
    invoke-direct {v10, v7, v0, v6, v14}, Ls35;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 2522
    .line 2523
    .line 2524
    const/4 v6, 0x0

    .line 2525
    invoke-virtual {v1, v8, v9, v10, v6}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 2526
    .line 2527
    .line 2528
    add-int/lit8 v3, v3, 0x1

    .line 2529
    .line 2530
    move-object/from16 v0, p2

    .line 2531
    .line 2532
    goto :goto_1a

    .line 2533
    :cond_30
    const/4 v6, 0x0

    .line 2534
    sget v0, Lw7e;->y8:I

    .line 2535
    .line 2536
    invoke-static {v0, v13}, Lw7e;->u0(ILs7e;)I

    .line 2537
    .line 2538
    .line 2539
    move-result v0

    .line 2540
    const v2, 0x3d75c28f    # 0.06f

    .line 2541
    .line 2542
    .line 2543
    invoke-static {v2, v0}, Lw7e;->q1(FI)I

    .line 2544
    .line 2545
    .line 2546
    move-result v0

    .line 2547
    invoke-virtual {v1, v0}, Lht5;->W(I)V

    .line 2548
    .line 2549
    .line 2550
    invoke-static {v13}, Lqfg;->k(Ls7e;)Lsj0;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v0

    .line 2554
    move-object v10, v12

    .line 2555
    invoke-virtual {v1, v10, v0, v6}, Lht5;->T(Lpj0;Lsj0;Z)V

    .line 2556
    .line 2557
    .line 2558
    invoke-virtual {v1}, Lht5;->b0()V

    .line 2559
    .line 2560
    .line 2561
    iget-object v0, v1, Lht5;->H:Landroid/view/ViewGroup;

    .line 2562
    .line 2563
    iput-object v0, v7, Lvh8;->X:Landroid/view/ViewGroup;

    .line 2564
    .line 2565
    const/4 v1, 0x0

    .line 2566
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 2567
    .line 2568
    .line 2569
    iget-object v0, v7, Lvh8;->X:Landroid/view/ViewGroup;

    .line 2570
    .line 2571
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 2572
    .line 2573
    .line 2574
    iget-object v0, v7, Lvh8;->X:Landroid/view/ViewGroup;

    .line 2575
    .line 2576
    const/4 v1, -0x2

    .line 2577
    const/16 v14, 0x33

    .line 2578
    .line 2579
    invoke-static {v1, v1, v14}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v2

    .line 2583
    move-object/from16 v8, v16

    .line 2584
    .line 2585
    invoke-virtual {v8, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2586
    .line 2587
    .line 2588
    iget-object v0, v7, Lvh8;->X:Landroid/view/ViewGroup;

    .line 2589
    .line 2590
    instance-of v1, v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2591
    .line 2592
    if-eqz v1, :cond_31

    .line 2593
    .line 2594
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 2595
    .line 2596
    new-instance v1, Lpy7;

    .line 2597
    .line 2598
    const/16 v15, 0xc

    .line 2599
    .line 2600
    invoke-direct {v1, v7, v15}, Lpy7;-><init>(Ljava/lang/Object;B)V

    .line 2601
    .line 2602
    .line 2603
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setOnSizeChangedListener(Lj8;)V

    .line 2604
    .line 2605
    .line 2606
    iget-object v0, v7, Lvh8;->X:Landroid/view/ViewGroup;

    .line 2607
    .line 2608
    new-instance v1, Lz6;

    .line 2609
    .line 2610
    const/16 v2, 0xd

    .line 2611
    .line 2612
    invoke-direct {v1, v7, v2}, Lz6;-><init>(Ljava/lang/Object;B)V

    .line 2613
    .line 2614
    .line 2615
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2616
    .line 2617
    .line 2618
    :cond_31
    if-eqz v11, :cond_36

    .line 2619
    .line 2620
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v0

    .line 2624
    invoke-virtual {v0}, Lsue;->e()J

    .line 2625
    .line 2626
    .line 2627
    move-result-wide v0

    .line 2628
    invoke-virtual {v4}, Lpr1;->a()J

    .line 2629
    .line 2630
    .line 2631
    move-result-wide v2

    .line 2632
    cmp-long v0, v0, v2

    .line 2633
    .line 2634
    if-nez v0, :cond_32

    .line 2635
    .line 2636
    const/4 v0, 0x1

    .line 2637
    goto :goto_1b

    .line 2638
    :cond_32
    const/4 v0, 0x0

    .line 2639
    :goto_1b
    new-instance v1, Lz29;

    .line 2640
    .line 2641
    if-eqz v0, :cond_33

    .line 2642
    .line 2643
    const/4 v2, 0x3

    .line 2644
    goto :goto_1c

    .line 2645
    :cond_33
    const/4 v2, 0x0

    .line 2646
    :goto_1c
    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v5

    .line 2650
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 2651
    .line 2652
    .line 2653
    move-result v3

    .line 2654
    move-object v6, v4

    .line 2655
    iget-object v4, v7, Lvh8;->b:Ls7e;

    .line 2656
    .line 2657
    invoke-direct/range {v1 .. v6}, Lz29;-><init>(IILs7e;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 2658
    .line 2659
    .line 2660
    move-object v4, v6

    .line 2661
    const/4 v6, 0x1

    .line 2662
    iput-boolean v6, v1, Lz29;->a:Z

    .line 2663
    .line 2664
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 2665
    .line 2666
    .line 2667
    move-result v0

    .line 2668
    sget-boolean v2, Lx96;->a0:Z

    .line 2669
    .line 2670
    if-eqz v2, :cond_34

    .line 2671
    .line 2672
    const/4 v2, 0x0

    .line 2673
    goto :goto_1d

    .line 2674
    :cond_34
    move/from16 v2, v27

    .line 2675
    .line 2676
    :goto_1d
    add-int/2addr v0, v2

    .line 2677
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 2678
    .line 2679
    .line 2680
    move-result v2

    .line 2681
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 2682
    .line 2683
    .line 2684
    move-result v3

    .line 2685
    sget-boolean v5, Lx96;->a0:Z

    .line 2686
    .line 2687
    if-nez v5, :cond_35

    .line 2688
    .line 2689
    const/16 v27, 0x0

    .line 2690
    .line 2691
    :cond_35
    add-int v3, v3, v27

    .line 2692
    .line 2693
    const/high16 v9, 0x41b00000    # 22.0f

    .line 2694
    .line 2695
    invoke-static {v9}, Lgm;->M(F)I

    .line 2696
    .line 2697
    .line 2698
    move-result v5

    .line 2699
    invoke-virtual {v1, v0, v2, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 2700
    .line 2701
    .line 2702
    move-object v5, v1

    .line 2703
    new-instance v1, Lm7a;

    .line 2704
    .line 2705
    const/16 v6, 0xe

    .line 2706
    .line 2707
    move-object v3, v4

    .line 2708
    move-object v2, v7

    .line 2709
    move-object/from16 v4, v32

    .line 2710
    .line 2711
    invoke-direct/range {v1 .. v6}, Lm7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2712
    .line 2713
    .line 2714
    move-object v0, v1

    .line 2715
    move-object v1, v5

    .line 2716
    move-object v5, v3

    .line 2717
    invoke-virtual {v1, v0}, Lz29;->setDelegate(Ly29;)V

    .line 2718
    .line 2719
    .line 2720
    iput-object v1, v2, Lvh8;->U:Lz29;

    .line 2721
    .line 2722
    invoke-virtual {v1}, Lz29;->getTopOffset()F

    .line 2723
    .line 2724
    .line 2725
    move-result v0

    .line 2726
    sget v3, Lgm;->p:F

    .line 2727
    .line 2728
    div-float/2addr v0, v3

    .line 2729
    const/high16 v3, 0x42500000    # 52.0f

    .line 2730
    .line 2731
    add-float/2addr v0, v3

    .line 2732
    add-float/2addr v0, v9

    .line 2733
    float-to-int v0, v0

    .line 2734
    const/4 v3, -0x2

    .line 2735
    const/16 v14, 0x33

    .line 2736
    .line 2737
    invoke-static {v3, v0, v14}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v0

    .line 2741
    invoke-virtual {v8, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2742
    .line 2743
    .line 2744
    iget-object v0, v5, Lpr1;->y8:Lmjb;

    .line 2745
    .line 2746
    const/4 v6, 0x1

    .line 2747
    invoke-virtual {v1, v4, v0, v6}, Lz29;->m(Lh27;Lmjb;Z)V

    .line 2748
    .line 2749
    .line 2750
    iget-object v0, v2, Lvh8;->U:Lz29;

    .line 2751
    .line 2752
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2753
    .line 2754
    invoke-virtual {v0, v1}, Lz29;->setTransitionProgress(F)V

    .line 2755
    .line 2756
    .line 2757
    goto :goto_1e

    .line 2758
    :cond_36
    move-object v2, v7

    .line 2759
    const/4 v6, 0x1

    .line 2760
    :goto_1e
    invoke-virtual {v2}, Lvh8;->e()V

    .line 2761
    .line 2762
    .line 2763
    new-instance v0, Lmq1;

    .line 2764
    .line 2765
    const/4 v11, 0x0

    .line 2766
    move-object/from16 v1, p0

    .line 2767
    .line 2768
    invoke-direct {v0, v1, v11}, Lmq1;-><init>(Lbr1;B)V

    .line 2769
    .line 2770
    .line 2771
    iput-object v0, v2, Lvh8;->i0:Lmq1;

    .line 2772
    .line 2773
    invoke-virtual {v2}, Lvh8;->show()V

    .line 2774
    .line 2775
    .line 2776
    return v6

    .line 2777
    :cond_37
    move v11, v10

    .line 2778
    return v11
.end method

.method public final r1(Lg92;I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget v0, p0, Lpr1;->Gc:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lpr1;->Gc:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lh27;->j1()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne v0, p1, :cond_0

    .line 24
    .line 25
    iget p0, p0, Lpr1;->Hc:I

    .line 26
    .line 27
    if-ne p0, p2, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final r2(Lg92;FF)V
    .locals 15

    .line 1
    invoke-virtual/range {p1 .. p1}, Lg92;->getMessageObject()Lh27;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    iget v0, v5, Lh27;->D:I

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    iget-object v6, p0, Lbr1;->a:Lpr1;

    .line 10
    .line 11
    if-ne v0, v1, :cond_4

    .line 12
    .line 13
    iget-object v0, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 14
    .line 15
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 16
    .line 17
    instance-of v1, v0, Lx0c;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lx0c;

    .line 23
    .line 24
    new-instance v3, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6}, Lpr1;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lx0c;->other_participants:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    if-ge v2, v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    check-cast v4, Lu6c;

    .line 55
    .line 56
    invoke-static {v4}, Luc3;->n(Lu6c;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v4, Latb;

    .line 69
    .line 70
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lh27;->j1()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, v4, Lysb;->msg_id:I

    .line 78
    .line 79
    new-instance v2, Lve;

    .line 80
    .line 81
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x3

    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-direct {v2, v1, v7, v0}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Lswd;

    .line 91
    .line 92
    invoke-direct {v7}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v4, v7, Lswd;->call:Lysb;

    .line 96
    .line 97
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 102
    .line 103
    iget-object v0, v0, Lks;->O3:Ltp2;

    .line 104
    .line 105
    invoke-virtual {v0}, Ltp2;->f()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, v7, Lswd;->limit:I

    .line 110
    .line 111
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    new-instance v0, Lgl0;

    .line 116
    .line 117
    const/4 v6, 0x5

    .line 118
    move-object v1, p0

    .line 119
    invoke-direct/range {v0 .. v6}, Lgl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v7, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    new-instance v3, Lvq0;

    .line 127
    .line 128
    const/4 v4, 0x2

    .line 129
    invoke-direct {v3, p0, v0, v4}, Lvq0;-><init>(Ljava/lang/Object;IB)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 133
    .line 134
    .line 135
    const-wide/16 v0, 0x258

    .line 136
    .line 137
    invoke-virtual {v2, v0, v1}, Lve;->r(J)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_1
    iget-object v7, v6, Lpr1;->f:Lioc;

    .line 142
    .line 143
    if-eqz v7, :cond_3

    .line 144
    .line 145
    invoke-virtual {v5}, Lh27;->W4()Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    iget-object p0, v6, Lpr1;->z8:Ljoc;

    .line 150
    .line 151
    if-eqz p0, :cond_2

    .line 152
    .line 153
    iget-boolean p0, p0, Ljoc;->video_calls_available:Z

    .line 154
    .line 155
    if-eqz p0, :cond_2

    .line 156
    .line 157
    const/4 v2, 0x1

    .line 158
    :cond_2
    move v9, v2

    .line 159
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget-object v0, v6, Lpr1;->f:Lioc;

    .line 168
    .line 169
    iget-wide v0, v0, Lioc;->id:J

    .line 170
    .line 171
    invoke-virtual {p0, v0, v1}, Lra7;->c2(J)Ljoc;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Lh5;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-static/range {v7 .. v12}, Lj6f;->l(Lioc;ZZLandroid/app/Activity;Ljoc;Lh5;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    return-void

    .line 183
    :cond_4
    invoke-virtual {v5}, Lh27;->V3()Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v8, 0x1

    .line 190
    const/4 v9, 0x0

    .line 191
    move-object/from16 v7, p1

    .line 192
    .line 193
    move/from16 v10, p2

    .line 194
    .line 195
    move/from16 v11, p3

    .line 196
    .line 197
    invoke-virtual/range {v6 .. v14}, Lpr1;->f6(Landroid/view/View;ZZFFZZZ)Z

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpr1;->Tc()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s1(Lg92;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, v0}, Lbr1;->e(Lg92;ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final t(Lg92;Lw3c;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lg92;->getMessageObject()Lh27;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    instance-of v3, v1, Ly3c;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v3, :cond_5

    .line 15
    .line 16
    iget-object v1, v0, Lbr1;->a:Lpr1;

    .line 17
    .line 18
    iget-object v3, v1, Lpr1;->Kc:Lay0;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3, v6}, Lay0;->a(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v1, Lpr1;->Kc:Lay0;

    .line 26
    .line 27
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lg92;->getMessageObject()Lh27;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    iput-object v4, v1, Lpr1;->Kc:Lay0;

    .line 34
    .line 35
    move-object v7, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lg92;->getMessageObject()Lh27;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lh27;->j1()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    new-instance v7, Ldn1;

    .line 46
    .line 47
    move-object/from16 v8, p1

    .line 48
    .line 49
    invoke-direct {v7, v1, v3, v8, v6}, Ldn1;-><init>(Lpr1;ILg92;B)V

    .line 50
    .line 51
    .line 52
    iput-object v7, v1, Lpr1;->Kc:Lay0;

    .line 53
    .line 54
    :goto_0
    iget-object v0, v0, Lbr1;->a:Lpr1;

    .line 55
    .line 56
    invoke-static {v0}, Lpr1;->g2(Lpr1;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0, v5}, Lhua;->v(IZ)Lhua;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-object v3, v4

    .line 68
    new-instance v4, Lfl1;

    .line 69
    .line 70
    const/16 v0, 0x9

    .line 71
    .line 72
    invoke-direct {v4, v7, v0}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 80
    .line 81
    :cond_2
    invoke-static {}, Lhua;->F()Ls7e;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v0, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 90
    .line 91
    invoke-static {v0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    invoke-virtual {v2}, Lh27;->j1()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    new-instance v3, Letb;

    .line 100
    .line 101
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 102
    .line 103
    .line 104
    iget v10, v1, Lhua;->a:I

    .line 105
    .line 106
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v10, v8, v9}, Lra7;->n1(J)Lgub;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    iput-object v8, v3, Letb;->peer:Lgub;

    .line 115
    .line 116
    iput v0, v3, Letb;->msg_id:I

    .line 117
    .line 118
    new-instance v8, Lkud;

    .line 119
    .line 120
    invoke-direct {v8}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v5}, Llu0;->u(Ls7e;Z)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    new-instance v5, Lmmb;

    .line 130
    .line 131
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v5, v8, Lkud;->theme_params:Lmmb;

    .line 135
    .line 136
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, v5, Lmmb;->data:Ljava/lang/String;

    .line 141
    .line 142
    :cond_3
    iput-object v3, v8, Lkud;->invoice:Lctb;

    .line 143
    .line 144
    iget v0, v1, Lhua;->a:I

    .line 145
    .line 146
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    new-instance v0, Lpr0;

    .line 151
    .line 152
    const/16 v5, 0x18

    .line 153
    .line 154
    invoke-direct/range {v0 .. v5}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v8, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    new-instance v4, Ldc7;

    .line 162
    .line 163
    const/16 v2, 0x18

    .line 164
    .line 165
    invoke-direct {v4, v1, v0, v2}, Ldc7;-><init>(Ljava/lang/Object;IB)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    move-object v4, v3

    .line 170
    :goto_1
    if-eqz v4, :cond_b

    .line 171
    .line 172
    iput-object v4, v7, Lay0;->b:Ljava/lang/Runnable;

    .line 173
    .line 174
    invoke-virtual {v7}, Ldn1;->d()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_5
    move-object v3, v4

    .line 179
    iget-object v4, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 180
    .line 181
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 182
    .line 183
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 184
    .line 185
    if-eqz v8, :cond_b

    .line 186
    .line 187
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 188
    .line 189
    new-instance v9, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    const/4 v8, -0x1

    .line 195
    move v10, v5

    .line 196
    move v11, v8

    .line 197
    :goto_2
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-ge v10, v12, :cond_a

    .line 204
    .line 205
    iget-object v12, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    check-cast v12, Lw3c;

    .line 212
    .line 213
    instance-of v13, v12, Lx3c;

    .line 214
    .line 215
    if-eqz v13, :cond_9

    .line 216
    .line 217
    check-cast v12, Lx3c;

    .line 218
    .line 219
    if-ne v12, v1, :cond_6

    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    :cond_6
    invoke-static {v4}, Lpr1;->V5(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    iget-object v14, v12, Lw3c;->attachPath:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    if-nez v14, :cond_7

    .line 236
    .line 237
    iget-object v14, v12, Lw3c;->attachPath:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v14, v13, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_7
    iget-object v14, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->extended_media:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-ne v14, v6, :cond_8

    .line 249
    .line 250
    iget-object v14, v4, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 251
    .line 252
    iput-object v14, v13, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 253
    .line 254
    :cond_8
    :goto_3
    iget-object v12, v12, Lx3c;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 255
    .line 256
    iput-object v12, v13, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 257
    .line 258
    iput-boolean v6, v13, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 259
    .line 260
    new-instance v12, Lh27;

    .line 261
    .line 262
    iget v14, v2, Lh27;->K1:I

    .line 263
    .line 264
    invoke-direct {v12, v14, v13, v5, v6}, Lh27;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_a
    if-le v11, v8, :cond_b

    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_b

    .line 280
    .line 281
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iget-object v2, v0, Lbr1;->a:Lpr1;

    .line 286
    .line 287
    iget-object v4, v2, Lpr1;->Na:Lnr1;

    .line 288
    .line 289
    invoke-virtual {v1, v3, v2, v4}, Lorg/telegram/ui/PhotoViewer;->U1(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Ls7e;)V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    iget-object v1, v0, Lbr1;->a:Lpr1;

    .line 297
    .line 298
    invoke-virtual {v1}, Lpr1;->a()J

    .line 299
    .line 300
    .line 301
    move-result-wide v1

    .line 302
    iget-object v0, v0, Lbr1;->a:Lpr1;

    .line 303
    .line 304
    iget-object v0, v0, Lpr1;->qb:Lsp1;

    .line 305
    .line 306
    const-wide/16 v13, 0x0

    .line 307
    .line 308
    const-wide/16 v15, 0x0

    .line 309
    .line 310
    move-object/from16 v17, v0

    .line 311
    .line 312
    move v10, v11

    .line 313
    move-wide v11, v1

    .line 314
    invoke-virtual/range {v8 .. v17}, Lorg/telegram/ui/PhotoViewer;->o1(Ljava/util/ArrayList;IJJJLpc8;)Z

    .line 315
    .line 316
    .line 317
    :cond_b
    return-void
.end method

.method public final t0(Lg92;J)V
    .locals 1

    .line 1
    const-string v0, "user_id"

    .line 2
    .line 3
    invoke-static {p2, p3, v0}, Lfk6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p3, p2, p0, p1, v0}, Lra7;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lh27;Ldn1;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Lpr1;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final u1(Le27;)V
    .locals 4

    .line 1
    iget-object v0, p1, Le27;->e:Landroid/text/StaticLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Le27;->e:Landroid/text/StaticLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Landroid/text/SpannableString;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lth2;

    .line 27
    .line 28
    iget-object p1, p1, Le27;->O:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, p1, v0, v3}, Lth2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/16 v0, 0x21

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3, p1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 47
    .line 48
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const p1, 0x7f0ff409

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final u2()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpr1;->Y7()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(J)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->f:Lioc;

    .line 4
    .line 5
    invoke-static {v0}, Leve;->w(Lioc;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lpr1;->e:Lkjb;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lia2;->V(Lkjb;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lpr1;->e:Lkjb;

    .line 27
    .line 28
    iget-wide v2, v2, Lkjb;->id:J

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3, p1, p2}, Lra7;->D0(JJ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    iget-object p0, p0, Lpr1;->v4:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lu6c;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    iget-wide v2, p0, Lu6c;->user_id:J

    .line 46
    .line 47
    cmp-long v0, v2, p1

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-wide v2, p0, Lu6c;->channel_id:J

    .line 52
    .line 53
    cmp-long v0, v2, p1

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-wide v2, p0, Lu6c;->chat_id:J

    .line 58
    .line 59
    cmp-long p0, v2, p1

    .line 60
    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    :cond_1
    const p0, 0x7f0fd2ac

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_2
    return-object v1
.end method

.method public final v0(Lg92;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lpr1;->w1(Lpr1;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lra7;->K4()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object v0, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lqac;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-boolean v1, p1, Lh27;->M2:Z

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedRichMessage:Lqac;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-object p0, p0, Lpr1;->e:Lkjb;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lh27;->u(Lkjb;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final v2(Lg92;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->gb:Lso1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, p0, v1}, Lxs3;->k(Lg92;Lpr1;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lpr1;->E0:Lun1;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lo59;->P0(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final w0()I
    .locals 2

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->E0:Lun1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lpr1;->E0:Lun1;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    iget p0, p0, Lpr1;->Y9:F

    .line 21
    .line 22
    float-to-int p0, p0

    .line 23
    sub-int/2addr v0, p0

    .line 24
    return v0
.end method

.method public final x(Lg92;FF)V
    .locals 9

    .line 1
    const/4 v6, 0x1

    .line 2
    const/4 v8, 0x0

    .line 3
    iget-object v0, p0, Lbr1;->a:Lpr1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v1, p1

    .line 9
    move v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-virtual/range {v0 .. v8}, Lpr1;->f6(Landroid/view/View;ZZFFZZZ)Z

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Lpr1;->E0:Lun1;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, p0}, Lpr1;->Vc(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final y2(Lg92;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Lbr1;->e(Lg92;ZZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final z(Lg92;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    if-eqz v5, :cond_2

    .line 8
    .line 9
    iget-object v0, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v5}, Lh27;->j1()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lbr1;->a:Lpr1;

    .line 18
    .line 19
    iget p0, v1, Lpr1;->Gc:I

    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    iget p0, v1, Lpr1;->Hc:I

    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    if-eq p0, v2, :cond_2

    .line 27
    .line 28
    :cond_0
    iget-object p0, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 29
    .line 30
    invoke-static {p0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v2, v3}, Lra7;->n1(J)Lgub;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v7, Lood;

    .line 43
    .line 44
    invoke-direct {v7}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p0, v7, Lood;->peer:Lgub;

    .line 48
    .line 49
    iput v0, v7, Lood;->id:I

    .line 50
    .line 51
    iget-object p0, v1, Lpr1;->Kc:Lay0;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lay0;->a(Z)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    iput-object p0, v1, Lpr1;->Kc:Lay0;

    .line 61
    .line 62
    :cond_1
    new-array v3, v2, [I

    .line 63
    .line 64
    new-instance v2, Ldn1;

    .line 65
    .line 66
    const/4 p0, 0x2

    .line 67
    invoke-direct {v2, v1, v0, p1, p0}, Ldn1;-><init>(Lpr1;ILg92;B)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Lkf1;

    .line 71
    .line 72
    const/16 v0, 0xf

    .line 73
    .line 74
    invoke-direct {p0, v1, v3, v0}, Lkf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v2, Lay0;->b:Ljava/lang/Runnable;

    .line 78
    .line 79
    iput-object v2, v1, Lpr1;->Kc:Lay0;

    .line 80
    .line 81
    invoke-virtual {v2}, Ldn1;->d()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance v8, Lhc;

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-direct {v8, v9}, Lhc;-><init>(B)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lsj1;

    .line 95
    .line 96
    const/4 v6, 0x2

    .line 97
    move-object v4, p1

    .line 98
    invoke-direct/range {v0 .. v6}, Lsj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v7, v8, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    aput p0, v3, v9

    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public final z0(J)Z
    .locals 7

    .line 1
    iget-object p0, p0, Lbr1;->a:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->e:Lkjb;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-static {v0}, Lia2;->V(Lkjb;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lpr1;->e:Lkjb;

    .line 19
    .line 20
    iget-wide v2, p0, Lkjb;->id:J

    .line 21
    .line 22
    cmp-long p0, v2, p1

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return v4

    .line 31
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0}, Lyd0;->getUserConfig()Lsue;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Lsue;->e()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    cmp-long v5, v5, p1

    .line 48
    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    iget-boolean p0, p0, Lkjb;->creator:Z

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    return v4

    .line 58
    :cond_1
    iget-object p0, v0, Lra7;->v1:Ljg6;

    .line 59
    .line 60
    invoke-virtual {p0, v2, v3}, Ljg6;->f(J)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljg6;

    .line 65
    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Lra7;->P0(J)Lmjb;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v2, v0, Lmjb;->participants:Lclb;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    :goto_0
    iget-object v2, v0, Lmjb;->participants:Lclb;

    .line 79
    .line 80
    iget-object v2, v2, Lclb;->participants:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-ge v1, v2, :cond_3

    .line 87
    .line 88
    iget-object v2, v0, Lmjb;->participants:Lclb;

    .line 89
    .line 90
    iget-object v2, v2, Lclb;->participants:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 97
    .line 98
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 99
    .line 100
    cmp-long v3, v3, p1

    .line 101
    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    instance-of p0, v2, Lorg/telegram/tgnet/TLRPC$TL_chatParticipantCreator;

    .line 105
    .line 106
    return p0

    .line 107
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-virtual {p0, p1, p2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 115
    .line 116
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 117
    .line 118
    return p0

    .line 119
    :cond_4
    return v1
.end method

.method public final z1(Lg92;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v4, 0x13

    .line 12
    .line 13
    const-wide/16 v5, 0x3e8

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    if-ne v1, v4, :cond_4

    .line 19
    .line 20
    iget-object v1, v0, Lbr1;->a:Lpr1;

    .line 21
    .line 22
    iget-object v1, v1, Lpr1;->Kc:Lay0;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v9}, Lay0;->a(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, v0, Lbr1;->a:Lpr1;

    .line 30
    .line 31
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    new-instance v8, Lwq1;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-direct {v8, v0, v3, v4}, Lwq1;-><init>(Lbr1;Lg92;B)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-object v8, v1, Lpr1;->Kc:Lay0;

    .line 44
    .line 45
    iget-object v1, v0, Lbr1;->a:Lpr1;

    .line 46
    .line 47
    iget-object v12, v1, Lpr1;->Kc:Lay0;

    .line 48
    .line 49
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v18

    .line 53
    iget-object v0, v0, Lbr1;->a:Lpr1;

    .line 54
    .line 55
    invoke-virtual {v0}, Lpr1;->getResourceProvider()Ls7e;

    .line 56
    .line 57
    .line 58
    move-result-object v19

    .line 59
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-direct {v11, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12}, Lay0;->d()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lwk0;

    .line 68
    .line 69
    invoke-direct {v0, v11, v7}, Lwk0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    .line 70
    .line 71
    .line 72
    iput-object v0, v12, Lay0;->b:Ljava/lang/Runnable;

    .line 73
    .line 74
    iget-object v0, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 75
    .line 76
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 77
    .line 78
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    .line 83
    .line 84
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 85
    .line 86
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->prize_description:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->prize_description:Ljava/lang/String;

    .line 92
    .line 93
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->months:I

    .line 94
    .line 95
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->months:I

    .line 96
    .line 97
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners_count:I

    .line 98
    .line 99
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->unclaimed_count:I

    .line 100
    .line 101
    add-int/2addr v3, v4

    .line 102
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->quantity:I

    .line 103
    .line 104
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->only_new_subscribers:Z

    .line 105
    .line 106
    iput-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->only_new_subscribers:Z

    .line 107
    .line 108
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->until_date:I

    .line 109
    .line 110
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->until_date:I

    .line 111
    .line 112
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->stars:J

    .line 113
    .line 114
    iput-wide v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->stars:J

    .line 115
    .line 116
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 117
    .line 118
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 119
    .line 120
    :goto_0
    move-object/from16 v17, v1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-object v1, v0

    .line 124
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :goto_1
    invoke-static {v2}, Lal0;->b(Lh27;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-virtual {v2}, Lh27;->d1()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    sget v3, Lsue;->w0:I

    .line 136
    .line 137
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    neg-long v0, v0

    .line 142
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v3, v0}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    invoke-static {v0}, Lia2;->V(Lkjb;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    move v13, v9

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    move v13, v7

    .line 161
    :goto_2
    iget-object v0, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 162
    .line 163
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 164
    .line 165
    int-to-long v0, v0

    .line 166
    mul-long v15, v0, v5

    .line 167
    .line 168
    new-instance v10, Lxk0;

    .line 169
    .line 170
    invoke-direct/range {v10 .. v19}, Lxk0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lay0;ZLjava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Landroid/app/Activity;Ls7e;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lpk0;

    .line 174
    .line 175
    invoke-direct {v0, v11, v12, v7}, Lpk0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lay0;B)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v10, v0}, Lkl0;->d(Lh27;Ltwe;Ltwe;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_4
    const/16 v4, 0x15

    .line 183
    .line 184
    if-ne v1, v4, :cond_5

    .line 185
    .line 186
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 190
    .line 191
    if-eqz v0, :cond_24

    .line 192
    .line 193
    invoke-virtual {v0, v9}, Lorg/telegram/ui/LaunchActivity;->A(Z)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_5
    const/16 v4, 0x54

    .line 198
    .line 199
    if-ne v1, v4, :cond_6

    .line 200
    .line 201
    iget-object v0, v0, Lbr1;->a:Lpr1;

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Lpr1;->Va(Lg92;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_6
    const/16 v4, 0x50

    .line 208
    .line 209
    if-ne v1, v4, :cond_7

    .line 210
    .line 211
    iget-object v0, v0, Lbr1;->a:Lpr1;

    .line 212
    .line 213
    sget-object v1, Lhi8;->K1:Lun;

    .line 214
    .line 215
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-eqz v1, :cond_24

    .line 220
    .line 221
    new-instance v1, Lhi8;

    .line 222
    .line 223
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-virtual {v0}, Lpr1;->getResourceProvider()Ls7e;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-direct {v1, v3, v4, v2, v5}, Lhi8;-><init>(Landroid/content/Context;ILh27;Ls7e;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_7
    if-nez v1, :cond_b

    .line 243
    .line 244
    iget-object v1, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 245
    .line 246
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 247
    .line 248
    if-eqz v1, :cond_24

    .line 249
    .line 250
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 251
    .line 252
    if-eqz v1, :cond_24

    .line 253
    .line 254
    iget-object v3, v1, Lbrc;->cached_page:Lx5c;

    .line 255
    .line 256
    if-eqz v3, :cond_24

    .line 257
    .line 258
    iget-object v3, v0, Lbr1;->a:Lpr1;

    .line 259
    .line 260
    iget-object v3, v3, Lpr1;->g4:Low1;

    .line 261
    .line 262
    if-eqz v3, :cond_9

    .line 263
    .line 264
    iget-object v1, v1, Lbrc;->url:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v4, v3, Low1;->n:Lg84;

    .line 267
    .line 268
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 269
    .line 270
    .line 271
    move-result-wide v9

    .line 272
    if-eqz v1, :cond_8

    .line 273
    .line 274
    iget-object v11, v4, Lg84;->a:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-eqz v11, :cond_8

    .line 281
    .line 282
    iget-wide v11, v4, Lg84;->b:J

    .line 283
    .line 284
    sub-long v11, v9, v11

    .line 285
    .line 286
    cmp-long v5, v11, v5

    .line 287
    .line 288
    if-ltz v5, :cond_9

    .line 289
    .line 290
    :cond_8
    iput-object v1, v4, Lg84;->a:Ljava/lang/String;

    .line 291
    .line 292
    iput-wide v9, v4, Lg84;->b:J

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    const/4 v6, 0x0

    .line 296
    move-object v1, v3

    .line 297
    const-string v3, "open_iv"

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    invoke-virtual/range {v1 .. v6}, Low1;->a(Lh27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 301
    .line 302
    .line 303
    :cond_9
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 304
    .line 305
    if-eqz v1, :cond_a

    .line 306
    .line 307
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->O()Lmv0;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-eqz v1, :cond_a

    .line 312
    .line 313
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 314
    .line 315
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->O()Lmv0;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1, v2}, Lmv0;->k(Lh27;)Llv0;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-nez v1, :cond_24

    .line 324
    .line 325
    :cond_a
    iget-object v0, v0, Lbr1;->a:Lpr1;

    .line 326
    .line 327
    invoke-virtual {v0, v7}, Lorg/telegram/ui/ActionBar/e;->createArticleViewer(Z)Lorg/telegram/ui/l;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0, v2, v8, v8, v8}, Lorg/telegram/ui/l;->L(Lh27;Lcrc;Ljava/lang/String;Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_b
    const/4 v10, 0x5

    .line 336
    const-wide/16 v4, 0x0

    .line 337
    .line 338
    const-string v6, "user_id"

    .line 339
    .line 340
    if-ne v1, v10, :cond_f

    .line 341
    .line 342
    iget-object v1, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 343
    .line 344
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 345
    .line 346
    iget-wide v10, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 347
    .line 348
    cmp-long v1, v10, v4

    .line 349
    .line 350
    if-eqz v1, :cond_c

    .line 351
    .line 352
    iget-object v1, v0, Lbr1;->a:Lpr1;

    .line 353
    .line 354
    invoke-static {v1}, Lpr1;->s2(Lpr1;)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v1, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    move-object v13, v1

    .line 371
    goto :goto_3

    .line 372
    :cond_c
    move-object v13, v8

    .line 373
    :goto_3
    iget-object v11, v0, Lbr1;->a:Lpr1;

    .line 374
    .line 375
    iget-object v0, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 376
    .line 377
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 378
    .line 379
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->phone_number:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->vcard:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->first_name:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->last_name:Ljava/lang/String;

    .line 386
    .line 387
    if-eqz v13, :cond_d

    .line 388
    .line 389
    new-instance v4, Landroid/os/Bundle;

    .line 390
    .line 391
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 392
    .line 393
    .line 394
    iget-wide v12, v13, Lioc;->id:J

    .line 395
    .line 396
    invoke-virtual {v4, v6, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 397
    .line 398
    .line 399
    const-string v5, "show_add_to_contacts"

    .line 400
    .line 401
    invoke-virtual {v4, v5, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 402
    .line 403
    .line 404
    const-string v5, "vcard"

    .line 405
    .line 406
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const-string v2, "vcard_phone"

    .line 410
    .line 411
    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const-string v1, "vcard_first_name"

    .line 415
    .line 416
    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const-string v1, "vcard_last_name"

    .line 420
    .line 421
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    new-instance v0, Lorg/telegram/ui/ProfileActivity;

    .line 425
    .line 426
    invoke-direct {v0, v4, v8}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v11, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_d
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-nez v4, :cond_e

    .line 438
    .line 439
    invoke-static {}, Lgm;->j1()Ljava/io/File;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 444
    .line 445
    .line 446
    new-instance v8, Ljava/io/File;

    .line 447
    .line 448
    const-string v5, "vcard.vcf"

    .line 449
    .line 450
    invoke-direct {v8, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    new-instance v4, Ljava/io/BufferedWriter;

    .line 454
    .line 455
    new-instance v5, Ljava/io/FileWriter;

    .line 456
    .line 457
    invoke-direct {v5, v8}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 458
    .line 459
    .line 460
    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V

    .line 467
    .line 468
    .line 469
    :cond_e
    move-object v15, v8

    .line 470
    new-instance v10, Lb78;

    .line 471
    .line 472
    invoke-static {v1, v7}, Lu68;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v16

    .line 476
    iget-object v1, v11, Lpr1;->Na:Lnr1;

    .line 477
    .line 478
    const/4 v12, 0x0

    .line 479
    const/4 v14, 0x0

    .line 480
    move-object/from16 v18, v0

    .line 481
    .line 482
    move-object/from16 v19, v1

    .line 483
    .line 484
    move-object/from16 v17, v3

    .line 485
    .line 486
    invoke-direct/range {v10 .. v19}, Lb78;-><init>(Lorg/telegram/ui/ActionBar/e;Lts2;Lioc;Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls7e;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v11, v10}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :catch_0
    move-exception v0

    .line 494
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :cond_f
    const/16 v11, 0x1e

    .line 499
    .line 500
    if-ne v1, v11, :cond_10

    .line 501
    .line 502
    iget-object v1, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 503
    .line 504
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 505
    .line 506
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 507
    .line 508
    invoke-static {v1, v2, v6}, Lfk6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    iget-object v0, v0, Lbr1;->a:Lpr1;

    .line 513
    .line 514
    new-instance v2, Lpr1;

    .line 515
    .line 516
    invoke-direct {v2, v1}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :cond_10
    const/16 v11, 0x1f

    .line 524
    .line 525
    if-ne v1, v11, :cond_15

    .line 526
    .line 527
    iget-object v1, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 528
    .line 529
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 530
    .line 531
    iget-wide v10, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 532
    .line 533
    cmp-long v1, v10, v4

    .line 534
    .line 535
    if-eqz v1, :cond_11

    .line 536
    .line 537
    iget-object v1, v0, Lbr1;->a:Lpr1;

    .line 538
    .line 539
    invoke-static {v1}, Lpr1;->t2(Lpr1;)I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v1, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    goto :goto_4

    .line 556
    :cond_11
    move-object v1, v8

    .line 557
    :goto_4
    if-eqz v1, :cond_24

    .line 558
    .line 559
    iget-object v3, v2, Lh27;->a2:Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-nez v3, :cond_12

    .line 566
    .line 567
    iget-object v2, v2, Lh27;->a2:Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    goto :goto_5

    .line 574
    :cond_12
    iget-object v3, v1, Lioc;->phone:Ljava/lang/String;

    .line 575
    .line 576
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-nez v3, :cond_13

    .line 581
    .line 582
    invoke-static {}, Lu68;->g()Lu68;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    new-instance v3, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    const-string v4, "+"

    .line 589
    .line 590
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    iget-object v4, v1, Lioc;->phone:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {v3, v4, v2}, Llbb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lu68;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    goto :goto_5

    .line 600
    :cond_13
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 601
    .line 602
    invoke-static {v2}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->phone_number:Ljava/lang/String;

    .line 607
    .line 608
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    if-nez v3, :cond_14

    .line 613
    .line 614
    invoke-static {}, Lu68;->g()Lu68;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-virtual {v3, v2}, Lu68;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    goto :goto_5

    .line 623
    :cond_14
    const v2, 0x7f0fe245

    .line 624
    .line 625
    .line 626
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    :goto_5
    new-instance v3, Landroid/os/Bundle;

    .line 631
    .line 632
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 633
    .line 634
    .line 635
    iget-wide v4, v1, Lioc;->id:J

    .line 636
    .line 637
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 638
    .line 639
    .line 640
    const-string v1, "phone"

    .line 641
    .line 642
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    const-string v1, "addContact"

    .line 646
    .line 647
    invoke-virtual {v3, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 648
    .line 649
    .line 650
    iget-object v0, v0, Lbr1;->a:Lpr1;

    .line 651
    .line 652
    new-instance v1, Lqr2;

    .line 653
    .line 654
    invoke-direct {v1, v3}, Lqr2;-><init>(Landroid/os/Bundle;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :cond_15
    const/16 v4, 0x17

    .line 662
    .line 663
    const/16 v5, 0x18

    .line 664
    .line 665
    if-eq v1, v4, :cond_1e

    .line 666
    .line 667
    if-eq v1, v5, :cond_1e

    .line 668
    .line 669
    invoke-virtual {v2}, Lh27;->D4()Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-eqz v1, :cond_18

    .line 674
    .line 675
    iget-object v1, v0, Lbr1;->a:Lpr1;

    .line 676
    .line 677
    invoke-virtual {v1, v2, v7, v7}, Lpr1;->ja(Lh27;ZZ)V

    .line 678
    .line 679
    .line 680
    iget-object v1, v2, Lh27;->T0:Ljava/lang/String;

    .line 681
    .line 682
    if-eqz v1, :cond_24

    .line 683
    .line 684
    iget-object v1, v0, Lbr1;->a:Lpr1;

    .line 685
    .line 686
    iget-object v1, v1, Lpr1;->Kc:Lay0;

    .line 687
    .line 688
    if-eqz v1, :cond_16

    .line 689
    .line 690
    invoke-virtual {v1, v9}, Lay0;->a(Z)V

    .line 691
    .line 692
    .line 693
    :cond_16
    iget-object v1, v0, Lbr1;->a:Lpr1;

    .line 694
    .line 695
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    if-eqz v4, :cond_17

    .line 700
    .line 701
    new-instance v8, Lwq1;

    .line 702
    .line 703
    const/4 v4, 0x4

    .line 704
    invoke-direct {v8, v0, v3, v4}, Lwq1;-><init>(Lbr1;Lg92;B)V

    .line 705
    .line 706
    .line 707
    :cond_17
    iput-object v8, v1, Lpr1;->Kc:Lay0;

    .line 708
    .line 709
    iget-object v1, v0, Lbr1;->a:Lpr1;

    .line 710
    .line 711
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    iget-object v1, v2, Lh27;->T0:Ljava/lang/String;

    .line 716
    .line 717
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    iget-object v0, v0, Lbr1;->a:Lpr1;

    .line 722
    .line 723
    iget-object v8, v0, Lpr1;->Kc:Lay0;

    .line 724
    .line 725
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 730
    .line 731
    iget-object v0, v0, Lks;->R2:Lkp2;

    .line 732
    .line 733
    iget-boolean v11, v0, Lkp2;->f:Z

    .line 734
    .line 735
    const/4 v12, 0x0

    .line 736
    const/4 v13, 0x0

    .line 737
    const/4 v5, 0x1

    .line 738
    const/4 v6, 0x0

    .line 739
    const/4 v7, 0x0

    .line 740
    const/4 v9, 0x0

    .line 741
    const/4 v10, 0x0

    .line 742
    invoke-static/range {v3 .. v13}, Lby0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLay0;Ljava/lang/String;ZZZZ)V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :cond_18
    invoke-virtual {v2}, Lh27;->e2()Lbrc;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    if-nez v1, :cond_19

    .line 751
    .line 752
    iget-object v4, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 753
    .line 754
    if-eqz v4, :cond_19

    .line 755
    .line 756
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 757
    .line 758
    if-eqz v4, :cond_19

    .line 759
    .line 760
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 761
    .line 762
    :cond_19
    move-object v11, v1

    .line 763
    if-eqz v11, :cond_24

    .line 764
    .line 765
    iget-object v1, v11, Lbrc;->attributes:Ljava/util/ArrayList;

    .line 766
    .line 767
    if-eqz v1, :cond_1b

    .line 768
    .line 769
    :goto_6
    iget-object v1, v11, Lbrc;->attributes:Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-ge v7, v1, :cond_1b

    .line 776
    .line 777
    iget-object v1, v11, Lbrc;->attributes:Ljava/util/ArrayList;

    .line 778
    .line 779
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;

    .line 784
    .line 785
    if-eqz v1, :cond_1a

    .line 786
    .line 787
    iget-object v1, v11, Lbrc;->attributes:Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;

    .line 794
    .line 795
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 796
    .line 797
    if-eqz v4, :cond_1a

    .line 798
    .line 799
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;->peer:Lu6c;

    .line 800
    .line 801
    invoke-static {v3}, Luc3;->n(Lu6c;)J

    .line 802
    .line 803
    .line 804
    move-result-wide v5

    .line 805
    iput-wide v5, v4, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 806
    .line 807
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 808
    .line 809
    invoke-virtual {v2}, Lh27;->j1()I

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    iput v2, v3, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageId:I

    .line 814
    .line 815
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 816
    .line 817
    iput v9, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->messageType:I

    .line 818
    .line 819
    iget-object v2, v0, Lbr1;->a:Lpr1;

    .line 820
    .line 821
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lk9b;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    iget-object v3, v0, Lbr1;->a:Lpr1;

    .line 826
    .line 827
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_webPageAttributeStory;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 832
    .line 833
    iget-object v0, v0, Lbr1;->a:Lpr1;

    .line 834
    .line 835
    iget-object v0, v0, Lpr1;->E0:Lun1;

    .line 836
    .line 837
    invoke-static {v0}, Lc3b;->a(Lo59;)Lc3b;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v2, v3, v1, v0}, Lk9b;->J(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lc3b;)V

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :cond_1a
    add-int/lit8 v7, v7, 0x1

    .line 846
    .line 847
    goto :goto_6

    .line 848
    :cond_1b
    iget-object v1, v0, Lbr1;->a:Lpr1;

    .line 849
    .line 850
    move-object v4, v2

    .line 851
    iget-object v2, v11, Lbrc;->url:Ljava/lang/String;

    .line 852
    .line 853
    invoke-virtual {v4}, Lh27;->j1()I

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    const/4 v6, 0x2

    .line 858
    const/4 v4, 0x0

    .line 859
    invoke-virtual/range {v1 .. v6}, Lpr1;->Ea(Ljava/lang/String;Lg92;Landroid/text/style/CharacterStyle;II)Z

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    if-nez v1, :cond_24

    .line 864
    .line 865
    iget-object v1, v0, Lbr1;->a:Lpr1;

    .line 866
    .line 867
    iget-object v1, v1, Lpr1;->Kc:Lay0;

    .line 868
    .line 869
    if-eqz v1, :cond_1c

    .line 870
    .line 871
    invoke-virtual {v1, v9}, Lay0;->a(Z)V

    .line 872
    .line 873
    .line 874
    :cond_1c
    iget-object v1, v0, Lbr1;->a:Lpr1;

    .line 875
    .line 876
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    if-eqz v2, :cond_1d

    .line 881
    .line 882
    new-instance v8, Lwq1;

    .line 883
    .line 884
    invoke-direct {v8, v0, v3, v10}, Lwq1;-><init>(Lbr1;Lg92;B)V

    .line 885
    .line 886
    .line 887
    :cond_1d
    iput-object v8, v1, Lpr1;->Kc:Lay0;

    .line 888
    .line 889
    iget-object v1, v0, Lbr1;->a:Lpr1;

    .line 890
    .line 891
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 892
    .line 893
    .line 894
    move-result-object v12

    .line 895
    iget-object v1, v11, Lbrc;->url:Ljava/lang/String;

    .line 896
    .line 897
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 898
    .line 899
    .line 900
    move-result-object v13

    .line 901
    iget-object v0, v0, Lbr1;->a:Lpr1;

    .line 902
    .line 903
    iget-object v0, v0, Lpr1;->Kc:Lay0;

    .line 904
    .line 905
    const/16 v21, 0x0

    .line 906
    .line 907
    const/16 v22, 0x0

    .line 908
    .line 909
    const/4 v14, 0x1

    .line 910
    const/4 v15, 0x1

    .line 911
    const/16 v16, 0x0

    .line 912
    .line 913
    const/16 v18, 0x0

    .line 914
    .line 915
    const/16 v19, 0x0

    .line 916
    .line 917
    const/16 v20, 0x1

    .line 918
    .line 919
    move-object/from16 v17, v0

    .line 920
    .line 921
    invoke-static/range {v12 .. v22}, Lby0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLay0;Ljava/lang/String;ZZZZ)V

    .line 922
    .line 923
    .line 924
    return-void

    .line 925
    :cond_1e
    move-object v4, v2

    .line 926
    if-ne v1, v5, :cond_1f

    .line 927
    .line 928
    move v7, v9

    .line 929
    :cond_1f
    iget-object v1, v4, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 930
    .line 931
    if-eqz v1, :cond_20

    .line 932
    .line 933
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 934
    .line 935
    if-eqz v1, :cond_20

    .line 936
    .line 937
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 938
    .line 939
    goto :goto_7

    .line 940
    :cond_20
    move-object v1, v8

    .line 941
    :goto_7
    if-eqz v1, :cond_24

    .line 942
    .line 943
    iget-object v2, v1, Lbrc;->url:Ljava/lang/String;

    .line 944
    .line 945
    if-eqz v2, :cond_24

    .line 946
    .line 947
    const-string v2, "^https?\\:\\/\\/t\\.me\\/add(?:emoji|stickers)\\/(.+)$"

    .line 948
    .line 949
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    iget-object v4, v1, Lbrc;->url:Ljava/lang/String;

    .line 954
    .line 955
    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    iget-object v4, v0, Lbr1;->a:Lpr1;

    .line 960
    .line 961
    iget-object v4, v4, Lpr1;->Kc:Lay0;

    .line 962
    .line 963
    if-eqz v4, :cond_21

    .line 964
    .line 965
    invoke-virtual {v4, v9}, Lay0;->a(Z)V

    .line 966
    .line 967
    .line 968
    :cond_21
    iget-object v4, v0, Lbr1;->a:Lpr1;

    .line 969
    .line 970
    invoke-virtual {v3}, Lg92;->getMessageObject()Lh27;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    if-eqz v5, :cond_22

    .line 975
    .line 976
    new-instance v8, Lwq1;

    .line 977
    .line 978
    const/4 v5, 0x3

    .line 979
    invoke-direct {v8, v0, v3, v5}, Lwq1;-><init>(Lbr1;Lg92;B)V

    .line 980
    .line 981
    .line 982
    :cond_22
    iput-object v8, v4, Lpr1;->Kc:Lay0;

    .line 983
    .line 984
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    if-eqz v3, :cond_23

    .line 989
    .line 990
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->groupCount()I

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    if-le v3, v9, :cond_23

    .line 995
    .line 996
    invoke-virtual {v2, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    if-eqz v3, :cond_23

    .line 1001
    .line 1002
    invoke-virtual {v2, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    iget-object v3, v0, Lbr1;->a:Lpr1;

    .line 1007
    .line 1008
    invoke-static {v3}, Lpr1;->u2(Lpr1;)I

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    invoke-static {v3}, Ldq6;->e0(I)Ldq6;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    invoke-virtual {v3, v2}, Ldq6;->r0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    if-nez v3, :cond_23

    .line 1021
    .line 1022
    iget-object v1, v0, Lbr1;->a:Lpr1;

    .line 1023
    .line 1024
    iget-object v1, v1, Lpr1;->Kc:Lay0;

    .line 1025
    .line 1026
    invoke-virtual {v1}, Lay0;->d()V

    .line 1027
    .line 1028
    .line 1029
    new-instance v1, Lcpd;

    .line 1030
    .line 1031
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    new-instance v3, Lywb;

    .line 1035
    .line 1036
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    iput-object v2, v3, Lowb;->short_name:Ljava/lang/String;

    .line 1040
    .line 1041
    iput-object v3, v1, Lcpd;->stickerset:Lowb;

    .line 1042
    .line 1043
    iget-object v2, v0, Lbr1;->a:Lpr1;

    .line 1044
    .line 1045
    invoke-static {v2}, Lpr1;->v2(Lpr1;)I

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    new-instance v3, Lg61;

    .line 1054
    .line 1055
    invoke-direct {v3, v9, v0, v7}, Lg61;-><init>(BLjava/lang/Object;Z)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    iget-object v2, v0, Lbr1;->a:Lpr1;

    .line 1063
    .line 1064
    iget-object v2, v2, Lpr1;->Kc:Lay0;

    .line 1065
    .line 1066
    new-instance v3, Lte;

    .line 1067
    .line 1068
    const/16 v4, 0x16

    .line 1069
    .line 1070
    invoke-direct {v3, v0, v1, v4}, Lte;-><init>(Ljava/lang/Object;IB)V

    .line 1071
    .line 1072
    .line 1073
    iput-object v3, v2, Lay0;->b:Ljava/lang/Runnable;

    .line 1074
    .line 1075
    return-void

    .line 1076
    :cond_23
    iget-object v2, v0, Lbr1;->a:Lpr1;

    .line 1077
    .line 1078
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    iget-object v1, v1, Lbrc;->url:Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    iget-object v0, v0, Lbr1;->a:Lpr1;

    .line 1089
    .line 1090
    iget-object v8, v0, Lpr1;->Kc:Lay0;

    .line 1091
    .line 1092
    const/4 v12, 0x0

    .line 1093
    const/4 v13, 0x0

    .line 1094
    const/4 v5, 0x1

    .line 1095
    const/4 v6, 0x1

    .line 1096
    const/4 v7, 0x0

    .line 1097
    const/4 v9, 0x0

    .line 1098
    const/4 v10, 0x0

    .line 1099
    const/4 v11, 0x1

    .line 1100
    invoke-static/range {v3 .. v13}, Lby0;->t(Landroid/content/Context;Landroid/net/Uri;ZZZLay0;Ljava/lang/String;ZZZZ)V

    .line 1101
    .line 1102
    .line 1103
    :cond_24
    return-void
.end method

.method public final z2(I)Z
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f09000b

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const v0, 0x7f090008

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-object p1, p0, Lbr1;->a:Lpr1;

    .line 18
    .line 19
    invoke-static {p1}, Lpr1;->y2(Lpr1;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-boolean v0, p1, Lpr1;->sa:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {p1}, Lpr1;->z2(Lpr1;)Lrj5;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lpr1;->B2(Lpr1;)Lrj5;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return v1

    .line 46
    :cond_2
    invoke-virtual {p0}, Lbr1;->c()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    xor-int/2addr p0, v1

    .line 51
    return p0
.end method
