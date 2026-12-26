.class public final synthetic Le66;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le66;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le66;->b:Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le66;->a:B

    .line 4
    .line 5
    const v2, 0x7f090084

    .line 6
    .line 7
    .line 8
    const v3, 0x7f0fdc39

    .line 9
    .line 10
    .line 11
    const v4, 0x7f0fdc3a

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    const/16 v6, 0xb

    .line 16
    .line 17
    const/16 v7, 0x3e8

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/16 v9, 0x8

    .line 21
    .line 22
    const/4 v10, 0x3

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x2

    .line 25
    const/4 v13, 0x1

    .line 26
    const/4 v14, 0x0

    .line 27
    iget-object v0, v0, Le66;->b:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v0, Lpd7;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    check-cast v0, Lec2;

    .line 39
    .line 40
    invoke-virtual {v0, v11}, Lec2;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    check-cast v0, Lh97;

    .line 45
    .line 46
    iget-object v0, v0, Lh97;->E:Ld2b;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v10, v13}, Li2b;->p(IZ)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_2
    check-cast v0, Ldk1;

    .line 55
    .line 56
    invoke-virtual {v0}, Ldk1;->run()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3
    check-cast v0, Lh37;

    .line 61
    .line 62
    iget-object v0, v0, Lh37;->l1:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 63
    .line 64
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_4
    check-cast v0, La27;

    .line 69
    .line 70
    invoke-virtual {v0}, La27;->a()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_5
    check-cast v0, Ld07;

    .line 75
    .line 76
    iget-object v0, v0, Ld07;->T:Landroid/view/KeyEvent$Callback;

    .line 77
    .line 78
    check-cast v0, Ls17;

    .line 79
    .line 80
    iget-object v0, v0, Ls17;->n:Ltr;

    .line 81
    .line 82
    invoke-virtual {v0}, Lm49;->f()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_6
    check-cast v0, Lhu7;

    .line 87
    .line 88
    iput-boolean v13, v0, Lg07;->z0:Z

    .line 89
    .line 90
    invoke-virtual {v0}, Lg07;->s()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_7
    check-cast v0, Lxz6;

    .line 95
    .line 96
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_8
    move-object v2, v0

    .line 101
    check-cast v2, Lcy6;

    .line 102
    .line 103
    iget-boolean v0, v2, Lcy6;->K:Z

    .line 104
    .line 105
    xor-int/lit8 v7, v0, 0x1

    .line 106
    .line 107
    iget-object v1, v2, Lcy6;->e:Lfs7;

    .line 108
    .line 109
    iget-object v3, v2, Lcy6;->b:Lby6;

    .line 110
    .line 111
    if-eqz v3, :cond_c

    .line 112
    .line 113
    if-eqz v1, :cond_c

    .line 114
    .line 115
    iget-boolean v4, v2, Lcy6;->N:Z

    .line 116
    .line 117
    if-eqz v4, :cond_1

    .line 118
    .line 119
    iget-object v4, v2, Lcy6;->M:Ldma;

    .line 120
    .line 121
    if-eqz v4, :cond_1

    .line 122
    .line 123
    iget-boolean v4, v4, Ldma;->f:Z

    .line 124
    .line 125
    if-eqz v4, :cond_1

    .line 126
    .line 127
    if-nez v0, :cond_1

    .line 128
    .line 129
    iput v14, v2, Lcy6;->Q:I

    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_1
    invoke-virtual {v2}, Lcy6;->g()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v0, :cond_2

    .line 138
    .line 139
    iget v1, v2, Lcy6;->s:F

    .line 140
    .line 141
    neg-float v1, v1

    .line 142
    const/high16 v5, 0x40c00000    # 6.0f

    .line 143
    .line 144
    invoke-static {v5}, Lnl;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    int-to-float v5, v5

    .line 149
    sub-float/2addr v1, v5

    .line 150
    goto :goto_0

    .line 151
    :cond_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    iget v1, v1, Lfs7;->h:I

    .line 156
    .line 157
    sub-int v1, v5, v1

    .line 158
    .line 159
    int-to-float v1, v1

    .line 160
    iget v6, v2, Lcy6;->s:F

    .line 161
    .line 162
    add-float/2addr v1, v6

    .line 163
    if-gtz v5, :cond_3

    .line 164
    .line 165
    iget-object v5, v2, Lcy6;->f:Lsx6;

    .line 166
    .line 167
    invoke-virtual {v5}, Lsx6;->K()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-lez v5, :cond_3

    .line 172
    .line 173
    iget v5, v2, Lcy6;->Q:I

    .line 174
    .line 175
    if-ge v5, v10, :cond_3

    .line 176
    .line 177
    add-int/2addr v5, v13

    .line 178
    iput v5, v2, Lcy6;->Q:I

    .line 179
    .line 180
    invoke-virtual {v2, v13}, Lcy6;->o(Z)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :cond_3
    :goto_0
    iput v14, v2, Lcy6;->Q:I

    .line 186
    .line 187
    iget v5, v2, Lcy6;->w:F

    .line 188
    .line 189
    if-eqz v4, :cond_4

    .line 190
    .line 191
    sub-float/2addr v5, v1

    .line 192
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    neg-float v1, v1

    .line 197
    goto :goto_1

    .line 198
    :cond_4
    neg-float v6, v5

    .line 199
    sub-float/2addr v5, v1

    .line 200
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    add-float/2addr v1, v6

    .line 205
    :goto_1
    if-nez v0, :cond_5

    .line 206
    .line 207
    if-nez v4, :cond_5

    .line 208
    .line 209
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    int-to-float v4, v4

    .line 214
    add-float/2addr v1, v4

    .line 215
    :cond_5
    move v6, v1

    .line 216
    iget-object v1, v2, Lcy6;->M:Ldma;

    .line 217
    .line 218
    if-eqz v1, :cond_6

    .line 219
    .line 220
    invoke-virtual {v1}, Ldma;->d()V

    .line 221
    .line 222
    .line 223
    :cond_6
    iput-boolean v7, v2, Lcy6;->N:Z

    .line 224
    .line 225
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iget v1, v2, Lcy6;->O:F

    .line 230
    .line 231
    const/high16 v4, 0x3f800000    # 1.0f

    .line 232
    .line 233
    if-nez v0, :cond_7

    .line 234
    .line 235
    move v8, v4

    .line 236
    :cond_7
    cmpl-float v10, v5, v6

    .line 237
    .line 238
    if-nez v10, :cond_9

    .line 239
    .line 240
    iput-object v11, v2, Lcy6;->M:Ldma;

    .line 241
    .line 242
    if-eqz v0, :cond_8

    .line 243
    .line 244
    move v9, v14

    .line 245
    :cond_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    iget-boolean v1, v2, Lcy6;->P:Z

    .line 250
    .line 251
    if-eqz v1, :cond_b

    .line 252
    .line 253
    if-nez v0, :cond_b

    .line 254
    .line 255
    iput-boolean v14, v2, Lcy6;->P:Z

    .line 256
    .line 257
    invoke-virtual {v2}, Lcy6;->getNeededLayoutManager()Lc16;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 262
    .line 263
    .line 264
    iput-boolean v13, v2, Lcy6;->K:Z

    .line 265
    .line 266
    invoke-virtual {v2, v13}, Lcy6;->o(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_9
    new-instance v9, Ldma;

    .line 271
    .line 272
    new-instance v3, Ljg4;

    .line 273
    .line 274
    invoke-direct {v3, v5}, Ljg4;-><init>(F)V

    .line 275
    .line 276
    .line 277
    invoke-direct {v9, v3}, Ldma;-><init>(Ljg4;)V

    .line 278
    .line 279
    .line 280
    new-instance v3, Lema;

    .line 281
    .line 282
    invoke-direct {v3, v6}, Lema;-><init>(F)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v4}, Lema;->a(F)V

    .line 286
    .line 287
    .line 288
    const v4, 0x44098000    # 550.0f

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v4}, Lema;->b(F)V

    .line 292
    .line 293
    .line 294
    iput-object v3, v9, Ldma;->m:Lema;

    .line 295
    .line 296
    iput-object v9, v2, Lcy6;->M:Ldma;

    .line 297
    .line 298
    move v3, v1

    .line 299
    new-instance v1, Ltx6;

    .line 300
    .line 301
    move v4, v8

    .line 302
    invoke-direct/range {v1 .. v6}, Ltx6;-><init>(Lcy6;FFFF)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v1}, Ldma;->b(Lao3;)V

    .line 306
    .line 307
    .line 308
    if-nez v0, :cond_a

    .line 309
    .line 310
    iget-object v0, v2, Lcy6;->M:Ldma;

    .line 311
    .line 312
    new-instance v1, Liu5;

    .line 313
    .line 314
    invoke-direct {v1, v2, v7, v12}, Liu5;-><init>(Landroid/widget/FrameLayout;ZB)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ldma;->a(Lzn3;)V

    .line 318
    .line 319
    .line 320
    :cond_a
    iget-object v0, v2, Lcy6;->M:Ldma;

    .line 321
    .line 322
    new-instance v1, Lux6;

    .line 323
    .line 324
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ldma;->a(Lzn3;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v2, Lcy6;->M:Ldma;

    .line 331
    .line 332
    invoke-virtual {v0}, Ldma;->h()V

    .line 333
    .line 334
    .line 335
    :cond_b
    :goto_2
    if-eqz v11, :cond_d

    .line 336
    .line 337
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eq v0, v1, :cond_d

    .line 346
    .line 347
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_c
    iput v14, v2, Lcy6;->Q:I

    .line 356
    .line 357
    :cond_d
    :goto_3
    return-void

    .line 358
    :pswitch_9
    check-cast v0, Lex6;

    .line 359
    .line 360
    invoke-virtual {v0}, Lex6;->f()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v13}, Lex6;->e(Z)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_a
    check-cast v0, Leq6;

    .line 368
    .line 369
    const/4 v1, -0x1

    .line 370
    iput v1, v0, Leq6;->n:I

    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_b
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 374
    .line 375
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const/4 v3, 0x7

    .line 384
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    new-array v4, v10, [Ljava/lang/Object;

    .line 389
    .line 390
    aput-object v2, v4, v14

    .line 391
    .line 392
    aput-object v0, v4, v13

    .line 393
    .line 394
    aput-object v3, v4, v12

    .line 395
    .line 396
    const/16 v0, 0x12a

    .line 397
    .line 398
    invoke-virtual {v1, v0, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_c
    check-cast v0, Lg57;

    .line 403
    .line 404
    if-eqz v0, :cond_e

    .line 405
    .line 406
    invoke-virtual {v0, v11}, Lg57;->a(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_e
    return-void

    .line 410
    :pswitch_d
    check-cast v0, Lqz0;

    .line 411
    .line 412
    invoke-virtual {v0}, Lqz0;->f()V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :pswitch_e
    check-cast v0, Lpk6;

    .line 417
    .line 418
    :try_start_0
    new-instance v1, Lmp3;

    .line 419
    .line 420
    invoke-direct {v1}, Lmp3;-><init>()V

    .line 421
    .line 422
    .line 423
    iput-object v0, v1, Lmp3;->b:Ljava/lang/Object;

    .line 424
    .line 425
    new-instance v0, Ljava/lang/Thread;

    .line 426
    .line 427
    const-string v2, "VideoConvertRunnable"

    .line 428
    .line 429
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 436
    .line 437
    .line 438
    goto :goto_4

    .line 439
    :catch_0
    move-exception v0

    .line 440
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    :goto_4
    return-void

    .line 444
    :pswitch_f
    check-cast v0, Lik6;

    .line 445
    .line 446
    invoke-virtual {v0}, Lik6;->d()V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :pswitch_10
    check-cast v0, Lfh6;

    .line 451
    .line 452
    iget-boolean v1, v0, Lfh6;->d:Z

    .line 453
    .line 454
    if-eqz v1, :cond_f

    .line 455
    .line 456
    iput-boolean v13, v0, Lfh6;->e:Z

    .line 457
    .line 458
    iput-boolean v14, v0, Lfh6;->r:Z

    .line 459
    .line 460
    iput v8, v0, Lfh6;->f:F

    .line 461
    .line 462
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 463
    .line 464
    .line 465
    move-result-wide v1

    .line 466
    iput-wide v1, v0, Lfh6;->h:J

    .line 467
    .line 468
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 469
    .line 470
    .line 471
    :cond_f
    return-void

    .line 472
    :pswitch_11
    check-cast v0, Ljg6;

    .line 473
    .line 474
    iput-boolean v14, v0, Ljg6;->k:Z

    .line 475
    .line 476
    invoke-virtual {v0}, Ljg6;->e()V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :pswitch_12
    check-cast v0, Lhf6;

    .line 481
    .line 482
    invoke-virtual {v0}, Lhf6;->q()V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :pswitch_13
    check-cast v0, Lwc6;

    .line 487
    .line 488
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 489
    .line 490
    .line 491
    move-result-wide v8

    .line 492
    long-to-double v8, v8

    .line 493
    iget-object v0, v0, Lwc6;->b:Lxc6;

    .line 494
    .line 495
    move v1, v13

    .line 496
    move v15, v14

    .line 497
    iget-wide v13, v0, Lxc6;->d0:D

    .line 498
    .line 499
    move/from16 p0, v1

    .line 500
    .line 501
    iget-object v1, v0, Lxc6;->w:Lvc6;

    .line 502
    .line 503
    sub-double v13, v8, v13

    .line 504
    .line 505
    iput-wide v8, v0, Lxc6;->d0:D

    .line 506
    .line 507
    iget v8, v0, Lxc6;->b0:I

    .line 508
    .line 509
    int-to-double v8, v8

    .line 510
    sub-double/2addr v8, v13

    .line 511
    double-to-int v8, v8

    .line 512
    iput v8, v0, Lxc6;->b0:I

    .line 513
    .line 514
    const/16 v9, 0x10

    .line 515
    .line 516
    const/16 v13, 0x11

    .line 517
    .line 518
    if-lt v8, v7, :cond_14

    .line 519
    .line 520
    div-int/2addr v8, v7

    .line 521
    div-int/lit8 v2, v8, 0x3c

    .line 522
    .line 523
    mul-int/lit8 v3, v2, 0x3c

    .line 524
    .line 525
    sub-int/2addr v8, v3

    .line 526
    iget v3, v0, Lxc6;->j0:I

    .line 527
    .line 528
    if-eq v3, v5, :cond_13

    .line 529
    .line 530
    if-eq v3, v10, :cond_13

    .line 531
    .line 532
    if-eq v3, v6, :cond_13

    .line 533
    .line 534
    iget-byte v0, v0, Lxc6;->i0:B

    .line 535
    .line 536
    if-ne v0, v12, :cond_11

    .line 537
    .line 538
    if-eq v3, v12, :cond_10

    .line 539
    .line 540
    if-eq v3, v13, :cond_10

    .line 541
    .line 542
    if-ne v3, v9, :cond_11

    .line 543
    .line 544
    :cond_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    new-array v3, v12, [Ljava/lang/Object;

    .line 553
    .line 554
    aput-object v0, v3, v15

    .line 555
    .line 556
    aput-object v2, v3, p0

    .line 557
    .line 558
    const-string v0, "ResendSmsAvailableIn"

    .line 559
    .line 560
    const v2, 0x7f0fdbff

    .line 561
    .line 562
    .line 563
    invoke-static {v0, v11, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_6

    .line 571
    .line 572
    :cond_11
    if-eq v3, v12, :cond_12

    .line 573
    .line 574
    if-eq v3, v13, :cond_12

    .line 575
    .line 576
    if-ne v3, v9, :cond_18

    .line 577
    .line 578
    :cond_12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    new-array v3, v12, [Ljava/lang/Object;

    .line 587
    .line 588
    aput-object v0, v3, v15

    .line 589
    .line 590
    aput-object v2, v3, p0

    .line 591
    .line 592
    const-string v0, "SmsAvailableIn"

    .line 593
    .line 594
    const v2, 0x7f0fd8c7

    .line 595
    .line 596
    .line 597
    invoke-static {v0, v11, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 602
    .line 603
    .line 604
    goto :goto_6

    .line 605
    :cond_13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    new-array v3, v12, [Ljava/lang/Object;

    .line 614
    .line 615
    aput-object v0, v3, v15

    .line 616
    .line 617
    aput-object v2, v3, p0

    .line 618
    .line 619
    const-string v0, "CallAvailableIn"

    .line 620
    .line 621
    const v2, 0x7f0ff69c

    .line 622
    .line 623
    .line 624
    invoke-static {v0, v11, v2, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 629
    .line 630
    .line 631
    goto :goto_6

    .line 632
    :cond_14
    invoke-virtual {v0}, Lxc6;->t()V

    .line 633
    .line 634
    .line 635
    iget v0, v0, Lxc6;->j0:I

    .line 636
    .line 637
    if-eq v0, v10, :cond_15

    .line 638
    .line 639
    if-eq v0, v5, :cond_15

    .line 640
    .line 641
    if-eq v0, v12, :cond_15

    .line 642
    .line 643
    if-eq v0, v13, :cond_15

    .line 644
    .line 645
    if-eq v0, v9, :cond_15

    .line 646
    .line 647
    if-ne v0, v6, :cond_18

    .line 648
    .line 649
    :cond_15
    if-ne v0, v5, :cond_16

    .line 650
    .line 651
    const-string v0, "RequestCallButton"

    .line 652
    .line 653
    invoke-static {v4, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 658
    .line 659
    .line 660
    goto :goto_5

    .line 661
    :cond_16
    if-eq v0, v6, :cond_17

    .line 662
    .line 663
    if-eq v0, v10, :cond_17

    .line 664
    .line 665
    const-string v0, "RequestSmsButton"

    .line 666
    .line 667
    const v3, 0x7f0fdc38

    .line 668
    .line 669
    .line 670
    invoke-static {v3, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 675
    .line 676
    .line 677
    goto :goto_5

    .line 678
    :cond_17
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 683
    .line 684
    .line 685
    :goto_5
    sget v0, Lgkb;->P9:I

    .line 686
    .line 687
    invoke-static {v1, v0, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_18
    :goto_6
    return-void

    .line 698
    :pswitch_14
    move v15, v14

    .line 699
    check-cast v0, Lwc6;

    .line 700
    .line 701
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 702
    .line 703
    .line 704
    move-result-wide v1

    .line 705
    long-to-double v1, v1

    .line 706
    iget-object v0, v0, Lwc6;->b:Lxc6;

    .line 707
    .line 708
    iget-wide v3, v0, Lxc6;->e0:D

    .line 709
    .line 710
    sub-double v3, v1, v3

    .line 711
    .line 712
    iput-wide v1, v0, Lxc6;->e0:D

    .line 713
    .line 714
    iget v1, v0, Lxc6;->c0:I

    .line 715
    .line 716
    int-to-double v1, v1

    .line 717
    sub-double/2addr v1, v3

    .line 718
    double-to-int v1, v1

    .line 719
    iput v1, v0, Lxc6;->c0:I

    .line 720
    .line 721
    if-gt v1, v7, :cond_1a

    .line 722
    .line 723
    invoke-static {v0}, Lxc6;->n(Lxc6;)V

    .line 724
    .line 725
    .line 726
    iget-object v1, v0, Lxc6;->w:Lvc6;

    .line 727
    .line 728
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 729
    .line 730
    .line 731
    iget-object v1, v0, Lxc6;->y:Lvc6;

    .line 732
    .line 733
    if-eqz v1, :cond_19

    .line 734
    .line 735
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 736
    .line 737
    .line 738
    :cond_19
    invoke-virtual {v0}, Lxc6;->s()V

    .line 739
    .line 740
    .line 741
    :cond_1a
    return-void

    .line 742
    :pswitch_15
    move/from16 p0, v13

    .line 743
    .line 744
    check-cast v0, Lds3;

    .line 745
    .line 746
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 747
    .line 748
    .line 749
    move-result-wide v13

    .line 750
    long-to-double v13, v13

    .line 751
    iget-object v0, v0, Lds3;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lxb6;

    .line 754
    .line 755
    iget-wide v2, v0, Lxb6;->R:D

    .line 756
    .line 757
    iget-object v1, v0, Lxb6;->w:Lvc6;

    .line 758
    .line 759
    sub-double v2, v13, v2

    .line 760
    .line 761
    iput-wide v13, v0, Lxb6;->R:D

    .line 762
    .line 763
    iget v13, v0, Lxb6;->Q:I

    .line 764
    .line 765
    int-to-double v13, v13

    .line 766
    sub-double/2addr v13, v2

    .line 767
    double-to-int v2, v13

    .line 768
    iput v2, v0, Lxb6;->Q:I

    .line 769
    .line 770
    if-lt v2, v7, :cond_1c

    .line 771
    .line 772
    div-int/2addr v2, v7

    .line 773
    div-int/lit8 v3, v2, 0x3c

    .line 774
    .line 775
    mul-int/lit8 v4, v3, 0x3c

    .line 776
    .line 777
    sub-int/2addr v2, v4

    .line 778
    const/high16 v4, 0x41500000    # 13.0f

    .line 779
    .line 780
    move/from16 v7, p0

    .line 781
    .line 782
    invoke-virtual {v1, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 783
    .line 784
    .line 785
    iget v0, v0, Lxb6;->F:I

    .line 786
    .line 787
    if-eq v0, v5, :cond_1b

    .line 788
    .line 789
    if-eq v0, v10, :cond_1b

    .line 790
    .line 791
    if-eq v0, v6, :cond_1b

    .line 792
    .line 793
    if-ne v0, v12, :cond_21

    .line 794
    .line 795
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    new-array v3, v12, [Ljava/lang/Object;

    .line 804
    .line 805
    const/4 v15, 0x0

    .line 806
    aput-object v0, v3, v15

    .line 807
    .line 808
    aput-object v2, v3, v7

    .line 809
    .line 810
    const v0, 0x7f0fd8c6

    .line 811
    .line 812
    .line 813
    invoke-static {v11, v11, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_8

    .line 821
    .line 822
    :cond_1b
    move-object v7, v1

    .line 823
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    new-array v3, v12, [Ljava/lang/Object;

    .line 832
    .line 833
    const/4 v15, 0x0

    .line 834
    aput-object v0, v3, v15

    .line 835
    .line 836
    const/4 v1, 0x1

    .line 837
    aput-object v2, v3, v1

    .line 838
    .line 839
    const v0, 0x7f0ff69b

    .line 840
    .line 841
    .line 842
    invoke-static {v11, v11, v0, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 847
    .line 848
    .line 849
    goto :goto_8

    .line 850
    :cond_1c
    move-object v7, v1

    .line 851
    invoke-virtual {v0}, Lxb6;->q()V

    .line 852
    .line 853
    .line 854
    iget v2, v0, Lxb6;->F:I

    .line 855
    .line 856
    if-eq v2, v10, :cond_1d

    .line 857
    .line 858
    if-eq v2, v5, :cond_1d

    .line 859
    .line 860
    if-eq v2, v12, :cond_1d

    .line 861
    .line 862
    if-ne v2, v6, :cond_21

    .line 863
    .line 864
    :cond_1d
    const/high16 v2, 0x41700000    # 15.0f

    .line 865
    .line 866
    const/4 v1, 0x1

    .line 867
    invoke-virtual {v7, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 868
    .line 869
    .line 870
    iget v0, v0, Lxb6;->F:I

    .line 871
    .line 872
    if-ne v0, v5, :cond_1e

    .line 873
    .line 874
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 879
    .line 880
    .line 881
    goto :goto_7

    .line 882
    :cond_1e
    const/16 v2, 0xf

    .line 883
    .line 884
    if-ne v0, v2, :cond_1f

    .line 885
    .line 886
    const v0, 0x7f0ff1ed

    .line 887
    .line 888
    .line 889
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 894
    .line 895
    .line 896
    goto :goto_7

    .line 897
    :cond_1f
    if-eq v0, v6, :cond_20

    .line 898
    .line 899
    if-eq v0, v10, :cond_20

    .line 900
    .line 901
    const v0, 0x7f0fdc3b

    .line 902
    .line 903
    .line 904
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    const/4 v1, 0x1

    .line 909
    invoke-static {v0, v1, v8, v8}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 914
    .line 915
    .line 916
    goto :goto_7

    .line 917
    :cond_20
    const v9, 0x7f0fdc39

    .line 918
    .line 919
    .line 920
    invoke-static {v9, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 925
    .line 926
    .line 927
    :goto_7
    sget v0, Lgkb;->P9:I

    .line 928
    .line 929
    invoke-static {v7, v0, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 930
    .line 931
    .line 932
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    const v1, 0x7f090084

    .line 937
    .line 938
    .line 939
    invoke-virtual {v7, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    :cond_21
    :goto_8
    return-void

    .line 943
    :pswitch_16
    check-cast v0, Lkz8;

    .line 944
    .line 945
    invoke-virtual {v0}, Lkz8;->d()V

    .line 946
    .line 947
    .line 948
    return-void

    .line 949
    :pswitch_17
    check-cast v0, Lpb6;

    .line 950
    .line 951
    iget-object v1, v0, Lpb6;->e:Lkz8;

    .line 952
    .line 953
    iget-object v2, v0, Lpb6;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 954
    .line 955
    if-eqz v2, :cond_22

    .line 956
    .line 957
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 958
    .line 959
    .line 960
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 965
    .line 966
    .line 967
    iget-object v0, v0, Lpb6;->E:Lsd6;

    .line 968
    .line 969
    invoke-virtual {v0, v2}, Lsd6;->J1(Landroid/view/View;)Z

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    const/4 v15, 0x0

    .line 977
    invoke-virtual {v0, v15, v15, v15}, Lhz8;->J(IZZ)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v1}, Lkz8;->d()V

    .line 981
    .line 982
    .line 983
    :cond_22
    return-void

    .line 984
    :pswitch_18
    move v15, v14

    .line 985
    check-cast v0, Lmb6;

    .line 986
    .line 987
    iget-object v0, v0, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 988
    .line 989
    if-eqz v0, :cond_23

    .line 990
    .line 991
    aget-object v1, v0, v15

    .line 992
    .line 993
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 994
    .line 995
    .line 996
    aget-object v1, v0, v15

    .line 997
    .line 998
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 1003
    .line 1004
    .line 1005
    aget-object v0, v0, v15

    .line 1006
    .line 1007
    invoke-static {v0}, Lnl;->G3(Landroid/view/View;)Z

    .line 1008
    .line 1009
    .line 1010
    :cond_23
    return-void

    .line 1011
    :pswitch_19
    check-cast v0, Lw86;

    .line 1012
    .line 1013
    :try_start_1
    iget-object v0, v0, Lw86;->W:Lorg/telegram/ui/ActionBar/e;

    .line 1014
    .line 1015
    check-cast v0, Ly86;

    .line 1016
    .line 1017
    iget-object v0, v0, Ly86;->R0:Lr86;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Lnfa;->getCurrentListView()Lh49;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    if-eqz v0, :cond_24

    .line 1024
    .line 1025
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    if-eqz v1, :cond_24

    .line 1030
    .line 1031
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v0}, Lm49;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1036
    .line 1037
    .line 1038
    :catchall_0
    :cond_24
    return-void

    .line 1039
    :pswitch_1a
    check-cast v0, Lhk;

    .line 1040
    .line 1041
    iget-object v0, v0, Lhk;->b:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v0, Ls76;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Ls76;->p0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-virtual {v0}, Lorg/telegram/messenger/time/FastDateFormat;->getTimeZone()Ljava/util/TimeZone;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    if-nez v0, :cond_25

    .line 1062
    .line 1063
    invoke-static {}, Ls76;->D0()Ls76;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-virtual {v0}, Ls76;->Y0()V

    .line 1068
    .line 1069
    .line 1070
    :cond_25
    return-void

    .line 1071
    :pswitch_1b
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 1072
    .line 1073
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 1074
    .line 1075
    .line 1076
    return-void

    .line 1077
    :pswitch_1c
    check-cast v0, Lf66;

    .line 1078
    .line 1079
    iget-object v0, v0, Lf66;->e:Lg66;

    .line 1080
    .line 1081
    iget-object v0, v0, Lg66;->a:Lic8;

    .line 1082
    .line 1083
    if-eqz v0, :cond_26

    .line 1084
    .line 1085
    invoke-virtual {v0}, Lic8;->e()V

    .line 1086
    .line 1087
    .line 1088
    :cond_26
    return-void

    .line 1089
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
