.class public final Laq1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg92;

.field public final synthetic c:Lcq1;


# direct methods
.method public synthetic constructor <init>(Lcq1;Lg92;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Laq1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laq1;->c:Lcq1;

    .line 4
    .line 5
    iput-object p2, p0, Laq1;->b:Lg92;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laq1;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Laq1;->b:Lg92;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Laq1;->c:Lcq1;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v5, Lcq1;->U:Lpr1;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lg92;->getMessageObject()Lh27;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v5, v5, Lh27;->N1:Ld27;

    .line 32
    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    iget-object v9, v1, Lpr1;->K6:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget v10, v9, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 45
    .line 46
    iget-boolean v11, v5, Ld27;->h:Z

    .line 47
    .line 48
    if-eqz v11, :cond_0

    .line 49
    .line 50
    move v11, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget v11, v5, Ld27;->c:F

    .line 53
    .line 54
    div-float/2addr v11, v10

    .line 55
    :goto_0
    new-array v10, v7, [I

    .line 56
    .line 57
    invoke-virtual {v2}, Lg92;->getTransitionParams()Ln92;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    iput-boolean v8, v12, Ln92;->y0:Z

    .line 62
    .line 63
    invoke-virtual {v2, v10}, Landroid/view/View;->getLocationInWindow([I)V

    .line 64
    .line 65
    .line 66
    aget v12, v10, v8

    .line 67
    .line 68
    int-to-float v12, v12

    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    sub-float/2addr v12, v2

    .line 74
    float-to-int v2, v12

    .line 75
    aput v2, v10, v8

    .line 76
    .line 77
    iget-object v1, v1, Lpr1;->e0:Ljo1;

    .line 78
    .line 79
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    aget v1, v10, v8

    .line 86
    .line 87
    const/high16 v2, 0x42400000    # 48.0f

    .line 88
    .line 89
    invoke-static {v2}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    add-int/2addr v2, v1

    .line 94
    aput v2, v10, v8

    .line 95
    .line 96
    :cond_1
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 97
    .line 98
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lun;

    .line 102
    .line 103
    const-string v12, "p1"

    .line 104
    .line 105
    const/16 v13, 0x8

    .line 106
    .line 107
    invoke-direct {v2, v12, v13}, Lun;-><init>(Ljava/lang/String;B)V

    .line 108
    .line 109
    .line 110
    new-instance v12, Lbq1;

    .line 111
    .line 112
    invoke-direct {v12, v0, v6}, Lbq1;-><init>(Laq1;B)V

    .line 113
    .line 114
    .line 115
    new-instance v13, Landroid/animation/AnimatorSet;

    .line 116
    .line 117
    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    .line 118
    .line 119
    .line 120
    new-array v14, v7, [F

    .line 121
    .line 122
    aput v11, v14, v6

    .line 123
    .line 124
    aput v3, v14, v8

    .line 125
    .line 126
    invoke-static {v5, v2, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v3, Lbq1;

    .line 131
    .line 132
    invoke-direct {v3, v0, v8}, Lbq1;-><init>(Laq1;B)V

    .line 133
    .line 134
    .line 135
    new-array v11, v7, [F

    .line 136
    .line 137
    fill-array-data v11, :array_0

    .line 138
    .line 139
    .line 140
    invoke-static {v5, v3, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-array v11, v7, [Landroid/animation/Animator;

    .line 145
    .line 146
    aput-object v2, v11, v6

    .line 147
    .line 148
    aput-object v3, v11, v8

    .line 149
    .line 150
    invoke-virtual {v13, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 151
    .line 152
    .line 153
    iget v2, v5, Ld27;->a:F

    .line 154
    .line 155
    aget v3, v10, v6

    .line 156
    .line 157
    int-to-float v3, v3

    .line 158
    iget-boolean v10, v5, Ld27;->h:Z

    .line 159
    .line 160
    if-nez v10, :cond_2

    .line 161
    .line 162
    invoke-virtual {v9}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    :cond_2
    add-float/2addr v3, v4

    .line 167
    new-array v4, v7, [F

    .line 168
    .line 169
    aput v2, v4, v6

    .line 170
    .line 171
    aput v3, v4, v8

    .line 172
    .line 173
    invoke-static {v5, v12, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    new-array v3, v7, [Landroid/animation/Animator;

    .line 178
    .line 179
    aput-object v2, v3, v6

    .line 180
    .line 181
    aput-object v13, v3, v8

    .line 182
    .line 183
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 184
    .line 185
    .line 186
    sget-object v2, Lb03;->h:Lb03;

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 189
    .line 190
    .line 191
    const-wide/16 v2, 0x1cc

    .line 192
    .line 193
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 194
    .line 195
    .line 196
    new-instance v2, Lqv0;

    .line 197
    .line 198
    const/16 v3, 0xb

    .line 199
    .line 200
    invoke-direct {v2, v0, v3}, Lqv0;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lbq1;

    .line 210
    .line 211
    invoke-direct {v1, v0, v7}, Lbq1;-><init>(Laq1;B)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 215
    .line 216
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 217
    .line 218
    .line 219
    new-array v2, v7, [F

    .line 220
    .line 221
    fill-array-data v2, :array_1

    .line 222
    .line 223
    .line 224
    invoke-static {v5, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-array v2, v8, [Landroid/animation/Animator;

    .line 229
    .line 230
    aput-object v1, v2, v6

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 233
    .line 234
    .line 235
    const-wide/16 v1, 0x64

    .line 236
    .line 237
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 238
    .line 239
    .line 240
    const-wide/16 v1, 0x96

    .line 241
    .line 242
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 243
    .line 244
    .line 245
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 246
    .line 247
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 254
    .line 255
    .line 256
    :cond_3
    return v8

    .line 257
    :pswitch_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1, v6}, Lorg/telegram/messenger/MediaController;->n0(Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget v9, v1, Lorg/telegram/messenger/ImageReceiver;->Q0:F

    .line 276
    .line 277
    iget-object v5, v5, Lcq1;->U:Lpr1;

    .line 278
    .line 279
    iget-object v10, v5, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 280
    .line 281
    invoke-virtual {v10}, Lorg/telegram/ui/Components/s;->getCameraRect()Landroid/graphics/RectF;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    div-float v19, v9, v11

    .line 290
    .line 291
    new-array v11, v7, [I

    .line 292
    .line 293
    invoke-virtual {v2}, Lg92;->getTransitionParams()Ln92;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    iput-boolean v8, v12, Ln92;->y0:Z

    .line 298
    .line 299
    invoke-virtual {v2, v4}, Lg92;->setAlpha(F)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v4}, Lg92;->setTimeAlpha(F)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 306
    .line 307
    .line 308
    aget v12, v11, v6

    .line 309
    .line 310
    int-to-float v12, v12

    .line 311
    iget v13, v1, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 312
    .line 313
    invoke-virtual {v2}, Lg92;->getAnimationOffsetX()F

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    sub-float/2addr v13, v14

    .line 318
    add-float/2addr v13, v12

    .line 319
    float-to-int v12, v13

    .line 320
    aput v12, v11, v6

    .line 321
    .line 322
    aget v12, v11, v8

    .line 323
    .line 324
    int-to-float v12, v12

    .line 325
    iget v13, v1, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 326
    .line 327
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    int-to-float v14, v14

    .line 332
    add-float/2addr v13, v14

    .line 333
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    sub-float/2addr v13, v2

    .line 338
    add-float/2addr v13, v12

    .line 339
    float-to-int v2, v13

    .line 340
    aput v2, v11, v8

    .line 341
    .line 342
    iget-object v2, v5, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 343
    .line 344
    invoke-virtual {v2}, Lorg/telegram/ui/Components/s;->getCameraContainer()Leq5;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    new-array v12, v7, [I

    .line 349
    .line 350
    invoke-virtual {v2, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 351
    .line 352
    .line 353
    iget v13, v10, Landroid/graphics/RectF;->left:F

    .line 354
    .line 355
    aget v14, v12, v6

    .line 356
    .line 357
    int-to-float v14, v14

    .line 358
    sub-float/2addr v13, v14

    .line 359
    invoke-virtual {v2, v13}, Landroid/view/View;->setPivotX(F)V

    .line 360
    .line 361
    .line 362
    iget v13, v10, Landroid/graphics/RectF;->top:F

    .line 363
    .line 364
    aget v14, v12, v8

    .line 365
    .line 366
    int-to-float v14, v14

    .line 367
    sub-float/2addr v13, v14

    .line 368
    invoke-virtual {v2, v13}, Landroid/view/View;->setPivotY(F)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v1}, Leq5;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 372
    .line 373
    .line 374
    new-instance v13, Landroid/animation/AnimatorSet;

    .line 375
    .line 376
    invoke-direct {v13}, Landroid/animation/AnimatorSet;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    move/from16 v24, v6

    .line 388
    .line 389
    aget v6, v11, v24

    .line 390
    .line 391
    int-to-float v6, v6

    .line 392
    const/high16 v16, 0x40000000    # 2.0f

    .line 393
    .line 394
    div-float v9, v9, v16

    .line 395
    .line 396
    add-float/2addr v9, v6

    .line 397
    aget v6, v11, v8

    .line 398
    .line 399
    int-to-float v6, v6

    .line 400
    iget v1, v1, Lorg/telegram/messenger/ImageReceiver;->R0:F

    .line 401
    .line 402
    div-float v1, v1, v16

    .line 403
    .line 404
    add-float/2addr v1, v6

    .line 405
    aget v6, v12, v24

    .line 406
    .line 407
    int-to-float v6, v6

    .line 408
    sub-float v6, v14, v6

    .line 409
    .line 410
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    add-float/2addr v11, v6

    .line 415
    aget v6, v12, v8

    .line 416
    .line 417
    int-to-float v6, v6

    .line 418
    sub-float v6, v15, v6

    .line 419
    .line 420
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 421
    .line 422
    .line 423
    move-result v12

    .line 424
    add-float/2addr v12, v6

    .line 425
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    div-float v6, v6, v16

    .line 430
    .line 431
    new-instance v10, Lzp1;

    .line 432
    .line 433
    invoke-direct {v10, v11, v6, v12}, Lzp1;-><init>(FFF)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v10}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 437
    .line 438
    .line 439
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 440
    .line 441
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 442
    .line 443
    .line 444
    iget-object v10, v5, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 445
    .line 446
    invoke-virtual {v10}, Lorg/telegram/ui/Components/s;->getButtonsLayout()Landroid/view/View;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    move/from16 v25, v7

    .line 451
    .line 452
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 453
    .line 454
    move/from16 v16, v4

    .line 455
    .line 456
    new-array v4, v8, [F

    .line 457
    .line 458
    aput v16, v4, v24

    .line 459
    .line 460
    invoke-static {v10, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    iget-object v10, v5, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 465
    .line 466
    invoke-virtual {v10}, Lorg/telegram/ui/Components/s;->getPaint()Landroid/graphics/Paint;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    sget-object v3, Lyo;->b:Lwo;

    .line 471
    .line 472
    filled-new-array/range {v24 .. v24}, [I

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-static {v10, v3, v8}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    iget-object v8, v5, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 481
    .line 482
    invoke-virtual {v8}, Lorg/telegram/ui/Components/s;->getMuteImageView()Landroid/view/View;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    move/from16 v18, v1

    .line 487
    .line 488
    const/4 v10, 0x1

    .line 489
    new-array v1, v10, [F

    .line 490
    .line 491
    aput v16, v1, v24

    .line 492
    .line 493
    invoke-static {v8, v7, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    const/4 v7, 0x3

    .line 498
    new-array v8, v7, [Landroid/animation/Animator;

    .line 499
    .line 500
    aput-object v4, v8, v24

    .line 501
    .line 502
    aput-object v3, v8, v10

    .line 503
    .line 504
    aput-object v1, v8, v25

    .line 505
    .line 506
    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 507
    .line 508
    .line 509
    const-wide/16 v3, 0xc8

    .line 510
    .line 511
    invoke-virtual {v6, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 512
    .line 513
    .line 514
    sget-object v1, Lb03;->h:Lb03;

    .line 515
    .line 516
    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 517
    .line 518
    .line 519
    sub-float v14, v9, v14

    .line 520
    .line 521
    sub-float v1, v18, v15

    .line 522
    .line 523
    invoke-virtual {v2, v11}, Landroid/view/View;->setPivotX(F)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v12}, Landroid/view/View;->setPivotY(F)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 530
    .line 531
    .line 532
    move-result v21

    .line 533
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 534
    .line 535
    .line 536
    move-result v22

    .line 537
    float-to-double v3, v14

    .line 538
    float-to-double v8, v1

    .line 539
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 540
    .line 541
    .line 542
    move-result-wide v3

    .line 543
    double-to-float v3, v3

    .line 544
    const/high16 v4, 0x3f800000    # 1.0f

    .line 545
    .line 546
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    const v4, 0x3eb33333    # 0.35f

    .line 551
    .line 552
    .line 553
    mul-float/2addr v4, v14

    .line 554
    move/from16 v8, v16

    .line 555
    .line 556
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    const v9, 0x3e0f5c29    # 0.14f

    .line 561
    .line 562
    .line 563
    mul-float/2addr v9, v3

    .line 564
    sub-float v15, v8, v9

    .line 565
    .line 566
    const v8, 0x3e99999a    # 0.3f

    .line 567
    .line 568
    .line 569
    div-float v18, v3, v8

    .line 570
    .line 571
    invoke-virtual {v2}, Landroid/view/View;->getTranslationZ()F

    .line 572
    .line 573
    .line 574
    move-result v23

    .line 575
    move/from16 v3, v25

    .line 576
    .line 577
    new-array v8, v3, [F

    .line 578
    .line 579
    fill-array-data v8, :array_2

    .line 580
    .line 581
    .line 582
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    const-wide/16 v8, 0x280

    .line 587
    .line 588
    invoke-virtual {v3, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 589
    .line 590
    .line 591
    new-instance v8, Landroid/view/animation/LinearInterpolator;

    .line 592
    .line 593
    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 597
    .line 598
    .line 599
    new-array v7, v7, [F

    .line 600
    .line 601
    const/high16 v8, -0x40800000    # -1.0f

    .line 602
    .line 603
    aput v8, v7, v24

    .line 604
    .line 605
    new-instance v12, La0f;

    .line 606
    .line 607
    move/from16 v16, v1

    .line 608
    .line 609
    move-object/from16 v20, v2

    .line 610
    .line 611
    move-object/from16 v17, v7

    .line 612
    .line 613
    move-object v1, v13

    .line 614
    move v13, v4

    .line 615
    invoke-direct/range {v12 .. v23}, La0f;-><init>(FFFF[FFFLeq5;FFF)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 619
    .line 620
    .line 621
    const/4 v4, 0x2

    .line 622
    new-array v4, v4, [Landroid/animation/Animator;

    .line 623
    .line 624
    aput-object v3, v4, v24

    .line 625
    .line 626
    const/4 v10, 0x1

    .line 627
    aput-object v6, v4, v10

    .line 628
    .line 629
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 630
    .line 631
    .line 632
    iget-object v3, v5, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 633
    .line 634
    if-eqz v3, :cond_4

    .line 635
    .line 636
    invoke-virtual {v3, v10}, Lorg/telegram/ui/Components/s;->setIsMessageTransition(Z)V

    .line 637
    .line 638
    .line 639
    :cond_4
    new-instance v3, Ls5;

    .line 640
    .line 641
    const/16 v4, 0x9

    .line 642
    .line 643
    invoke-direct {v3, v0, v2, v4}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 650
    .line 651
    .line 652
    return v10

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
