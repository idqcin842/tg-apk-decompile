.class public final synthetic Llqa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Llqa;->a:B

    iput-object p1, p0, Llqa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lst3;I)V
    .locals 0

    .line 1
    const/16 p2, 0xd

    .line 2
    .line 3
    iput-byte p2, p0, Llqa;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Llqa;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llqa;->a:B

    .line 4
    .line 5
    const v2, 0x7f0fd660

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v0, v0, Llqa;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lq8b;

    .line 22
    .line 23
    iget-object v1, v0, Lq8b;->b0:Landroid/view/ScaleGestureDetector;

    .line 24
    .line 25
    invoke-static {}, Lgm;->S()Landroid/view/MotionEvent;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lq8b;->a0:Lo73;

    .line 33
    .line 34
    invoke-static {}, Lgm;->S()Landroid/view/MotionEvent;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lo73;->t(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    check-cast v0, Lp1a;

    .line 43
    .line 44
    iget-object v0, v0, Lp1a;->n:Landroid/widget/ScrollView;

    .line 45
    .line 46
    check-cast v0, Ls6b;

    .line 47
    .line 48
    const/16 v1, 0x82

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    check-cast v0, Ls21;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v9}, Ls21;->setLoading(Z)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    :pswitch_2
    check-cast v0, Lu5b;

    .line 63
    .line 64
    iget-boolean v1, v0, Lu5b;->w:Z

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iput-boolean v8, v0, Lu5b;->I:Z

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    iput-wide v1, v0, Lu5b;->J:J

    .line 75
    .line 76
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 77
    .line 78
    const v1, 0xffffff

    .line 79
    .line 80
    .line 81
    const v2, 0x2dffffff

    .line 82
    .line 83
    .line 84
    filled-new-array {v1, v2, v2, v1}, [I

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    new-array v10, v3, [F

    .line 89
    .line 90
    fill-array-data v10, :array_0

    .line 91
    .line 92
    .line 93
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/high16 v7, 0x42200000    # 40.0f

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    move-object/from16 v11, v18

    .line 101
    .line 102
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 103
    .line 104
    .line 105
    iput-object v4, v0, Lu5b;->e:Landroid/graphics/LinearGradient;

    .line 106
    .line 107
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 108
    .line 109
    const v2, 0x20ffffff

    .line 110
    .line 111
    .line 112
    filled-new-array {v1, v2, v2, v1}, [I

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    new-array v1, v3, [F

    .line 117
    .line 118
    fill-array-data v1, :array_1

    .line 119
    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    const/high16 v14, 0x42200000    # 40.0f

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    move-object/from16 v17, v1

    .line 127
    .line 128
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 129
    .line 130
    .line 131
    iput-object v11, v0, Lu5b;->f:Landroid/graphics/LinearGradient;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 134
    .line 135
    .line 136
    :cond_1
    return-void

    .line 137
    :pswitch_3
    check-cast v0, Lw5b;

    .line 138
    .line 139
    iget-object v1, v0, Lw5b;->c:Lhf5;

    .line 140
    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    invoke-virtual {v1, v8}, Lhf5;->f(Z)V

    .line 144
    .line 145
    .line 146
    iput-object v6, v0, Lw5b;->c:Lhf5;

    .line 147
    .line 148
    :cond_2
    invoke-virtual {v0, v9}, Lw5b;->b(Z)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_4
    check-cast v0, Lu4b;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_5
    check-cast v0, Lz46;

    .line 159
    .line 160
    invoke-virtual {v0, v8}, Lz46;->e(Z)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_6
    check-cast v0, Ln3b;

    .line 165
    .line 166
    iget-object v1, v0, Ln3b;->c:Ljava/util/ArrayList;

    .line 167
    .line 168
    if-eqz v1, :cond_3

    .line 169
    .line 170
    iget-object v2, v0, Ln3b;->a:Ld68;

    .line 171
    .line 172
    iput-object v1, v2, Ld68;->d1:Ljava/util/ArrayList;

    .line 173
    .line 174
    :cond_3
    iget-object v1, v0, Ln3b;->a:Ld68;

    .line 175
    .line 176
    iget-wide v2, v0, Ln3b;->b:J

    .line 177
    .line 178
    iget-wide v4, v1, Ld68;->f1:J

    .line 179
    .line 180
    cmp-long v0, v4, v2

    .line 181
    .line 182
    if-nez v0, :cond_4

    .line 183
    .line 184
    iget-object v0, v1, Ld68;->d1:Ljava/util/ArrayList;

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    :cond_4
    iput-wide v2, v1, Ld68;->f1:J

    .line 189
    .line 190
    invoke-virtual {v1}, Ld68;->b1()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ld68;->Z0()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v8}, Ld68;->W0(Z)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v1, Ld68;->n0:Lk9b;

    .line 200
    .line 201
    iget-object v0, v0, Lk9b;->T0:Lf7c;

    .line 202
    .line 203
    iget-object v1, v1, Ld68;->w1:Lu2b;

    .line 204
    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    invoke-virtual {v1, v0, v8}, Lu2b;->U(Lf7c;Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    invoke-virtual {v1, v2, v3}, Lu2b;->x(J)Lf7c;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-nez v0, :cond_6

    .line 216
    .line 217
    invoke-virtual {v1, v2, v3}, Lu2b;->y(J)Lf7c;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    goto :goto_0

    .line 222
    :cond_6
    move v8, v9

    .line 223
    :goto_0
    invoke-virtual {v1, v0, v8}, Lu2b;->U(Lf7c;Z)V

    .line 224
    .line 225
    .line 226
    :cond_7
    :goto_1
    return-void

    .line 227
    :pswitch_7
    check-cast v0, Lpza;

    .line 228
    .line 229
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_8
    check-cast v0, La2b;

    .line 234
    .line 235
    invoke-virtual {v0, v6}, La2b;->a(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_9
    check-cast v0, Lrc9;

    .line 240
    .line 241
    invoke-virtual {v0}, Lrc9;->c()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v8}, Lrc9;->a(Z)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_a
    check-cast v0, Lh6b;

    .line 249
    .line 250
    invoke-virtual {v0}, Lh6b;->run()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_b
    check-cast v0, Lbo3;

    .line 255
    .line 256
    iget-object v1, v0, Lbo3;->b:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lbo3;->c(Ljava/util/ArrayList;)V

    .line 259
    .line 260
    .line 261
    iput-boolean v9, v0, Lbo3;->c:Z

    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_c
    check-cast v0, Lu1b;

    .line 265
    .line 266
    invoke-virtual {v0}, Lu1b;->b()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_d
    check-cast v0, Lc0b;

    .line 271
    .line 272
    sget v1, Lsue;->w0:I

    .line 273
    .line 274
    invoke-static {v1}, Ldq6;->e0(I)Ldq6;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iget-object v0, v0, Lc0b;->f:Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 279
    .line 280
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 281
    .line 282
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 283
    .line 284
    .line 285
    move-result-wide v0

    .line 286
    const-wide/16 v3, 0x3e8

    .line 287
    .line 288
    div-long/2addr v0, v3

    .line 289
    long-to-int v6, v0

    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v3, 0x2

    .line 292
    const/4 v4, 0x0

    .line 293
    invoke-virtual/range {v2 .. v7}, Ldq6;->d(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_e
    check-cast v0, Liza;

    .line 298
    .line 299
    iget-boolean v1, v0, Liza;->x:Z

    .line 300
    .line 301
    if-nez v1, :cond_8

    .line 302
    .line 303
    iput v4, v0, Liza;->H:F

    .line 304
    .line 305
    :cond_8
    return-void

    .line 306
    :pswitch_f
    check-cast v0, Lst3;

    .line 307
    .line 308
    invoke-virtual {v0, v9}, Lmza;->q0(I)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_10
    check-cast v0, Lzya;

    .line 313
    .line 314
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_9

    .line 319
    .line 320
    invoke-virtual {v0, v8}, Lzya;->A0(Z)V

    .line 321
    .line 322
    .line 323
    :cond_9
    return-void

    .line 324
    :pswitch_11
    check-cast v0, Lrya;

    .line 325
    .line 326
    iget-object v1, v0, Lrya;->q0:Lik0;

    .line 327
    .line 328
    iget-object v2, v0, Lrya;->n0:Lvg1;

    .line 329
    .line 330
    iget-boolean v2, v2, Lgha;->i0:Z

    .line 331
    .line 332
    iget-object v0, v0, Lrya;->o0:Landroid/view/View;

    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-virtual {v1, v2, v0}, Lik0;->a(ZZ)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_12
    check-cast v0, Lawa;

    .line 343
    .line 344
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v0, v1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_13
    check-cast v0, Lzva;

    .line 357
    .line 358
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v0, v1}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_14
    check-cast v0, [Lw2a;

    .line 371
    .line 372
    aget-object v0, v0, v9

    .line 373
    .line 374
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_15
    check-cast v0, Lvq4;

    .line 379
    .line 380
    invoke-virtual {v0, v8}, Lvq4;->setPaused(Z)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_16
    check-cast v0, Lkwa;

    .line 385
    .line 386
    iget-object v1, v0, Lkwa;->Y:Lgha;

    .line 387
    .line 388
    if-eqz v1, :cond_a

    .line 389
    .line 390
    iget v1, v0, Lkwa;->e0:I

    .line 391
    .line 392
    const/4 v2, -0x1

    .line 393
    if-eq v1, v2, :cond_a

    .line 394
    .line 395
    const-string v1, "POSTED_ALIGN"

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Lkwa;->w1(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object v0, v0, Lkwa;->Y:Lgha;

    .line 401
    .line 402
    invoke-virtual {v0}, Lgha;->a()V

    .line 403
    .line 404
    .line 405
    :cond_a
    return-void

    .line 406
    :pswitch_17
    check-cast v0, Ltra;

    .line 407
    .line 408
    iget-object v1, v0, Ltra;->t0:Llqa;

    .line 409
    .line 410
    iget-object v2, v0, Ltra;->d:[Lmc0;

    .line 411
    .line 412
    iget v3, v0, Ltra;->C0:I

    .line 413
    .line 414
    rsub-int/lit8 v3, v3, 0x2

    .line 415
    .line 416
    aget-object v3, v2, v3

    .line 417
    .line 418
    invoke-virtual {v3}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_d

    .line 427
    .line 428
    iget-object v3, v0, Ltra;->f0:Lzqa;

    .line 429
    .line 430
    if-eqz v3, :cond_e

    .line 431
    .line 432
    iget-byte v3, v3, Lzqa;->b:B

    .line 433
    .line 434
    if-ne v3, v8, :cond_e

    .line 435
    .line 436
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_e

    .line 441
    .line 442
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 443
    .line 444
    .line 445
    iget-object v1, v0, Ltra;->s0:Landroid/animation/ValueAnimator;

    .line 446
    .line 447
    if-eqz v1, :cond_b

    .line 448
    .line 449
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 450
    .line 451
    .line 452
    iput-object v6, v0, Ltra;->s0:Landroid/animation/ValueAnimator;

    .line 453
    .line 454
    :cond_b
    iget v1, v0, Ltra;->C0:I

    .line 455
    .line 456
    rsub-int/lit8 v1, v1, 0x1

    .line 457
    .line 458
    iput v1, v0, Ltra;->C0:I

    .line 459
    .line 460
    rsub-int/lit8 v1, v1, 0x2

    .line 461
    .line 462
    aget-object v1, v2, v1

    .line 463
    .line 464
    invoke-virtual {v1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    iget v3, v0, Ltra;->C0:I

    .line 473
    .line 474
    add-int/2addr v3, v8

    .line 475
    aget-object v2, v2, v3

    .line 476
    .line 477
    invoke-virtual {v2}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    if-eqz v2, :cond_c

    .line 486
    .line 487
    if-eqz v1, :cond_c

    .line 488
    .line 489
    invoke-virtual {v1}, Lu09;->p()F

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-virtual {v2, v9, v1}, Lu09;->P(ZF)V

    .line 494
    .line 495
    .line 496
    :cond_c
    iget-object v1, v0, Ltra;->h0:Lpc0;

    .line 497
    .line 498
    invoke-virtual {v1}, Lpc0;->e()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    iget v1, v0, Ltra;->C0:I

    .line 502
    .line 503
    add-int/2addr v1, v8

    .line 504
    iget-object v2, v0, Ltra;->g0:[Lkec;

    .line 505
    .line 506
    iget-object v3, v0, Ltra;->j0:Lpc0;

    .line 507
    .line 508
    invoke-virtual {v3}, Lpc0;->e()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    check-cast v3, Lkec;

    .line 513
    .line 514
    aput-object v3, v2, v1

    .line 515
    .line 516
    invoke-virtual {v0, v1, v3}, Ltra;->e(ILkec;)V

    .line 517
    .line 518
    .line 519
    iget-object v1, v0, Ltra;->i0:Lpc0;

    .line 520
    .line 521
    invoke-virtual {v1}, Lpc0;->e()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Lqec;

    .line 526
    .line 527
    invoke-virtual {v0, v8, v1, v8}, Ltra;->g(ILqec;Z)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Ltra;->a()V

    .line 531
    .line 532
    .line 533
    iget v1, v0, Ltra;->C0:I

    .line 534
    .line 535
    int-to-float v1, v1

    .line 536
    sub-float/2addr v5, v1

    .line 537
    new-array v2, v7, [F

    .line 538
    .line 539
    aput v5, v2, v9

    .line 540
    .line 541
    aput v1, v2, v8

    .line 542
    .line 543
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    iput-object v1, v0, Ltra;->s0:Landroid/animation/ValueAnimator;

    .line 548
    .line 549
    new-instance v2, Lqra;

    .line 550
    .line 551
    invoke-direct {v2, v0, v7}, Lqra;-><init>(Ltra;B)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 555
    .line 556
    .line 557
    iget-object v1, v0, Ltra;->s0:Landroid/animation/ValueAnimator;

    .line 558
    .line 559
    new-instance v2, Lsra;

    .line 560
    .line 561
    invoke-direct {v2, v0}, Lsra;-><init>(Ltra;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 565
    .line 566
    .line 567
    iget-object v1, v0, Ltra;->s0:Landroid/animation/ValueAnimator;

    .line 568
    .line 569
    const-wide/16 v2, 0x140

    .line 570
    .line 571
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 572
    .line 573
    .line 574
    iget-object v1, v0, Ltra;->s0:Landroid/animation/ValueAnimator;

    .line 575
    .line 576
    sget-object v2, Lb03;->h:Lb03;

    .line 577
    .line 578
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 579
    .line 580
    .line 581
    iget-object v0, v0, Ltra;->s0:Landroid/animation/ValueAnimator;

    .line 582
    .line 583
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 584
    .line 585
    .line 586
    goto :goto_2

    .line 587
    :cond_d
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 588
    .line 589
    .line 590
    const-wide/16 v2, 0x96

    .line 591
    .line 592
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 593
    .line 594
    .line 595
    :cond_e
    :goto_2
    return-void

    .line 596
    :pswitch_18
    check-cast v0, Lvqa;

    .line 597
    .line 598
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :pswitch_19
    check-cast v0, Lrqa;

    .line 603
    .line 604
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :pswitch_1a
    check-cast v0, Lqqa;

    .line 609
    .line 610
    iget-object v1, v0, Lqqa;->L:Lpqa;

    .line 611
    .line 612
    const/4 v6, 0x6

    .line 613
    const v10, 0x38d1b717    # 1.0E-4f

    .line 614
    .line 615
    .line 616
    if-eqz v1, :cond_16

    .line 617
    .line 618
    iget-object v11, v1, Lpqa;->h:[F

    .line 619
    .line 620
    iget-object v12, v1, Lpqa;->a:Lqqa;

    .line 621
    .line 622
    iget-boolean v13, v1, Lpqa;->e:Z

    .line 623
    .line 624
    if-nez v13, :cond_f

    .line 625
    .line 626
    iget v13, v1, Lpqa;->c:I

    .line 627
    .line 628
    if-eqz v13, :cond_f

    .line 629
    .line 630
    iget-boolean v14, v1, Lpqa;->l:Z

    .line 631
    .line 632
    if-eqz v14, :cond_10

    .line 633
    .line 634
    invoke-virtual {v12}, Lqqa;->a()V

    .line 635
    .line 636
    .line 637
    :cond_f
    move/from16 v16, v7

    .line 638
    .line 639
    move v15, v8

    .line 640
    const/16 p0, 0x9

    .line 641
    .line 642
    goto/16 :goto_4

    .line 643
    .line 644
    :cond_10
    iget-object v14, v1, Lpqa;->b:Ljava/util/ArrayList;

    .line 645
    .line 646
    sub-int/2addr v13, v8

    .line 647
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v13

    .line 651
    check-cast v13, Loqa;

    .line 652
    .line 653
    iget v13, v13, Loqa;->a:I

    .line 654
    .line 655
    invoke-static {v13}, Ltj8;->F(I)I

    .line 656
    .line 657
    .line 658
    move-result v13

    .line 659
    if-eq v13, v8, :cond_14

    .line 660
    .line 661
    if-eq v13, v7, :cond_14

    .line 662
    .line 663
    const/4 v14, 0x3

    .line 664
    if-ne v13, v14, :cond_f

    .line 665
    .line 666
    iget v13, v1, Lpqa;->f:I

    .line 667
    .line 668
    int-to-float v13, v13

    .line 669
    iget-byte v15, v1, Lpqa;->g:B

    .line 670
    .line 671
    int-to-float v15, v15

    .line 672
    div-float/2addr v13, v15

    .line 673
    sub-float v13, v5, v13

    .line 674
    .line 675
    sub-float v13, v5, v13

    .line 676
    .line 677
    move/from16 v16, v7

    .line 678
    .line 679
    move v15, v8

    .line 680
    float-to-double v7, v13

    .line 681
    move v13, v3

    .line 682
    const/16 p0, 0x9

    .line 683
    .line 684
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 685
    .line 686
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 687
    .line 688
    .line 689
    move-result-wide v2

    .line 690
    double-to-float v2, v2

    .line 691
    sub-float v2, v5, v2

    .line 692
    .line 693
    sub-float v3, v5, v2

    .line 694
    .line 695
    iget v7, v1, Lpqa;->j:F

    .line 696
    .line 697
    mul-float/2addr v7, v3

    .line 698
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    cmpl-float v7, v7, v10

    .line 703
    .line 704
    const/16 v8, 0x10

    .line 705
    .line 706
    if-gtz v7, :cond_11

    .line 707
    .line 708
    iget v7, v1, Lpqa;->k:F

    .line 709
    .line 710
    mul-float/2addr v7, v3

    .line 711
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    cmpl-float v7, v7, v10

    .line 716
    .line 717
    if-lez v7, :cond_12

    .line 718
    .line 719
    :cond_11
    new-array v7, v8, [F

    .line 720
    .line 721
    iget v10, v1, Lpqa;->j:F

    .line 722
    .line 723
    mul-float/2addr v10, v3

    .line 724
    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    const v17, 0x3f75c28f    # 0.96f

    .line 728
    .line 729
    .line 730
    mul-float v10, v10, v17

    .line 731
    .line 732
    invoke-static {v5, v4, v10, v7}, Lqqa;->b(FFF[F)V

    .line 733
    .line 734
    .line 735
    invoke-static {v7, v11, v11}, Lqqa;->d([F[F[F)V

    .line 736
    .line 737
    .line 738
    iget v10, v1, Lpqa;->k:F

    .line 739
    .line 740
    mul-float/2addr v10, v3

    .line 741
    mul-float v10, v10, v17

    .line 742
    .line 743
    invoke-static {v4, v5, v10, v7}, Lqqa;->b(FFF[F)V

    .line 744
    .line 745
    .line 746
    invoke-static {v7, v11, v11}, Lqqa;->d([F[F[F)V

    .line 747
    .line 748
    .line 749
    :cond_12
    iget-object v3, v1, Lpqa;->i:[F

    .line 750
    .line 751
    iget-object v5, v12, Lqqa;->c:[F

    .line 752
    .line 753
    move v7, v9

    .line 754
    :goto_3
    if-ge v7, v8, :cond_13

    .line 755
    .line 756
    aget v10, v11, v7

    .line 757
    .line 758
    move/from16 v17, v13

    .line 759
    .line 760
    aget v13, v3, v7

    .line 761
    .line 762
    invoke-static {v13, v10, v2, v10}, Lhb4;->A(FFFF)F

    .line 763
    .line 764
    .line 765
    move-result v10

    .line 766
    aput v10, v5, v7

    .line 767
    .line 768
    add-int/lit8 v7, v7, 0x1

    .line 769
    .line 770
    move/from16 v13, v17

    .line 771
    .line 772
    goto :goto_3

    .line 773
    :cond_13
    move/from16 v17, v13

    .line 774
    .line 775
    aget v2, v5, v9

    .line 776
    .line 777
    aget v3, v5, v15

    .line 778
    .line 779
    aget v7, v5, v16

    .line 780
    .line 781
    new-array v10, v14, [F

    .line 782
    .line 783
    aput v2, v10, v9

    .line 784
    .line 785
    aput v3, v10, v15

    .line 786
    .line 787
    aput v7, v10, v16

    .line 788
    .line 789
    aget v2, v5, v17

    .line 790
    .line 791
    const/4 v3, 0x5

    .line 792
    aget v7, v5, v3

    .line 793
    .line 794
    aget v11, v5, v6

    .line 795
    .line 796
    new-array v13, v14, [F

    .line 797
    .line 798
    aput v2, v13, v9

    .line 799
    .line 800
    aput v7, v13, v15

    .line 801
    .line 802
    aput v11, v13, v16

    .line 803
    .line 804
    new-array v2, v14, [F

    .line 805
    .line 806
    invoke-static {v10}, Lqqa;->e([F)V

    .line 807
    .line 808
    .line 809
    invoke-static {v10, v13, v2}, Lqqa;->c([F[F[F)V

    .line 810
    .line 811
    .line 812
    invoke-static {v2}, Lqqa;->e([F)V

    .line 813
    .line 814
    .line 815
    invoke-static {v2, v10, v13}, Lqqa;->c([F[F[F)V

    .line 816
    .line 817
    .line 818
    aget v7, v10, v9

    .line 819
    .line 820
    aput v7, v5, v9

    .line 821
    .line 822
    aget v7, v10, v15

    .line 823
    .line 824
    aput v7, v5, v15

    .line 825
    .line 826
    aget v7, v10, v16

    .line 827
    .line 828
    aput v7, v5, v16

    .line 829
    .line 830
    aget v7, v13, v9

    .line 831
    .line 832
    aput v7, v5, v17

    .line 833
    .line 834
    aget v7, v13, v15

    .line 835
    .line 836
    aput v7, v5, v3

    .line 837
    .line 838
    aget v3, v13, v16

    .line 839
    .line 840
    aput v3, v5, v6

    .line 841
    .line 842
    const/16 v3, 0x8

    .line 843
    .line 844
    aget v7, v2, v9

    .line 845
    .line 846
    aput v7, v5, v3

    .line 847
    .line 848
    aget v3, v2, v15

    .line 849
    .line 850
    aput v3, v5, p0

    .line 851
    .line 852
    const/16 v3, 0xa

    .line 853
    .line 854
    aget v2, v2, v16

    .line 855
    .line 856
    aput v2, v5, v3

    .line 857
    .line 858
    iget v2, v1, Lpqa;->f:I

    .line 859
    .line 860
    sub-int/2addr v2, v15

    .line 861
    iput v2, v1, Lpqa;->f:I

    .line 862
    .line 863
    if-gtz v2, :cond_15

    .line 864
    .line 865
    iget-object v2, v1, Lpqa;->i:[F

    .line 866
    .line 867
    iget-object v3, v12, Lqqa;->c:[F

    .line 868
    .line 869
    invoke-static {v2, v9, v3, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 870
    .line 871
    .line 872
    iput v4, v12, Lqqa;->d:F

    .line 873
    .line 874
    iput v4, v12, Lqqa;->e:F

    .line 875
    .line 876
    invoke-virtual {v1}, Lpqa;->b()V

    .line 877
    .line 878
    .line 879
    goto :goto_4

    .line 880
    :cond_14
    move/from16 v16, v7

    .line 881
    .line 882
    move v15, v8

    .line 883
    const/16 p0, 0x9

    .line 884
    .line 885
    invoke-virtual {v12}, Lqqa;->a()V

    .line 886
    .line 887
    .line 888
    iget v2, v1, Lpqa;->f:I

    .line 889
    .line 890
    sub-int/2addr v2, v15

    .line 891
    iput v2, v1, Lpqa;->f:I

    .line 892
    .line 893
    if-gtz v2, :cond_15

    .line 894
    .line 895
    invoke-virtual {v1}, Lpqa;->b()V

    .line 896
    .line 897
    .line 898
    :cond_15
    :goto_4
    move v1, v15

    .line 899
    goto :goto_5

    .line 900
    :cond_16
    move/from16 v16, v7

    .line 901
    .line 902
    move v15, v8

    .line 903
    const/16 p0, 0x9

    .line 904
    .line 905
    iget v1, v0, Lqqa;->d:F

    .line 906
    .line 907
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    cmpl-float v1, v1, v10

    .line 912
    .line 913
    if-gtz v1, :cond_17

    .line 914
    .line 915
    iget v1, v0, Lqqa;->e:F

    .line 916
    .line 917
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    cmpl-float v1, v1, v10

    .line 922
    .line 923
    if-gtz v1, :cond_17

    .line 924
    .line 925
    move v1, v9

    .line 926
    goto :goto_5

    .line 927
    :cond_17
    invoke-virtual {v0}, Lqqa;->a()V

    .line 928
    .line 929
    .line 930
    goto :goto_4

    .line 931
    :goto_5
    iget-object v2, v0, Lqqa;->K:Landroid/animation/ValueAnimator;

    .line 932
    .line 933
    if-eqz v2, :cond_18

    .line 934
    .line 935
    move v8, v15

    .line 936
    goto :goto_6

    .line 937
    :cond_18
    move v8, v1

    .line 938
    :goto_6
    if-eqz v8, :cond_1a

    .line 939
    .line 940
    :goto_7
    if-ge v9, v6, :cond_19

    .line 941
    .line 942
    iget-object v10, v0, Lqqa;->n:[F

    .line 943
    .line 944
    iget-object v12, v0, Lqqa;->c:[F

    .line 945
    .line 946
    iget-object v1, v0, Lqqa;->h:[[F

    .line 947
    .line 948
    aget-object v14, v1, v9

    .line 949
    .line 950
    const/4 v15, 0x0

    .line 951
    const/4 v11, 0x0

    .line 952
    const/4 v13, 0x0

    .line 953
    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 954
    .line 955
    .line 956
    iget-object v1, v0, Lqqa;->r:[F

    .line 957
    .line 958
    iget-object v2, v0, Lqqa;->n:[F

    .line 959
    .line 960
    aget v2, v2, v16

    .line 961
    .line 962
    aput v2, v1, v9

    .line 963
    .line 964
    add-int/lit8 v9, v9, 0x1

    .line 965
    .line 966
    goto :goto_7

    .line 967
    :cond_19
    iget-object v1, v0, Lqqa;->s:[Ljava/lang/Integer;

    .line 968
    .line 969
    new-instance v2, Lyw0;

    .line 970
    .line 971
    move/from16 v3, p0

    .line 972
    .line 973
    invoke-direct {v2, v0, v3}, Lyw0;-><init>(Ljava/lang/Object;B)V

    .line 974
    .line 975
    .line 976
    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 980
    .line 981
    .line 982
    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    if-eqz v1, :cond_1b

    .line 987
    .line 988
    iget-object v0, v0, Lqqa;->M:Llqa;

    .line 989
    .line 990
    const-wide/16 v1, 0x10

    .line 991
    .line 992
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 993
    .line 994
    .line 995
    :cond_1b
    return-void

    .line 996
    :pswitch_1b
    check-cast v0, Lnqa;

    .line 997
    .line 998
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 999
    .line 1000
    .line 1001
    return-void

    .line 1002
    :pswitch_1c
    move-object v1, v0

    .line 1003
    check-cast v1, Lwqa;

    .line 1004
    .line 1005
    iput-boolean v9, v1, Lwqa;->m0:Z

    .line 1006
    .line 1007
    iput-boolean v9, v1, Lwqa;->o0:Z

    .line 1008
    .line 1009
    iget v2, v1, Lwqa;->d0:I

    .line 1010
    .line 1011
    iget-wide v3, v1, Lwqa;->e0:J

    .line 1012
    .line 1013
    iget-object v5, v1, Lwqa;->f0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1014
    .line 1015
    iget-object v6, v1, Lwqa;->g0:Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-virtual/range {v1 .. v6}, Lwqa;->b(IJLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    return-void

    .line 1021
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

    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    :array_0
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    :array_1
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method
