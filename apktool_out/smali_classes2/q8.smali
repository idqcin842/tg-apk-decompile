.class public final Lq8;
.super La6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lq8;->a:B

    .line 6
    .line 7
    const v3, 0x7f0ff654

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, -0x1

    .line 17
    iget-object v11, v0, Lq8;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v11, Lnd2;

    .line 23
    .line 24
    if-ne v1, v10, :cond_0

    .line 25
    .line 26
    invoke-virtual {v11, v9}, Lnd2;->p0(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-ne v1, v9, :cond_1

    .line 37
    .line 38
    invoke-virtual {v11}, Lnd2;->G0()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void

    .line 42
    :pswitch_0
    check-cast v11, Leb2;

    .line 43
    .line 44
    if-ne v1, v10, :cond_2

    .line 45
    .line 46
    invoke-virtual {v11, v9}, Leb2;->j0(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-ne v1, v9, :cond_3

    .line 57
    .line 58
    invoke-virtual {v11, v9}, Leb2;->w0(Z)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    return-void

    .line 62
    :pswitch_1
    if-ne v1, v10, :cond_4

    .line 63
    .line 64
    check-cast v11, Lsa2;

    .line 65
    .line 66
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void

    .line 70
    :pswitch_2
    if-ne v1, v10, :cond_5

    .line 71
    .line 72
    check-cast v11, Lv72;

    .line 73
    .line 74
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-void

    .line 78
    :pswitch_3
    check-cast v11, Ls62;

    .line 79
    .line 80
    if-ne v1, v10, :cond_6

    .line 81
    .line 82
    invoke-virtual {v11, v9}, Ls62;->j0(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    if-ne v1, v9, :cond_7

    .line 93
    .line 94
    invoke-virtual {v11}, Ls62;->w0()V

    .line 95
    .line 96
    .line 97
    :cond_7
    :goto_2
    return-void

    .line 98
    :pswitch_4
    check-cast v11, Ld62;

    .line 99
    .line 100
    if-ne v1, v10, :cond_8

    .line 101
    .line 102
    invoke-virtual {v11, v9}, Ld62;->k0(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_8

    .line 107
    .line 108
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 109
    .line 110
    .line 111
    :cond_8
    return-void

    .line 112
    :pswitch_5
    check-cast v11, Lrf1;

    .line 113
    .line 114
    if-ne v1, v10, :cond_a

    .line 115
    .line 116
    iget-boolean v0, v11, Lrf1;->v0:Z

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    invoke-virtual {v11}, Lrf1;->r0()V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_9
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_a
    if-ne v1, v9, :cond_b

    .line 129
    .line 130
    invoke-virtual {v11}, Lrf1;->p0()V

    .line 131
    .line 132
    .line 133
    :cond_b
    :goto_3
    return-void

    .line 134
    :pswitch_6
    move-object v13, v11

    .line 135
    check-cast v13, Lgf1;

    .line 136
    .line 137
    if-ne v1, v10, :cond_d

    .line 138
    .line 139
    iget v0, v13, Lgf1;->b:I

    .line 140
    .line 141
    invoke-virtual {v13}, Lgf1;->h1()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-lt v0, v1, :cond_c

    .line 146
    .line 147
    invoke-virtual {v13}, Lgf1;->c1()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_c

    .line 152
    .line 153
    invoke-virtual {v13}, Lgf1;->k1()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :cond_c
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_d
    if-ne v1, v9, :cond_e

    .line 164
    .line 165
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Landroid/widget/FrameLayout;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 188
    .line 189
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-instance v15, Landroid/graphics/Canvas;

    .line 194
    .line 195
    invoke-direct {v15, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v13, Lgf1;->P:Lp7;

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v15}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v13, Lgf1;->P:Lp7;

    .line 208
    .line 209
    const/high16 v4, 0x3f800000    # 1.0f

    .line 210
    .line 211
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Landroid/graphics/Paint;

    .line 215
    .line 216
    invoke-direct {v2, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 217
    .line 218
    .line 219
    const/high16 v4, -0x1000000

    .line 220
    .line 221
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 222
    .line 223
    .line 224
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 225
    .line 226
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 227
    .line 228
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 232
    .line 233
    .line 234
    new-instance v4, Landroid/graphics/Paint;

    .line 235
    .line 236
    invoke-direct {v4, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 240
    .line 241
    .line 242
    new-array v5, v7, [I

    .line 243
    .line 244
    iget-object v6, v13, Lgf1;->P:Lp7;

    .line 245
    .line 246
    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 247
    .line 248
    .line 249
    aget v6, v5, v8

    .line 250
    .line 251
    int-to-float v6, v6

    .line 252
    aget v5, v5, v9

    .line 253
    .line 254
    int-to-float v5, v5

    .line 255
    iget-object v11, v13, Lgf1;->P:Lp7;

    .line 256
    .line 257
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    int-to-float v11, v11

    .line 262
    const/high16 v12, 0x40000000    # 2.0f

    .line 263
    .line 264
    div-float/2addr v11, v12

    .line 265
    add-float v16, v11, v6

    .line 266
    .line 267
    iget-object v11, v13, Lgf1;->P:Lp7;

    .line 268
    .line 269
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    int-to-float v11, v11

    .line 274
    div-float/2addr v11, v12

    .line 275
    add-float v17, v11, v5

    .line 276
    .line 277
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    sget v12, Lgm;->n:I

    .line 290
    .line 291
    add-int/2addr v11, v12

    .line 292
    int-to-float v11, v11

    .line 293
    new-instance v12, Landroid/graphics/BitmapShader;

    .line 294
    .line 295
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 296
    .line 297
    invoke-direct {v12, v1, v14, v14}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 301
    .line 302
    .line 303
    new-instance v12, Lqe1;

    .line 304
    .line 305
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    const/16 v24, 0x0

    .line 310
    .line 311
    move-object/from16 v20, v1

    .line 312
    .line 313
    move-object/from16 v19, v2

    .line 314
    .line 315
    move-object/from16 v21, v4

    .line 316
    .line 317
    move/from16 v23, v5

    .line 318
    .line 319
    move/from16 v22, v6

    .line 320
    .line 321
    move/from16 v18, v11

    .line 322
    .line 323
    invoke-direct/range {v12 .. v24}, Lqe1;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/app/Activity;Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;Landroid/graphics/Bitmap;Landroid/graphics/Paint;FFB)V

    .line 324
    .line 325
    .line 326
    iput-object v12, v13, Lgf1;->q0:Lqe1;

    .line 327
    .line 328
    new-instance v1, Lo8;

    .line 329
    .line 330
    const/16 v2, 0x17

    .line 331
    .line 332
    invoke-direct {v1, v2}, Lo8;-><init>(B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 336
    .line 337
    .line 338
    iput v3, v13, Lgf1;->r0:F

    .line 339
    .line 340
    new-array v1, v7, [F

    .line 341
    .line 342
    fill-array-data v1, :array_0

    .line 343
    .line 344
    .line 345
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iput-object v1, v13, Lgf1;->s0:Landroid/animation/ValueAnimator;

    .line 350
    .line 351
    new-instance v2, Lre1;

    .line 352
    .line 353
    invoke-direct {v2, v13, v8}, Lre1;-><init>(Ltm7;B)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v13, Lgf1;->s0:Landroid/animation/ValueAnimator;

    .line 360
    .line 361
    new-instance v2, Lqv0;

    .line 362
    .line 363
    const/4 v3, 0x7

    .line 364
    invoke-direct {v2, v13, v3}, Lqv0;-><init>(Ljava/lang/Object;B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v13, Lgf1;->s0:Landroid/animation/ValueAnimator;

    .line 371
    .line 372
    const-wide/16 v2, 0x190

    .line 373
    .line 374
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 375
    .line 376
    .line 377
    iget-object v1, v13, Lgf1;->s0:Landroid/animation/ValueAnimator;

    .line 378
    .line 379
    sget-object v2, Laq3;->e:Lb03;

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v13, Lgf1;->s0:Landroid/animation/ValueAnimator;

    .line 385
    .line 386
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 387
    .line 388
    .line 389
    iget-object v1, v13, Lgf1;->q0:Lqe1;

    .line 390
    .line 391
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 392
    .line 393
    invoke-direct {v2, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 397
    .line 398
    .line 399
    new-instance v0, Lke1;

    .line 400
    .line 401
    invoke-direct {v0, v13, v9}, Lke1;-><init>(Lgf1;B)V

    .line 402
    .line 403
    .line 404
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 405
    .line 406
    .line 407
    :cond_e
    :goto_4
    return-void

    .line 408
    :pswitch_7
    if-ne v1, v10, :cond_f

    .line 409
    .line 410
    check-cast v11, Lgd1;

    .line 411
    .line 412
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 413
    .line 414
    .line 415
    :cond_f
    return-void

    .line 416
    :pswitch_8
    check-cast v11, Lic1;

    .line 417
    .line 418
    if-ne v1, v10, :cond_10

    .line 419
    .line 420
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_10
    if-ne v1, v9, :cond_11

    .line 425
    .line 426
    invoke-virtual {v11}, Lic1;->t0()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v11}, Lic1;->s0()V

    .line 430
    .line 431
    .line 432
    :cond_11
    :goto_5
    return-void

    .line 433
    :pswitch_9
    check-cast v11, Lvb1;

    .line 434
    .line 435
    if-ne v1, v10, :cond_12

    .line 436
    .line 437
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 438
    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_12
    if-ne v1, v9, :cond_13

    .line 442
    .line 443
    invoke-virtual {v11}, Lvb1;->g0()V

    .line 444
    .line 445
    .line 446
    :cond_13
    :goto_6
    return-void

    .line 447
    :pswitch_a
    if-ne v1, v10, :cond_14

    .line 448
    .line 449
    check-cast v11, Lx71;

    .line 450
    .line 451
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 452
    .line 453
    .line 454
    :cond_14
    return-void

    .line 455
    :pswitch_b
    check-cast v11, Lv61;

    .line 456
    .line 457
    if-ne v1, v10, :cond_16

    .line 458
    .line 459
    invoke-static {v11}, Lv61;->g0(Lv61;)Lgia;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Lgia;->N()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_15

    .line 468
    .line 469
    invoke-virtual {v11, v9}, Lv61;->m0(Z)V

    .line 470
    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_15
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 474
    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_16
    if-ne v1, v7, :cond_17

    .line 478
    .line 479
    invoke-virtual {v11, v8}, Lv61;->v0(Z)V

    .line 480
    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_17
    if-ne v1, v5, :cond_18

    .line 484
    .line 485
    invoke-virtual {v11, v9}, Lv61;->v0(Z)V

    .line 486
    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_18
    if-ne v1, v4, :cond_1a

    .line 490
    .line 491
    invoke-virtual {v11, v8}, Lv61;->t0(Z)V

    .line 492
    .line 493
    .line 494
    iget-boolean v1, v11, Lv61;->s:Z

    .line 495
    .line 496
    if-eqz v1, :cond_19

    .line 497
    .line 498
    invoke-static {}, Lq01;->Y()Lq01;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    :goto_7
    move-object v7, v1

    .line 503
    goto :goto_8

    .line 504
    :cond_19
    invoke-static {v11}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    goto :goto_7

    .line 509
    :goto_8
    const v1, 0x7f0fe8ed

    .line 510
    .line 511
    .line 512
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    const v1, 0x7f0fd223

    .line 521
    .line 522
    .line 523
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    new-instance v13, Lmp0;

    .line 528
    .line 529
    const/16 v1, 0x10

    .line 530
    .line 531
    invoke-direct {v13, v0, v1}, Lmp0;-><init>(Ljava/lang/Object;B)V

    .line 532
    .line 533
    .line 534
    const v8, 0x7f0e0036

    .line 535
    .line 536
    .line 537
    const/16 v11, 0x1388

    .line 538
    .line 539
    const/4 v12, 0x1

    .line 540
    invoke-virtual/range {v7 .. v13}, Lq01;->J(ILjava/lang/CharSequence;Ljava/lang/String;IZLjava/lang/Runnable;)Lj01;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    const/16 v1, 0x1388

    .line 545
    .line 546
    iput v1, v0, Lj01;->j:I

    .line 547
    .line 548
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 549
    .line 550
    .line 551
    :cond_1a
    :goto_9
    return-void

    .line 552
    :pswitch_c
    check-cast v11, Lz51;

    .line 553
    .line 554
    if-ne v1, v10, :cond_1c

    .line 555
    .line 556
    iget v0, v11, Lz51;->T:I

    .line 557
    .line 558
    if-nez v0, :cond_1b

    .line 559
    .line 560
    iget v0, v11, Lz51;->U:I

    .line 561
    .line 562
    if-nez v0, :cond_1b

    .line 563
    .line 564
    iget-boolean v0, v11, Lz51;->K:Z

    .line 565
    .line 566
    if-nez v0, :cond_1b

    .line 567
    .line 568
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 569
    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_1b
    iput-boolean v8, v11, Lz51;->K:Z

    .line 573
    .line 574
    iput v8, v11, Lz51;->T:I

    .line 575
    .line 576
    iput v8, v11, Lz51;->U:I

    .line 577
    .line 578
    invoke-virtual {v11}, Lz51;->K0()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v11}, Lz51;->B0()V

    .line 582
    .line 583
    .line 584
    :cond_1c
    :goto_a
    return-void

    .line 585
    :pswitch_d
    check-cast v11, Lp41;

    .line 586
    .line 587
    if-ne v1, v10, :cond_1f

    .line 588
    .line 589
    invoke-static {v11}, Lp41;->g0(Lp41;)Lgia;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v0}, Lgia;->N()Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-eqz v0, :cond_1e

    .line 598
    .line 599
    iget-object v0, v11, Lp41;->h0:Lt41;

    .line 600
    .line 601
    if-eqz v0, :cond_1d

    .line 602
    .line 603
    invoke-virtual {v0}, Lt41;->d()V

    .line 604
    .line 605
    .line 606
    :cond_1d
    iget-object v0, v11, Lp41;->Q:La41;

    .line 607
    .line 608
    if-eqz v0, :cond_22

    .line 609
    .line 610
    invoke-virtual {v0, v8}, La41;->f(Z)V

    .line 611
    .line 612
    .line 613
    iget-object v0, v11, Lp41;->Q:La41;

    .line 614
    .line 615
    invoke-virtual {v0}, Lm51;->e()V

    .line 616
    .line 617
    .line 618
    goto :goto_b

    .line 619
    :cond_1e
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 620
    .line 621
    .line 622
    goto :goto_b

    .line 623
    :cond_1f
    if-ne v1, v9, :cond_20

    .line 624
    .line 625
    invoke-virtual {v11}, Lp41;->q0()V

    .line 626
    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_20
    if-ne v1, v5, :cond_21

    .line 630
    .line 631
    invoke-virtual {v11, v8}, Lp41;->p0(Z)V

    .line 632
    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_21
    if-ne v1, v4, :cond_22

    .line 636
    .line 637
    invoke-virtual {v11, v9}, Lp41;->p0(Z)V

    .line 638
    .line 639
    .line 640
    :cond_22
    :goto_b
    return-void

    .line 641
    :pswitch_e
    if-ne v1, v10, :cond_23

    .line 642
    .line 643
    check-cast v11, Lr31;

    .line 644
    .line 645
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 646
    .line 647
    .line 648
    :cond_23
    return-void

    .line 649
    :pswitch_f
    check-cast v11, Lu11;

    .line 650
    .line 651
    if-ne v1, v10, :cond_24

    .line 652
    .line 653
    invoke-virtual {v11, v9}, Lu11;->onBackPressed(Z)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_25

    .line 658
    .line 659
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 660
    .line 661
    .line 662
    goto :goto_c

    .line 663
    :cond_24
    if-ne v1, v9, :cond_25

    .line 664
    .line 665
    invoke-virtual {v11}, Lu11;->s0()V

    .line 666
    .line 667
    .line 668
    :cond_25
    :goto_c
    return-void

    .line 669
    :pswitch_10
    if-ne v1, v10, :cond_26

    .line 670
    .line 671
    check-cast v11, Lbw0;

    .line 672
    .line 673
    invoke-virtual {v11}, Lbv0;->dismiss()V

    .line 674
    .line 675
    .line 676
    :cond_26
    return-void

    .line 677
    :pswitch_11
    if-ne v1, v10, :cond_27

    .line 678
    .line 679
    check-cast v11, Lpq0;

    .line 680
    .line 681
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 682
    .line 683
    .line 684
    :cond_27
    return-void

    .line 685
    :pswitch_12
    check-cast v11, Lip0;

    .line 686
    .line 687
    invoke-virtual {v11, v1}, Lip0;->o0(I)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :pswitch_13
    if-ne v1, v10, :cond_28

    .line 692
    .line 693
    check-cast v11, Lpm0;

    .line 694
    .line 695
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 696
    .line 697
    .line 698
    :cond_28
    return-void

    .line 699
    :pswitch_14
    check-cast v11, Lgk0;

    .line 700
    .line 701
    if-ne v1, v10, :cond_2a

    .line 702
    .line 703
    invoke-static {v11}, Lgk0;->k0(Lgk0;)Lgia;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v0}, Lgia;->N()Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_29

    .line 712
    .line 713
    invoke-virtual {v11}, Lgk0;->n0()V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_10

    .line 717
    .line 718
    :cond_29
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_10

    .line 722
    .line 723
    :cond_2a
    const v0, 0x7f0900f0

    .line 724
    .line 725
    .line 726
    if-ne v1, v0, :cond_32

    .line 727
    .line 728
    new-instance v0, Ljava/util/HashSet;

    .line 729
    .line 730
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 731
    .line 732
    .line 733
    new-instance v1, Ljava/util/ArrayList;

    .line 734
    .line 735
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 736
    .line 737
    .line 738
    new-instance v2, Ljava/util/HashSet;

    .line 739
    .line 740
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 741
    .line 742
    .line 743
    iget-object v4, v11, Lgk0;->x:Ljava/util/HashSet;

    .line 744
    .line 745
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    :cond_2b
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    if-eqz v5, :cond_30

    .line 754
    .line 755
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    check-cast v5, Ljava/lang/Integer;

    .line 760
    .line 761
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    iget-object v7, v11, Lgk0;->e:Lab;

    .line 766
    .line 767
    iget-object v7, v7, Lab;->a:Ljava/util/ArrayList;

    .line 768
    .line 769
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 770
    .line 771
    .line 772
    move-result v12

    .line 773
    move v13, v8

    .line 774
    :cond_2c
    if-ge v13, v12, :cond_2d

    .line 775
    .line 776
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v14

    .line 780
    add-int/lit8 v13, v13, 0x1

    .line 781
    .line 782
    check-cast v14, Lh27;

    .line 783
    .line 784
    if-eqz v14, :cond_2c

    .line 785
    .line 786
    invoke-virtual {v14}, Lh27;->j1()I

    .line 787
    .line 788
    .line 789
    move-result v15

    .line 790
    if-ne v15, v5, :cond_2c

    .line 791
    .line 792
    goto :goto_e

    .line 793
    :cond_2d
    move-object v14, v6

    .line 794
    :goto_e
    iget-object v7, v11, Lgk0;->f:Lab;

    .line 795
    .line 796
    if-eqz v7, :cond_2f

    .line 797
    .line 798
    if-nez v14, :cond_2f

    .line 799
    .line 800
    iget-object v7, v7, Lab;->a:Ljava/util/ArrayList;

    .line 801
    .line 802
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 803
    .line 804
    .line 805
    move-result v12

    .line 806
    move v13, v8

    .line 807
    :cond_2e
    if-ge v13, v12, :cond_2f

    .line 808
    .line 809
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v15

    .line 813
    add-int/lit8 v13, v13, 0x1

    .line 814
    .line 815
    check-cast v15, Lh27;

    .line 816
    .line 817
    if-eqz v15, :cond_2e

    .line 818
    .line 819
    invoke-virtual {v15}, Lh27;->j1()I

    .line 820
    .line 821
    .line 822
    move-result v10

    .line 823
    if-ne v10, v5, :cond_2e

    .line 824
    .line 825
    move-object v14, v15

    .line 826
    :cond_2f
    if-eqz v14, :cond_2b

    .line 827
    .line 828
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    invoke-virtual {v14}, Lh27;->j1()I

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    invoke-static {v14}, Lcb;->a(Lh27;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    goto :goto_d

    .line 850
    :cond_30
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 851
    .line 852
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    invoke-direct {v0, v8, v4, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    new-array v4, v8, [Ljava/lang/Object;

    .line 868
    .line 869
    const-string v5, "DeleteOptionsTitle"

    .line 870
    .line 871
    invoke-static {v1, v5, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 876
    .line 877
    iput-object v1, v4, Lve;->V:Ljava/lang/CharSequence;

    .line 878
    .line 879
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    if-ne v1, v9, :cond_31

    .line 884
    .line 885
    const-string v1, "AreYouSureUnsaveSingleMessage"

    .line 886
    .line 887
    goto :goto_f

    .line 888
    :cond_31
    const-string v1, "AreYouSureUnsaveFewMessages"

    .line 889
    .line 890
    :goto_f
    invoke-static {v1}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    iput-object v1, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 895
    .line 896
    const v1, 0x7f0ff261

    .line 897
    .line 898
    .line 899
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    new-instance v4, Ln;

    .line 904
    .line 905
    const/16 v5, 0x12

    .line 906
    .line 907
    invoke-direct {v4, v11, v2, v5}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 911
    .line 912
    .line 913
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v0, v1, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 918
    .line 919
    .line 920
    const/4 v2, -0x1

    .line 921
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->c(I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 925
    .line 926
    .line 927
    goto :goto_10

    .line 928
    :cond_32
    const v0, 0x7f0900f4

    .line 929
    .line 930
    .line 931
    if-ne v1, v0, :cond_33

    .line 932
    .line 933
    invoke-virtual {v11}, Lgk0;->p0()V

    .line 934
    .line 935
    .line 936
    :cond_33
    :goto_10
    return-void

    .line 937
    :pswitch_15
    move v2, v10

    .line 938
    check-cast v11, Lmb0;

    .line 939
    .line 940
    if-ne v1, v2, :cond_34

    .line 941
    .line 942
    invoke-virtual {v11, v9}, Lmb0;->onBackPressed(Z)Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-eqz v0, :cond_35

    .line 947
    .line 948
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 949
    .line 950
    .line 951
    goto :goto_11

    .line 952
    :cond_34
    if-ne v1, v9, :cond_35

    .line 953
    .line 954
    invoke-virtual {v11}, Lmb0;->j0()V

    .line 955
    .line 956
    .line 957
    :cond_35
    :goto_11
    return-void

    .line 958
    :pswitch_16
    check-cast v11, Laa0;

    .line 959
    .line 960
    const/4 v2, -0x1

    .line 961
    if-ne v1, v2, :cond_37

    .line 962
    .line 963
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    if-eqz v0, :cond_38

    .line 968
    .line 969
    iget-boolean v0, v11, Laa0;->n:Z

    .line 970
    .line 971
    if-eqz v0, :cond_36

    .line 972
    .line 973
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 974
    .line 975
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 980
    .line 981
    .line 982
    const v1, 0x7f0fe01b

    .line 983
    .line 984
    .line 985
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 990
    .line 991
    iput-object v1, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 992
    .line 993
    const v1, 0x7f0ff1a0

    .line 994
    .line 995
    .line 996
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    iput-object v1, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 1001
    .line 1002
    const v1, 0x7f0fe149

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    new-instance v4, Ll90;

    .line 1010
    .line 1011
    invoke-direct {v4, v11, v9}, Ll90;-><init>(Laa0;B)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v0, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-virtual {v0, v1, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v11, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v2}, Lve;->i()V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_12

    .line 1031
    :cond_36
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_12

    .line 1035
    :cond_37
    if-ne v1, v9, :cond_38

    .line 1036
    .line 1037
    invoke-virtual {v11}, Laa0;->u0()V

    .line 1038
    .line 1039
    .line 1040
    :cond_38
    :goto_12
    return-void

    .line 1041
    :pswitch_17
    move v2, v10

    .line 1042
    if-ne v1, v2, :cond_39

    .line 1043
    .line 1044
    check-cast v11, Lo70;

    .line 1045
    .line 1046
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1047
    .line 1048
    .line 1049
    :cond_39
    return-void

    .line 1050
    :pswitch_18
    move v2, v10

    .line 1051
    if-ne v1, v2, :cond_3a

    .line 1052
    .line 1053
    check-cast v11, Lln9;

    .line 1054
    .line 1055
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1056
    .line 1057
    .line 1058
    :cond_3a
    return-void

    .line 1059
    :pswitch_19
    move v2, v10

    .line 1060
    check-cast v11, Lg40;

    .line 1061
    .line 1062
    if-ne v1, v2, :cond_3b

    .line 1063
    .line 1064
    invoke-virtual {v11}, Lg40;->dismiss()V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_13

    .line 1068
    :cond_3b
    invoke-virtual {v11, v1}, Lg40;->F0(I)V

    .line 1069
    .line 1070
    .line 1071
    :goto_13
    return-void

    .line 1072
    :pswitch_1a
    move v2, v10

    .line 1073
    if-ne v1, v2, :cond_3c

    .line 1074
    .line 1075
    check-cast v11, Lot;

    .line 1076
    .line 1077
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1078
    .line 1079
    .line 1080
    :cond_3c
    return-void

    .line 1081
    :pswitch_1b
    move v2, v10

    .line 1082
    if-ne v1, v2, :cond_3d

    .line 1083
    .line 1084
    check-cast v11, Ljt;

    .line 1085
    .line 1086
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1087
    .line 1088
    .line 1089
    :cond_3d
    return-void

    .line 1090
    :pswitch_1c
    move v2, v10

    .line 1091
    if-ne v1, v2, :cond_3e

    .line 1092
    .line 1093
    check-cast v11, Lt8;

    .line 1094
    .line 1095
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 1096
    .line 1097
    .line 1098
    :cond_3e
    return-void

    .line 1099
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

    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
