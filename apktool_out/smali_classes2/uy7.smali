.class public final Luy7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lty5;

.field public final synthetic d:Lbz7;


# direct methods
.method public constructor <init>(Lbz7;IILty5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luy7;->d:Lbz7;

    .line 5
    .line 6
    iput p2, p0, Luy7;->a:I

    .line 7
    .line 8
    iput p3, p0, Luy7;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Luy7;->c:Lty5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luy7;->d:Lbz7;

    .line 4
    .line 5
    iget-object v2, v1, Lbz7;->e:Ly5;

    .line 6
    .line 7
    iget-object v3, v1, Lbz7;->d0:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, v1, Lbz7;->l0:[I

    .line 10
    .line 11
    iget-object v5, v1, Lbz7;->Q:Lx09;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {v6, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v6, v1, Lbz7;->T:Z

    .line 21
    .line 22
    if-nez v6, :cond_7

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_7

    .line 29
    .line 30
    const/high16 v6, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Lx09;->getAnimatedDrawable()Lu09;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-virtual {v7, v8, v8, v8}, Lu09;->J(IZZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Lx09;->getAnimatedDrawable()Lu09;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/16 v9, 0x25

    .line 48
    .line 49
    invoke-virtual {v7, v9}, Lu09;->L(I)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Lx09;->d()V

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    invoke-virtual {v1, v7}, Lbz7;->o(Z)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Lqq7;

    .line 60
    .line 61
    const/16 v10, 0x9

    .line 62
    .line 63
    invoke-direct {v9, v0, v10}, Lqq7;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v10, 0x15e

    .line 67
    .line 68
    invoke-static {v9, v10, v11}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 72
    .line 73
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v9, v1, Lbz7;->U:Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    new-instance v10, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v11, Lgm;->q:Landroid/graphics/Point;

    .line 84
    .line 85
    iget v12, v11, Landroid/graphics/Point;->x:I

    .line 86
    .line 87
    iget v11, v11, Landroid/graphics/Point;->y:I

    .line 88
    .line 89
    sget v13, Lgm;->m:I

    .line 90
    .line 91
    add-int/2addr v11, v13

    .line 92
    iget v13, v0, Luy7;->a:I

    .line 93
    .line 94
    sub-int v14, v12, v13

    .line 95
    .line 96
    mul-int/2addr v14, v14

    .line 97
    iget v15, v0, Luy7;->b:I

    .line 98
    .line 99
    sub-int/2addr v11, v15

    .line 100
    mul-int/2addr v11, v11

    .line 101
    move/from16 v16, v6

    .line 102
    .line 103
    add-int v6, v11, v14

    .line 104
    .line 105
    move/from16 v17, v8

    .line 106
    .line 107
    move-object/from16 v18, v9

    .line 108
    .line 109
    int-to-double v8, v6

    .line 110
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    mul-int v6, v13, v13

    .line 115
    .line 116
    add-int/2addr v11, v6

    .line 117
    move/from16 v19, v7

    .line 118
    .line 119
    move-wide/from16 v20, v8

    .line 120
    .line 121
    int-to-double v7, v11

    .line 122
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    mul-int v9, v15, v15

    .line 127
    .line 128
    add-int/2addr v6, v9

    .line 129
    move v11, v13

    .line 130
    move/from16 v22, v14

    .line 131
    .line 132
    int-to-double v13, v6

    .line 133
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    add-int v9, v9, v22

    .line 138
    .line 139
    move-object/from16 v22, v5

    .line 140
    .line 141
    int-to-double v5, v9

    .line 142
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    move/from16 v23, v11

    .line 147
    .line 148
    move v9, v12

    .line 149
    move-wide/from16 v11, v20

    .line 150
    .line 151
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    move/from16 v8, v17

    .line 171
    .line 172
    :goto_0
    const/4 v12, 0x2

    .line 173
    if-ge v8, v7, :cond_4

    .line 174
    .line 175
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    const v14, 0x3f333333    # 0.7f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13, v14}, Landroid/view/View;->setScaleX(F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v14}, Landroid/view/View;->setScaleY(F)V

    .line 186
    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    invoke-virtual {v13, v14}, Landroid/view/View;->setAlpha(F)V

    .line 190
    .line 191
    .line 192
    new-instance v14, Lxy7;

    .line 193
    .line 194
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 198
    .line 199
    .line 200
    aget v20, v4, v17

    .line 201
    .line 202
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 203
    .line 204
    .line 205
    move-result v21

    .line 206
    div-int/lit8 v21, v21, 0x2

    .line 207
    .line 208
    add-int v21, v21, v20

    .line 209
    .line 210
    aget v20, v4, v19

    .line 211
    .line 212
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 213
    .line 214
    .line 215
    move-result v24

    .line 216
    div-int/lit8 v24, v24, 0x2

    .line 217
    .line 218
    add-int v24, v24, v20

    .line 219
    .line 220
    sub-int v20, v23, v21

    .line 221
    .line 222
    mul-int v20, v20, v20

    .line 223
    .line 224
    sub-int v21, v15, v24

    .line 225
    .line 226
    mul-int v21, v21, v21

    .line 227
    .line 228
    add-int v11, v21, v20

    .line 229
    .line 230
    move-object/from16 v21, v13

    .line 231
    .line 232
    int-to-double v12, v11

    .line 233
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 234
    .line 235
    .line 236
    move-result-wide v11

    .line 237
    double-to-float v11, v11

    .line 238
    const/high16 v12, 0x42200000    # 40.0f

    .line 239
    .line 240
    invoke-static {v12}, Lgm;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    int-to-float v12, v12

    .line 245
    sub-float/2addr v11, v12

    .line 246
    iput v11, v14, Lxy7;->b:F

    .line 247
    .line 248
    const/4 v11, -0x1

    .line 249
    if-eq v8, v11, :cond_0

    .line 250
    .line 251
    new-instance v12, Landroid/animation/AnimatorSet;

    .line 252
    .line 253
    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    .line 254
    .line 255
    .line 256
    sget-object v13, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 257
    .line 258
    move-object/from16 v26, v2

    .line 259
    .line 260
    move/from16 v11, v19

    .line 261
    .line 262
    new-array v2, v11, [F

    .line 263
    .line 264
    aput v16, v2, v17

    .line 265
    .line 266
    move-object/from16 v11, v21

    .line 267
    .line 268
    invoke-static {v11, v13, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    sget-object v13, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 273
    .line 274
    move-object/from16 v21, v2

    .line 275
    .line 276
    move-object/from16 v27, v4

    .line 277
    .line 278
    const/4 v2, 0x1

    .line 279
    new-array v4, v2, [F

    .line 280
    .line 281
    aput v16, v4, v17

    .line 282
    .line 283
    invoke-static {v11, v13, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    move/from16 v19, v2

    .line 288
    .line 289
    const/4 v13, 0x2

    .line 290
    new-array v2, v13, [Landroid/animation/Animator;

    .line 291
    .line 292
    aput-object v21, v2, v17

    .line 293
    .line 294
    aput-object v4, v2, v19

    .line 295
    .line 296
    invoke-virtual {v12, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 297
    .line 298
    .line 299
    move-wide/from16 v28, v5

    .line 300
    .line 301
    const-wide/16 v4, 0x8c

    .line 302
    .line 303
    invoke-virtual {v12, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 304
    .line 305
    .line 306
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 307
    .line 308
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 312
    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_0
    move-object/from16 v26, v2

    .line 316
    .line 317
    move-object/from16 v27, v4

    .line 318
    .line 319
    move-wide/from16 v28, v5

    .line 320
    .line 321
    move-object/from16 v11, v21

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    :goto_1
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 325
    .line 326
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v2, v14, Lxy7;->a:Landroid/animation/AnimatorSet;

    .line 330
    .line 331
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 332
    .line 333
    const/4 v5, -0x1

    .line 334
    if-ne v8, v5, :cond_1

    .line 335
    .line 336
    move/from16 v20, v16

    .line 337
    .line 338
    const v25, 0x3f666666    # 0.9f

    .line 339
    .line 340
    .line 341
    :goto_2
    const/4 v6, 0x2

    .line 342
    goto :goto_3

    .line 343
    :cond_1
    const v20, 0x3f851eb8    # 1.04f

    .line 344
    .line 345
    .line 346
    const v25, 0x3f19999a    # 0.6f

    .line 347
    .line 348
    .line 349
    goto :goto_2

    .line 350
    :goto_3
    new-array v13, v6, [F

    .line 351
    .line 352
    aput v25, v13, v17

    .line 353
    .line 354
    const/16 v19, 0x1

    .line 355
    .line 356
    aput v20, v13, v19

    .line 357
    .line 358
    invoke-static {v11, v4, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    sget-object v13, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 363
    .line 364
    if-ne v8, v5, :cond_2

    .line 365
    .line 366
    move/from16 v5, v16

    .line 367
    .line 368
    const v30, 0x3f666666    # 0.9f

    .line 369
    .line 370
    .line 371
    :goto_4
    move-object/from16 v20, v4

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_2
    const v5, 0x3f851eb8    # 1.04f

    .line 375
    .line 376
    .line 377
    const v30, 0x3f19999a    # 0.6f

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :goto_5
    new-array v4, v6, [F

    .line 382
    .line 383
    aput v30, v4, v17

    .line 384
    .line 385
    aput v5, v4, v19

    .line 386
    .line 387
    invoke-static {v11, v13, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 392
    .line 393
    new-array v13, v6, [F

    .line 394
    .line 395
    fill-array-data v13, :array_0

    .line 396
    .line 397
    .line 398
    invoke-static {v11, v5, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    const/4 v11, 0x3

    .line 403
    new-array v11, v11, [Landroid/animation/Animator;

    .line 404
    .line 405
    aput-object v20, v11, v17

    .line 406
    .line 407
    aput-object v4, v11, v19

    .line 408
    .line 409
    aput-object v5, v11, v6

    .line 410
    .line 411
    invoke-virtual {v2, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 412
    .line 413
    .line 414
    iget-object v2, v14, Lxy7;->a:Landroid/animation/AnimatorSet;

    .line 415
    .line 416
    new-instance v4, Lfo7;

    .line 417
    .line 418
    const/4 v5, 0x6

    .line 419
    invoke-direct {v4, v12, v5}, Lfo7;-><init>(Ljava/lang/Object;B)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 423
    .line 424
    .line 425
    iget-object v2, v14, Lxy7;->a:Landroid/animation/AnimatorSet;

    .line 426
    .line 427
    const/4 v5, -0x1

    .line 428
    if-ne v8, v5, :cond_3

    .line 429
    .line 430
    const-wide/16 v4, 0xe8

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_3
    const-wide/16 v4, 0xc8

    .line 434
    .line 435
    :goto_6
    invoke-virtual {v2, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 436
    .line 437
    .line 438
    iget-object v2, v14, Lxy7;->a:Landroid/animation/AnimatorSet;

    .line 439
    .line 440
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 441
    .line 442
    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    add-int/lit8 v8, v8, 0x1

    .line 452
    .line 453
    move-object/from16 v2, v26

    .line 454
    .line 455
    move-object/from16 v4, v27

    .line 456
    .line 457
    move-wide/from16 v5, v28

    .line 458
    .line 459
    const/16 v19, 0x1

    .line 460
    .line 461
    goto/16 :goto_0

    .line 462
    .line 463
    :cond_4
    move-wide/from16 v28, v5

    .line 464
    .line 465
    iget-object v2, v1, Lbz7;->w:Lfx9;

    .line 466
    .line 467
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 468
    .line 469
    const/4 v6, 0x2

    .line 470
    new-array v4, v6, [F

    .line 471
    .line 472
    fill-array-data v4, :array_1

    .line 473
    .line 474
    .line 475
    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    new-array v2, v6, [F

    .line 483
    .line 484
    fill-array-data v2, :array_2

    .line 485
    .line 486
    .line 487
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    new-instance v3, Lsy7;

    .line 495
    .line 496
    move-wide/from16 v4, v28

    .line 497
    .line 498
    invoke-direct {v3, v0, v4, v5}, Lsy7;-><init>(Luy7;D)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 502
    .line 503
    .line 504
    sget-object v2, Lb03;->h:Lb03;

    .line 505
    .line 506
    move-object/from16 v3, v18

    .line 507
    .line 508
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 509
    .line 510
    .line 511
    const-wide/16 v4, 0x1f4

    .line 512
    .line 513
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 514
    .line 515
    .line 516
    iget v4, v1, Lbz7;->e0:F

    .line 517
    .line 518
    const/4 v6, 0x2

    .line 519
    new-array v5, v6, [F

    .line 520
    .line 521
    aput v4, v5, v17

    .line 522
    .line 523
    const/16 v19, 0x1

    .line 524
    .line 525
    aput v16, v5, v19

    .line 526
    .line 527
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    new-instance v5, Ld26;

    .line 532
    .line 533
    const/16 v6, 0xe

    .line 534
    .line 535
    invoke-direct {v5, v0, v6}, Ld26;-><init>(Ljava/lang/Object;B)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 539
    .line 540
    .line 541
    new-instance v5, Lty7;

    .line 542
    .line 543
    move/from16 v6, v17

    .line 544
    .line 545
    invoke-direct {v5, v0, v6}, Lty7;-><init>(Luy7;B)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 549
    .line 550
    .line 551
    const-wide/16 v5, 0x1a4

    .line 552
    .line 553
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v10}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 563
    .line 564
    .line 565
    new-instance v2, Lty7;

    .line 566
    .line 567
    const/4 v11, 0x1

    .line 568
    invoke-direct {v2, v0, v11}, Lty7;-><init>(Luy7;B)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 575
    .line 576
    .line 577
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 578
    .line 579
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 580
    .line 581
    .line 582
    iput-object v0, v1, Lbz7;->V:Landroid/animation/AnimatorSet;

    .line 583
    .line 584
    const-wide/16 v2, 0x14c

    .line 585
    .line 586
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 587
    .line 588
    .line 589
    invoke-static {}, Lgm;->T1()Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    const/high16 v3, 0x41e80000    # 29.0f

    .line 594
    .line 595
    const/high16 v4, 0x40000000    # 2.0f

    .line 596
    .line 597
    if-nez v2, :cond_6

    .line 598
    .line 599
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 612
    .line 613
    const/4 v6, 0x2

    .line 614
    if-ne v2, v6, :cond_6

    .line 615
    .line 616
    sget v2, Lgca;->p:I

    .line 617
    .line 618
    if-nez v2, :cond_5

    .line 619
    .line 620
    int-to-float v2, v9

    .line 621
    div-float/2addr v2, v4

    .line 622
    goto :goto_7

    .line 623
    :cond_5
    int-to-float v2, v9

    .line 624
    :goto_7
    div-float/2addr v2, v4

    .line 625
    const/high16 v4, 0x41f00000    # 30.0f

    .line 626
    .line 627
    invoke-static {v4}, Lgm;->M(F)I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    :goto_8
    int-to-float v4, v4

    .line 632
    sub-float/2addr v2, v4

    .line 633
    goto :goto_9

    .line 634
    :cond_6
    int-to-float v2, v9

    .line 635
    div-float/2addr v2, v4

    .line 636
    invoke-static {v3}, Lgm;->M(F)I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    goto :goto_8

    .line 641
    :goto_9
    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 642
    .line 643
    invoke-static {v3}, Lgm;->M(F)I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    sub-int v13, v23, v5

    .line 648
    .line 649
    int-to-float v5, v13

    .line 650
    const/4 v6, 0x2

    .line 651
    new-array v7, v6, [F

    .line 652
    .line 653
    const/16 v17, 0x0

    .line 654
    .line 655
    aput v5, v7, v17

    .line 656
    .line 657
    const/16 v19, 0x1

    .line 658
    .line 659
    aput v2, v7, v19

    .line 660
    .line 661
    move-object/from16 v2, v22

    .line 662
    .line 663
    invoke-static {v2, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 668
    .line 669
    invoke-static {v3}, Lgm;->M(F)I

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    sub-int/2addr v15, v3

    .line 674
    int-to-float v3, v15

    .line 675
    iget v1, v1, Lbz7;->P:I

    .line 676
    .line 677
    int-to-float v1, v1

    .line 678
    new-array v7, v6, [F

    .line 679
    .line 680
    aput v3, v7, v17

    .line 681
    .line 682
    aput v1, v7, v19

    .line 683
    .line 684
    invoke-static {v2, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 689
    .line 690
    new-array v5, v6, [F

    .line 691
    .line 692
    fill-array-data v5, :array_3

    .line 693
    .line 694
    .line 695
    invoke-static {v2, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 700
    .line 701
    new-array v7, v6, [F

    .line 702
    .line 703
    fill-array-data v7, :array_4

    .line 704
    .line 705
    .line 706
    invoke-static {v2, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    const/4 v5, 0x4

    .line 711
    new-array v5, v5, [Landroid/animation/Animator;

    .line 712
    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    aput-object v4, v5, v17

    .line 716
    .line 717
    const/16 v19, 0x1

    .line 718
    .line 719
    aput-object v1, v5, v19

    .line 720
    .line 721
    aput-object v3, v5, v6

    .line 722
    .line 723
    const/16 v24, 0x3

    .line 724
    .line 725
    aput-object v2, v5, v24

    .line 726
    .line 727
    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 728
    .line 729
    .line 730
    sget-object v1, Lb03;->g:Lb03;

    .line 731
    .line 732
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 736
    .line 737
    .line 738
    :cond_7
    return-void

    .line 739
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 740
    .line 741
    .line 742
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
