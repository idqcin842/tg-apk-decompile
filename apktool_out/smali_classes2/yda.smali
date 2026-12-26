.class public final synthetic Lyda;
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

    .line 11
    iput-byte p2, p0, Lyda;->a:B

    iput-object p1, p0, Lyda;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzr3;I)V
    .locals 0

    .line 1
    const/16 p2, 0x19

    .line 2
    .line 3
    iput-byte p2, p0, Lyda;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lyda;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyda;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const v3, 0x7f0fd6f2

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v0, v0, Lyda;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lnm3;

    .line 21
    .line 22
    iget-object v1, v0, Lnm3;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lnm3;->c(Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    iput-boolean v8, v0, Lnm3;->c:Z

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast v0, Ln1b;

    .line 31
    .line 32
    invoke-virtual {v0}, Ln1b;->b()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    check-cast v0, Lsza;

    .line 37
    .line 38
    sget v1, Le7c;->t0:I

    .line 39
    .line 40
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v0, v0, Lsza;->f:Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 45
    .line 46
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const-wide/16 v3, 0x3e8

    .line 53
    .line 54
    div-long/2addr v0, v3

    .line 55
    long-to-int v6, v0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v3, 0x2

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual/range {v2 .. v7}, Lho6;->d(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    check-cast v0, Lyya;

    .line 64
    .line 65
    iget-boolean v1, v0, Lyya;->x:Z

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    iput v4, v0, Lyya;->E:F

    .line 70
    .line 71
    :cond_0
    return-void

    .line 72
    :pswitch_3
    check-cast v0, Lzr3;

    .line 73
    .line 74
    invoke-virtual {v0, v8}, Lcza;->o0(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_4
    check-cast v0, Loya;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0, v7}, Loya;->z0(Z)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    :pswitch_5
    check-cast v0, Ldya;

    .line 91
    .line 92
    iget-object v1, v0, Ldya;->n0:Ljj0;

    .line 93
    .line 94
    iget-object v2, v0, Ldya;->k0:Ljg1;

    .line 95
    .line 96
    iget-boolean v2, v2, Lzga;->f0:Z

    .line 97
    .line 98
    iget-object v0, v0, Ldya;->l0:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {v1, v2, v0}, Ljj0;->a(ZZ)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_6
    check-cast v0, Ljva;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v0, v1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_7
    check-cast v0, Liva;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v0, v1}, Lkx0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_8
    check-cast v0, [Lx1a;

    .line 137
    .line 138
    aget-object v0, v0, v8

    .line 139
    .line 140
    invoke-virtual {v0}, Llu0;->dismiss()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_9
    check-cast v0, Lto4;

    .line 145
    .line 146
    invoke-virtual {v0, v7}, Lto4;->setPaused(Z)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_a
    check-cast v0, Luva;

    .line 151
    .line 152
    iget-object v1, v0, Luva;->V:Lzga;

    .line 153
    .line 154
    if-eqz v1, :cond_2

    .line 155
    .line 156
    iget v1, v0, Luva;->b0:I

    .line 157
    .line 158
    const/4 v2, -0x1

    .line 159
    if-eq v1, v2, :cond_2

    .line 160
    .line 161
    const-string v1, "POSTED_ALIGN"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Luva;->o1(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Luva;->V:Lzga;

    .line 167
    .line 168
    invoke-virtual {v0}, Lzga;->a()V

    .line 169
    .line 170
    .line 171
    :cond_2
    return-void

    .line 172
    :pswitch_b
    check-cast v0, Lbra;

    .line 173
    .line 174
    iget-object v1, v0, Lbra;->p0:Lyda;

    .line 175
    .line 176
    iget-object v3, v0, Lbra;->d:[Lqb0;

    .line 177
    .line 178
    iget v4, v0, Lbra;->y0:I

    .line 179
    .line 180
    rsub-int/lit8 v4, v4, 0x2

    .line 181
    .line 182
    aget-object v4, v3, v4

    .line 183
    .line 184
    invoke-virtual {v4}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->C()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_5

    .line 193
    .line 194
    iget-object v4, v0, Lbra;->b0:Lgqa;

    .line 195
    .line 196
    if-eqz v4, :cond_6

    .line 197
    .line 198
    iget-byte v4, v4, Lgqa;->b:B

    .line 199
    .line 200
    if-ne v4, v7, :cond_6

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_6

    .line 207
    .line 208
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lbra;->o0:Landroid/animation/ValueAnimator;

    .line 212
    .line 213
    if-eqz v1, :cond_3

    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 216
    .line 217
    .line 218
    iput-object v5, v0, Lbra;->o0:Landroid/animation/ValueAnimator;

    .line 219
    .line 220
    :cond_3
    iget v1, v0, Lbra;->y0:I

    .line 221
    .line 222
    rsub-int/lit8 v1, v1, 0x1

    .line 223
    .line 224
    iput v1, v0, Lbra;->y0:I

    .line 225
    .line 226
    rsub-int/lit8 v1, v1, 0x2

    .line 227
    .line 228
    aget-object v1, v3, v1

    .line 229
    .line 230
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget v4, v0, Lbra;->y0:I

    .line 239
    .line 240
    add-int/2addr v4, v7

    .line 241
    aget-object v3, v3, v4

    .line 242
    .line 243
    invoke-virtual {v3}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-eqz v3, :cond_4

    .line 252
    .line 253
    if-eqz v1, :cond_4

    .line 254
    .line 255
    invoke-virtual {v1}, Lhz8;->p()F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {v3, v8, v1}, Lhz8;->P(ZF)V

    .line 260
    .line 261
    .line 262
    :cond_4
    iget-object v1, v0, Lbra;->d0:Ltb0;

    .line 263
    .line 264
    invoke-virtual {v1}, Ltb0;->b()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    iget v1, v0, Lbra;->y0:I

    .line 268
    .line 269
    add-int/2addr v1, v7

    .line 270
    iget-object v3, v0, Lbra;->c0:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 271
    .line 272
    iget-object v4, v0, Lbra;->f0:Ltb0;

    .line 273
    .line 274
    invoke-virtual {v4}, Ltb0;->b()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 279
    .line 280
    aput-object v4, v3, v1

    .line 281
    .line 282
    invoke-virtual {v0, v1, v4}, Lbra;->e(ILorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v0, Lbra;->e0:Ltb0;

    .line 286
    .line 287
    invoke-virtual {v1}, Ltb0;->b()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 292
    .line 293
    invoke-virtual {v0, v7, v1, v7}, Lbra;->g(ILorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lbra;->a()V

    .line 297
    .line 298
    .line 299
    iget v1, v0, Lbra;->y0:I

    .line 300
    .line 301
    int-to-float v1, v1

    .line 302
    sub-float/2addr v2, v1

    .line 303
    new-array v3, v6, [F

    .line 304
    .line 305
    aput v2, v3, v8

    .line 306
    .line 307
    aput v1, v3, v7

    .line 308
    .line 309
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iput-object v1, v0, Lbra;->o0:Landroid/animation/ValueAnimator;

    .line 314
    .line 315
    new-instance v2, Lxqa;

    .line 316
    .line 317
    invoke-direct {v2, v0, v6}, Lxqa;-><init>(Lbra;B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 321
    .line 322
    .line 323
    iget-object v1, v0, Lbra;->o0:Landroid/animation/ValueAnimator;

    .line 324
    .line 325
    new-instance v2, Lzqa;

    .line 326
    .line 327
    invoke-direct {v2, v0}, Lzqa;-><init>(Lbra;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lbra;->o0:Landroid/animation/ValueAnimator;

    .line 334
    .line 335
    const-wide/16 v2, 0x140

    .line 336
    .line 337
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 338
    .line 339
    .line 340
    iget-object v1, v0, Lbra;->o0:Landroid/animation/ValueAnimator;

    .line 341
    .line 342
    sget-object v2, Ld03;->h:Ld03;

    .line 343
    .line 344
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 345
    .line 346
    .line 347
    iget-object v0, v0, Lbra;->o0:Landroid/animation/ValueAnimator;

    .line 348
    .line 349
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 350
    .line 351
    .line 352
    goto :goto_0

    .line 353
    :cond_5
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 354
    .line 355
    .line 356
    const-wide/16 v2, 0x96

    .line 357
    .line 358
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 359
    .line 360
    .line 361
    :cond_6
    :goto_0
    return-void

    .line 362
    :pswitch_c
    check-cast v0, Lcqa;

    .line 363
    .line 364
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_d
    check-cast v0, Lypa;

    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_e
    check-cast v0, Lxpa;

    .line 375
    .line 376
    iget-object v1, v0, Lxpa;->I:Lwpa;

    .line 377
    .line 378
    const/16 v3, 0x8

    .line 379
    .line 380
    const/4 v5, 0x6

    .line 381
    const v9, 0x38d1b717    # 1.0E-4f

    .line 382
    .line 383
    .line 384
    if-eqz v1, :cond_e

    .line 385
    .line 386
    iget-object v10, v1, Lwpa;->h:[F

    .line 387
    .line 388
    iget-object v11, v1, Lwpa;->a:Lxpa;

    .line 389
    .line 390
    iget-boolean v12, v1, Lwpa;->e:Z

    .line 391
    .line 392
    if-nez v12, :cond_7

    .line 393
    .line 394
    iget v12, v1, Lwpa;->c:I

    .line 395
    .line 396
    if-eqz v12, :cond_7

    .line 397
    .line 398
    iget-boolean v13, v1, Lwpa;->l:Z

    .line 399
    .line 400
    if-eqz v13, :cond_8

    .line 401
    .line 402
    invoke-virtual {v11}, Lxpa;->a()V

    .line 403
    .line 404
    .line 405
    :cond_7
    move/from16 v16, v6

    .line 406
    .line 407
    move/from16 p0, v7

    .line 408
    .line 409
    goto/16 :goto_2

    .line 410
    .line 411
    :cond_8
    iget-object v13, v1, Lwpa;->b:Ljava/util/ArrayList;

    .line 412
    .line 413
    sub-int/2addr v12, v7

    .line 414
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    check-cast v12, Lvpa;

    .line 419
    .line 420
    iget v12, v12, Lvpa;->a:I

    .line 421
    .line 422
    invoke-static {v12}, Lbi8;->F(I)I

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    if-eq v12, v7, :cond_c

    .line 427
    .line 428
    if-eq v12, v6, :cond_c

    .line 429
    .line 430
    const/4 v13, 0x3

    .line 431
    if-ne v12, v13, :cond_7

    .line 432
    .line 433
    iget v12, v1, Lwpa;->f:I

    .line 434
    .line 435
    int-to-float v12, v12

    .line 436
    iget-byte v14, v1, Lwpa;->g:B

    .line 437
    .line 438
    int-to-float v14, v14

    .line 439
    div-float/2addr v12, v14

    .line 440
    sub-float v12, v2, v12

    .line 441
    .line 442
    sub-float v12, v2, v12

    .line 443
    .line 444
    float-to-double v14, v12

    .line 445
    move/from16 v16, v6

    .line 446
    .line 447
    move v12, v7

    .line 448
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 449
    .line 450
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 451
    .line 452
    .line 453
    move-result-wide v6

    .line 454
    double-to-float v6, v6

    .line 455
    sub-float v6, v2, v6

    .line 456
    .line 457
    sub-float v7, v2, v6

    .line 458
    .line 459
    iget v14, v1, Lwpa;->j:F

    .line 460
    .line 461
    mul-float/2addr v14, v7

    .line 462
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 463
    .line 464
    .line 465
    move-result v14

    .line 466
    cmpl-float v14, v14, v9

    .line 467
    .line 468
    const/16 v15, 0x10

    .line 469
    .line 470
    if-gtz v14, :cond_9

    .line 471
    .line 472
    iget v14, v1, Lwpa;->k:F

    .line 473
    .line 474
    mul-float/2addr v14, v7

    .line 475
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 476
    .line 477
    .line 478
    move-result v14

    .line 479
    cmpl-float v9, v14, v9

    .line 480
    .line 481
    if-lez v9, :cond_a

    .line 482
    .line 483
    :cond_9
    new-array v9, v15, [F

    .line 484
    .line 485
    iget v14, v1, Lwpa;->j:F

    .line 486
    .line 487
    mul-float/2addr v14, v7

    .line 488
    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    const v17, 0x3f75c28f    # 0.96f

    .line 492
    .line 493
    .line 494
    mul-float v14, v14, v17

    .line 495
    .line 496
    invoke-static {v2, v4, v14, v9}, Lxpa;->b(FFF[F)V

    .line 497
    .line 498
    .line 499
    invoke-static {v9, v10, v10}, Lxpa;->d([F[F[F)V

    .line 500
    .line 501
    .line 502
    iget v14, v1, Lwpa;->k:F

    .line 503
    .line 504
    mul-float/2addr v14, v7

    .line 505
    mul-float v14, v14, v17

    .line 506
    .line 507
    invoke-static {v4, v2, v14, v9}, Lxpa;->b(FFF[F)V

    .line 508
    .line 509
    .line 510
    invoke-static {v9, v10, v10}, Lxpa;->d([F[F[F)V

    .line 511
    .line 512
    .line 513
    :cond_a
    iget-object v2, v1, Lwpa;->i:[F

    .line 514
    .line 515
    iget-object v7, v11, Lxpa;->c:[F

    .line 516
    .line 517
    move v9, v8

    .line 518
    :goto_1
    if-ge v9, v15, :cond_b

    .line 519
    .line 520
    aget v14, v10, v9

    .line 521
    .line 522
    move/from16 p0, v12

    .line 523
    .line 524
    aget v12, v2, v9

    .line 525
    .line 526
    invoke-static {v12, v14, v6, v14}, Lxf4;->z(FFFF)F

    .line 527
    .line 528
    .line 529
    move-result v12

    .line 530
    aput v12, v7, v9

    .line 531
    .line 532
    add-int/lit8 v9, v9, 0x1

    .line 533
    .line 534
    move/from16 v12, p0

    .line 535
    .line 536
    goto :goto_1

    .line 537
    :cond_b
    move/from16 p0, v12

    .line 538
    .line 539
    aget v2, v7, v8

    .line 540
    .line 541
    aget v6, v7, p0

    .line 542
    .line 543
    aget v9, v7, v16

    .line 544
    .line 545
    new-array v10, v13, [F

    .line 546
    .line 547
    aput v2, v10, v8

    .line 548
    .line 549
    aput v6, v10, p0

    .line 550
    .line 551
    aput v9, v10, v16

    .line 552
    .line 553
    const/4 v2, 0x4

    .line 554
    aget v6, v7, v2

    .line 555
    .line 556
    const/4 v9, 0x5

    .line 557
    aget v12, v7, v9

    .line 558
    .line 559
    aget v14, v7, v5

    .line 560
    .line 561
    move/from16 v17, v2

    .line 562
    .line 563
    new-array v2, v13, [F

    .line 564
    .line 565
    aput v6, v2, v8

    .line 566
    .line 567
    aput v12, v2, p0

    .line 568
    .line 569
    aput v14, v2, v16

    .line 570
    .line 571
    new-array v6, v13, [F

    .line 572
    .line 573
    invoke-static {v10}, Lxpa;->e([F)V

    .line 574
    .line 575
    .line 576
    invoke-static {v10, v2, v6}, Lxpa;->c([F[F[F)V

    .line 577
    .line 578
    .line 579
    invoke-static {v6}, Lxpa;->e([F)V

    .line 580
    .line 581
    .line 582
    invoke-static {v6, v10, v2}, Lxpa;->c([F[F[F)V

    .line 583
    .line 584
    .line 585
    aget v12, v10, v8

    .line 586
    .line 587
    aput v12, v7, v8

    .line 588
    .line 589
    aget v12, v10, p0

    .line 590
    .line 591
    aput v12, v7, p0

    .line 592
    .line 593
    aget v10, v10, v16

    .line 594
    .line 595
    aput v10, v7, v16

    .line 596
    .line 597
    aget v10, v2, v8

    .line 598
    .line 599
    aput v10, v7, v17

    .line 600
    .line 601
    aget v10, v2, p0

    .line 602
    .line 603
    aput v10, v7, v9

    .line 604
    .line 605
    aget v2, v2, v16

    .line 606
    .line 607
    aput v2, v7, v5

    .line 608
    .line 609
    aget v2, v6, v8

    .line 610
    .line 611
    aput v2, v7, v3

    .line 612
    .line 613
    const/16 v2, 0x9

    .line 614
    .line 615
    aget v9, v6, p0

    .line 616
    .line 617
    aput v9, v7, v2

    .line 618
    .line 619
    const/16 v2, 0xa

    .line 620
    .line 621
    aget v6, v6, v16

    .line 622
    .line 623
    aput v6, v7, v2

    .line 624
    .line 625
    iget v2, v1, Lwpa;->f:I

    .line 626
    .line 627
    add-int/lit8 v2, v2, -0x1

    .line 628
    .line 629
    iput v2, v1, Lwpa;->f:I

    .line 630
    .line 631
    if-gtz v2, :cond_d

    .line 632
    .line 633
    iget-object v2, v1, Lwpa;->i:[F

    .line 634
    .line 635
    iget-object v6, v11, Lxpa;->c:[F

    .line 636
    .line 637
    invoke-static {v2, v8, v6, v8, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 638
    .line 639
    .line 640
    iput v4, v11, Lxpa;->d:F

    .line 641
    .line 642
    iput v4, v11, Lxpa;->e:F

    .line 643
    .line 644
    invoke-virtual {v1}, Lwpa;->b()V

    .line 645
    .line 646
    .line 647
    goto :goto_2

    .line 648
    :cond_c
    move/from16 v16, v6

    .line 649
    .line 650
    move/from16 p0, v7

    .line 651
    .line 652
    invoke-virtual {v11}, Lxpa;->a()V

    .line 653
    .line 654
    .line 655
    iget v2, v1, Lwpa;->f:I

    .line 656
    .line 657
    add-int/lit8 v2, v2, -0x1

    .line 658
    .line 659
    iput v2, v1, Lwpa;->f:I

    .line 660
    .line 661
    if-gtz v2, :cond_d

    .line 662
    .line 663
    invoke-virtual {v1}, Lwpa;->b()V

    .line 664
    .line 665
    .line 666
    :cond_d
    :goto_2
    move/from16 v1, p0

    .line 667
    .line 668
    goto :goto_3

    .line 669
    :cond_e
    move/from16 v16, v6

    .line 670
    .line 671
    move/from16 p0, v7

    .line 672
    .line 673
    iget v1, v0, Lxpa;->d:F

    .line 674
    .line 675
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    cmpl-float v1, v1, v9

    .line 680
    .line 681
    if-gtz v1, :cond_f

    .line 682
    .line 683
    iget v1, v0, Lxpa;->e:F

    .line 684
    .line 685
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    cmpl-float v1, v1, v9

    .line 690
    .line 691
    if-gtz v1, :cond_f

    .line 692
    .line 693
    move v1, v8

    .line 694
    goto :goto_3

    .line 695
    :cond_f
    invoke-virtual {v0}, Lxpa;->a()V

    .line 696
    .line 697
    .line 698
    goto :goto_2

    .line 699
    :goto_3
    iget-object v2, v0, Lxpa;->H:Landroid/animation/ValueAnimator;

    .line 700
    .line 701
    if-eqz v2, :cond_10

    .line 702
    .line 703
    move/from16 v7, p0

    .line 704
    .line 705
    goto :goto_4

    .line 706
    :cond_10
    move v7, v1

    .line 707
    :goto_4
    if-eqz v7, :cond_12

    .line 708
    .line 709
    :goto_5
    if-ge v8, v5, :cond_11

    .line 710
    .line 711
    iget-object v9, v0, Lxpa;->n:[F

    .line 712
    .line 713
    iget-object v11, v0, Lxpa;->c:[F

    .line 714
    .line 715
    iget-object v1, v0, Lxpa;->h:[[F

    .line 716
    .line 717
    aget-object v13, v1, v8

    .line 718
    .line 719
    const/4 v14, 0x0

    .line 720
    const/4 v10, 0x0

    .line 721
    const/4 v12, 0x0

    .line 722
    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 723
    .line 724
    .line 725
    iget-object v1, v0, Lxpa;->r:[F

    .line 726
    .line 727
    iget-object v2, v0, Lxpa;->n:[F

    .line 728
    .line 729
    aget v2, v2, v16

    .line 730
    .line 731
    aput v2, v1, v8

    .line 732
    .line 733
    add-int/lit8 v8, v8, 0x1

    .line 734
    .line 735
    goto :goto_5

    .line 736
    :cond_11
    iget-object v1, v0, Lxpa;->s:[Ljava/lang/Integer;

    .line 737
    .line 738
    new-instance v2, Liw0;

    .line 739
    .line 740
    invoke-direct {v2, v0, v3}, Liw0;-><init>(Ljava/lang/Object;B)V

    .line 741
    .line 742
    .line 743
    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 747
    .line 748
    .line 749
    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-eqz v1, :cond_13

    .line 754
    .line 755
    iget-object v0, v0, Lxpa;->J:Lyda;

    .line 756
    .line 757
    const-wide/16 v1, 0x10

    .line 758
    .line 759
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 760
    .line 761
    .line 762
    :cond_13
    return-void

    .line 763
    :pswitch_f
    check-cast v0, Lupa;

    .line 764
    .line 765
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 766
    .line 767
    .line 768
    return-void

    .line 769
    :pswitch_10
    move-object v1, v0

    .line 770
    check-cast v1, Ldqa;

    .line 771
    .line 772
    iput-boolean v8, v1, Ldqa;->i0:Z

    .line 773
    .line 774
    iput-boolean v8, v1, Ldqa;->k0:Z

    .line 775
    .line 776
    iget v2, v1, Ldqa;->a0:I

    .line 777
    .line 778
    iget-wide v3, v1, Ldqa;->b0:J

    .line 779
    .line 780
    iget-object v5, v1, Ldqa;->c0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 781
    .line 782
    iget-object v6, v1, Ldqa;->d0:Ljava/lang/String;

    .line 783
    .line 784
    invoke-virtual/range {v1 .. v6}, Ldqa;->a(IJLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :pswitch_11
    check-cast v0, Lmmc;

    .line 789
    .line 790
    iget-object v1, v0, Lmmc;->b:Lcnc;

    .line 791
    .line 792
    iget-object v1, v1, Lcnc;->p0:Lipc;

    .line 793
    .line 794
    if-eqz v1, :cond_14

    .line 795
    .line 796
    iget-object v0, v0, Lmmc;->a:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 797
    .line 798
    invoke-virtual {v1, v0}, Lipc;->d0(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V

    .line 799
    .line 800
    .line 801
    :cond_14
    return-void

    .line 802
    :pswitch_12
    check-cast v0, Llmc;

    .line 803
    .line 804
    iget-object v1, v0, Llmc;->c:Lcnc;

    .line 805
    .line 806
    iget-object v1, v1, Lcnc;->p0:Lipc;

    .line 807
    .line 808
    if-eqz v1, :cond_15

    .line 809
    .line 810
    iget-object v0, v0, Llmc;->b:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 811
    .line 812
    invoke-virtual {v1}, Lipc;->B()Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-eqz v2, :cond_15

    .line 817
    .line 818
    invoke-virtual {v1, v0}, Lipc;->w(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Lhpc;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v1, v0}, Lipc;->e0(Lhpc;)V

    .line 823
    .line 824
    .line 825
    :cond_15
    return-void

    .line 826
    :pswitch_13
    check-cast v0, Lnna;

    .line 827
    .line 828
    invoke-virtual {v0}, Llu0;->onBackPressed()V

    .line 829
    .line 830
    .line 831
    return-void

    .line 832
    :pswitch_14
    check-cast v0, Ldla;

    .line 833
    .line 834
    invoke-virtual {v0}, Ldla;->e()V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :pswitch_15
    check-cast v0, Lfja;

    .line 839
    .line 840
    invoke-virtual {v0}, Lfja;->E()V

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :pswitch_16
    check-cast v0, Lmha;

    .line 845
    .line 846
    iget-boolean v1, v0, Lmha;->g:Z

    .line 847
    .line 848
    if-nez v1, :cond_18

    .line 849
    .line 850
    invoke-virtual {v0}, Lmha;->e()Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    if-eqz v1, :cond_17

    .line 855
    .line 856
    iget-object v1, v0, Lmha;->i:Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;

    .line 857
    .line 858
    if-eqz v1, :cond_16

    .line 859
    .line 860
    invoke-virtual {v0, v1}, Lmha;->c(Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;)V

    .line 861
    .line 862
    .line 863
    iput-object v5, v0, Lmha;->i:Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;

    .line 864
    .line 865
    :cond_16
    invoke-virtual {v0}, Lmha;->j()V

    .line 866
    .line 867
    .line 868
    goto :goto_6

    .line 869
    :cond_17
    iput-object v5, v0, Lmha;->i:Lorg/telegram/tgnet/tl/TL_account$inputSimBindDiagnosticEvent;

    .line 870
    .line 871
    invoke-virtual {v0}, Lmha;->d()V

    .line 872
    .line 873
    .line 874
    iget-object v1, v0, Lmha;->b:Ljava/util/ArrayList;

    .line 875
    .line 876
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    if-nez v1, :cond_18

    .line 881
    .line 882
    invoke-virtual {v0}, Lmha;->a()V

    .line 883
    .line 884
    .line 885
    :cond_18
    :goto_6
    return-void

    .line 886
    :pswitch_17
    check-cast v0, Lce4;

    .line 887
    .line 888
    iget-object v1, v0, Lce4;->c:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v1, Ljava/util/ArrayDeque;

    .line 891
    .line 892
    monitor-enter v1

    .line 893
    :try_start_0
    iget-object v2, v0, Lce4;->b:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v2, Landroid/content/SharedPreferences;

    .line 896
    .line 897
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    const-string v3, "topic_operation_queue"

    .line 902
    .line 903
    new-instance v4, Ljava/lang/StringBuilder;

    .line 904
    .line 905
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 906
    .line 907
    .line 908
    iget-object v0, v0, Lce4;->c:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Ljava/util/ArrayDeque;

    .line 911
    .line 912
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    if-eqz v5, :cond_19

    .line 921
    .line 922
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    check-cast v5, Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    const-string v5, ","

    .line 932
    .line 933
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    goto :goto_7

    .line 937
    :cond_19
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 946
    .line 947
    .line 948
    monitor-exit v1

    .line 949
    return-void

    .line 950
    :goto_8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 951
    throw v0

    .line 952
    :catchall_0
    move-exception v0

    .line 953
    goto :goto_8

    .line 954
    :pswitch_18
    check-cast v0, Lrfa;

    .line 955
    .line 956
    invoke-virtual {v0}, Lrfa;->h()V

    .line 957
    .line 958
    .line 959
    return-void

    .line 960
    :pswitch_19
    check-cast v0, Lzea;

    .line 961
    .line 962
    invoke-virtual {v0}, Lzea;->F()V

    .line 963
    .line 964
    .line 965
    return-void

    .line 966
    :pswitch_1a
    check-cast v0, Lyea;

    .line 967
    .line 968
    iget-object v1, v0, Lyea;->f:Ljava/util/ArrayList;

    .line 969
    .line 970
    iget-boolean v2, v0, Lyea;->h:Z

    .line 971
    .line 972
    if-eqz v2, :cond_1d

    .line 973
    .line 974
    iput-boolean v8, v0, Lyea;->h:Z

    .line 975
    .line 976
    new-instance v2, Ljava/util/ArrayList;

    .line 977
    .line 978
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 979
    .line 980
    .line 981
    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    if-ge v8, v3, :cond_1b

    .line 986
    .line 987
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    check-cast v3, Lzq9;

    .line 992
    .line 993
    iget-boolean v3, v3, Lzq9;->b:Z

    .line 994
    .line 995
    if-eqz v3, :cond_1a

    .line 996
    .line 997
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    check-cast v3, Lzq9;

    .line 1002
    .line 1003
    iget-wide v3, v3, Lzq9;->a:J

    .line 1004
    .line 1005
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    :cond_1a
    add-int/lit8 v8, v8, 0x1

    .line 1013
    .line 1014
    goto :goto_9

    .line 1015
    :cond_1b
    iget-object v0, v0, Lyea;->y:Lnfa;

    .line 1016
    .line 1017
    iget-object v0, v0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-virtual {v0}, Ld97;->F1()Lar9;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    iget-object v1, v0, Lar9;->j:Ljava/util/ArrayList;

    .line 1028
    .line 1029
    invoke-static {v1}, Lar9;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    iget v3, v0, Lar9;->a:I

    .line 1034
    .line 1035
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    invoke-virtual {v4}, Le7c;->p()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    if-eqz v4, :cond_1c

    .line 1044
    .line 1045
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 1050
    .line 1051
    iget-object v3, v3, Lqr;->t2:Lnp2;

    .line 1052
    .line 1053
    invoke-virtual {v3}, Lnp2;->f()I

    .line 1054
    .line 1055
    .line 1056
    move-result v3

    .line 1057
    goto :goto_a

    .line 1058
    :cond_1c
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 1063
    .line 1064
    iget-object v3, v3, Lqr;->s2:Lnp2;

    .line 1065
    .line 1066
    invoke-virtual {v3}, Lnp2;->f()I

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1071
    .line 1072
    .line 1073
    move-result v4

    .line 1074
    if-gt v4, v3, :cond_1d

    .line 1075
    .line 1076
    invoke-static {v1, v2}, Lar9;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    if-nez v1, :cond_1d

    .line 1081
    .line 1082
    invoke-virtual {v0, v2}, Lar9;->o(Ljava/util/ArrayList;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_1d
    return-void

    .line 1086
    :pswitch_1b
    check-cast v0, Lyda;

    .line 1087
    .line 1088
    invoke-virtual {v0}, Lyda;->run()V

    .line 1089
    .line 1090
    .line 1091
    return-void

    .line 1092
    :pswitch_1c
    check-cast v0, Lzda;

    .line 1093
    .line 1094
    iget-object v0, v0, Lzda;->f:Lnfa;

    .line 1095
    .line 1096
    iget-object v0, v0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 1097
    .line 1098
    if-eqz v0, :cond_1e

    .line 1099
    .line 1100
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 1101
    .line 1102
    const-string v2, "similar_channels"

    .line 1103
    .line 1104
    invoke-direct {v1, v8, v2}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1108
    .line 1109
    .line 1110
    :cond_1e
    return-void

    .line 1111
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
