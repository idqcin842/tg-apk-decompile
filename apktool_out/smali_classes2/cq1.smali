.class public final Lcq1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg92;

.field public final synthetic c:Leq1;


# direct methods
.method public synthetic constructor <init>(Leq1;Lg92;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcq1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcq1;->c:Leq1;

    .line 4
    .line 5
    iput-object p2, p0, Lcq1;->b:Lg92;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcq1;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lcq1;->b:Lg92;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lcq1;->c:Leq1;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v4, Leq1;->R:Lvr1;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lg92;->getMessageObject()Lw07;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v4, v4, Lw07;->N1:Ls07;

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    iget-object v8, v1, Lvr1;->F6:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    iget v9, v8, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 43
    .line 44
    iget-boolean v10, v4, Ls07;->h:Z

    .line 45
    .line 46
    const/high16 v11, 0x3f800000    # 1.0f

    .line 47
    .line 48
    if-eqz v10, :cond_0

    .line 49
    .line 50
    move v10, v11

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget v10, v4, Ls07;->c:F

    .line 53
    .line 54
    div-float/2addr v10, v9

    .line 55
    :goto_0
    new-array v9, v5, [I

    .line 56
    .line 57
    invoke-virtual {v2}, Lg92;->getTransitionParams()Ln92;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    iput-boolean v7, v12, Ln92;->y0:Z

    .line 62
    .line 63
    invoke-virtual {v2, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 64
    .line 65
    .line 66
    aget v12, v9, v7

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
    aput v2, v9, v7

    .line 76
    .line 77
    iget-object v1, v1, Lvr1;->a0:Lio1;

    .line 78
    .line 79
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    aget v1, v9, v7

    .line 86
    .line 87
    const/high16 v2, 0x42400000    # 48.0f

    .line 88
    .line 89
    invoke-static {v2}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    add-int/2addr v2, v1

    .line 94
    aput v2, v9, v7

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
    new-instance v2, Lbn;

    .line 102
    .line 103
    const-string v12, "p1"

    .line 104
    .line 105
    const/16 v13, 0x8

    .line 106
    .line 107
    invoke-direct {v2, v12, v13}, Lbn;-><init>(Ljava/lang/String;B)V

    .line 108
    .line 109
    .line 110
    new-instance v12, Ldq1;

    .line 111
    .line 112
    invoke-direct {v12, v0, v6}, Ldq1;-><init>(Lcq1;B)V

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
    new-array v14, v5, [F

    .line 121
    .line 122
    aput v10, v14, v6

    .line 123
    .line 124
    aput v11, v14, v7

    .line 125
    .line 126
    invoke-static {v4, v2, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v10, Ldq1;

    .line 131
    .line 132
    invoke-direct {v10, v0, v7}, Ldq1;-><init>(Lcq1;B)V

    .line 133
    .line 134
    .line 135
    new-array v11, v5, [F

    .line 136
    .line 137
    fill-array-data v11, :array_0

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    new-array v11, v5, [Landroid/animation/Animator;

    .line 145
    .line 146
    aput-object v2, v11, v6

    .line 147
    .line 148
    aput-object v10, v11, v7

    .line 149
    .line 150
    invoke-virtual {v13, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 151
    .line 152
    .line 153
    iget v2, v4, Ls07;->a:F

    .line 154
    .line 155
    aget v9, v9, v6

    .line 156
    .line 157
    int-to-float v9, v9

    .line 158
    iget-boolean v10, v4, Ls07;->h:Z

    .line 159
    .line 160
    if-nez v10, :cond_2

    .line 161
    .line 162
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    :cond_2
    add-float/2addr v9, v3

    .line 167
    new-array v3, v5, [F

    .line 168
    .line 169
    aput v2, v3, v6

    .line 170
    .line 171
    aput v9, v3, v7

    .line 172
    .line 173
    invoke-static {v4, v12, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    new-array v3, v5, [Landroid/animation/Animator;

    .line 178
    .line 179
    aput-object v2, v3, v6

    .line 180
    .line 181
    aput-object v13, v3, v7

    .line 182
    .line 183
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 184
    .line 185
    .line 186
    sget-object v2, Ld03;->h:Ld03;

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
    new-instance v2, Ly41;

    .line 197
    .line 198
    const/16 v3, 0xa

    .line 199
    .line 200
    invoke-direct {v2, v0, v3}, Ly41;-><init>(Ljava/lang/Object;B)V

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
    new-instance v1, Ldq1;

    .line 210
    .line 211
    invoke-direct {v1, v0, v5}, Ldq1;-><init>(Lcq1;B)V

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
    new-array v2, v5, [F

    .line 220
    .line 221
    fill-array-data v2, :array_1

    .line 222
    .line 223
    .line 224
    invoke-static {v4, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-array v2, v7, [Landroid/animation/Animator;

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
    return v7

    .line 257
    :pswitch_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1, v6}, Lorg/telegram/messenger/MediaController;->r0(Z)V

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
    iget v8, v1, Lorg/telegram/messenger/ImageReceiver;->N0:F

    .line 276
    .line 277
    iget-object v4, v4, Leq1;->R:Lvr1;

    .line 278
    .line 279
    iget-object v9, v4, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 280
    .line 281
    invoke-virtual {v9}, Lorg/telegram/ui/Components/r;->getCameraRect()Landroid/graphics/RectF;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    div-float/2addr v8, v10

    .line 290
    new-array v10, v5, [I

    .line 291
    .line 292
    invoke-virtual {v2}, Lg92;->getTransitionParams()Ln92;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    iput-boolean v7, v11, Ln92;->y0:Z

    .line 297
    .line 298
    invoke-virtual {v2, v3}, Lg92;->setAlpha(F)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v3}, Lg92;->setTimeAlpha(F)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 305
    .line 306
    .line 307
    aget v11, v10, v6

    .line 308
    .line 309
    int-to-float v11, v11

    .line 310
    iget v12, v1, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 311
    .line 312
    invoke-virtual {v2}, Lg92;->getAnimationOffsetX()F

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    sub-float/2addr v12, v13

    .line 317
    add-float/2addr v12, v11

    .line 318
    float-to-int v11, v12

    .line 319
    aput v11, v10, v6

    .line 320
    .line 321
    aget v11, v10, v7

    .line 322
    .line 323
    int-to-float v11, v11

    .line 324
    iget v12, v1, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 325
    .line 326
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    int-to-float v13, v13

    .line 331
    add-float/2addr v12, v13

    .line 332
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    sub-float/2addr v12, v2

    .line 337
    add-float/2addr v12, v11

    .line 338
    float-to-int v2, v12

    .line 339
    aput v2, v10, v7

    .line 340
    .line 341
    iget-object v2, v4, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 342
    .line 343
    invoke-virtual {v2}, Lorg/telegram/ui/Components/r;->getCameraContainer()Ljn5;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    new-array v11, v5, [I

    .line 348
    .line 349
    invoke-virtual {v2, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 350
    .line 351
    .line 352
    iget v12, v9, Landroid/graphics/RectF;->left:F

    .line 353
    .line 354
    aget v13, v11, v6

    .line 355
    .line 356
    int-to-float v13, v13

    .line 357
    sub-float/2addr v12, v13

    .line 358
    invoke-virtual {v2, v12}, Landroid/view/View;->setPivotX(F)V

    .line 359
    .line 360
    .line 361
    iget v12, v9, Landroid/graphics/RectF;->top:F

    .line 362
    .line 363
    aget v11, v11, v7

    .line 364
    .line 365
    int-to-float v11, v11

    .line 366
    sub-float/2addr v12, v11

    .line 367
    invoke-virtual {v2, v12}, Landroid/view/View;->setPivotY(F)V

    .line 368
    .line 369
    .line 370
    new-instance v11, Landroid/animation/AnimatorSet;

    .line 371
    .line 372
    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v1}, Ljn5;->setImageReceiver(Lorg/telegram/messenger/ImageReceiver;)V

    .line 376
    .line 377
    .line 378
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 379
    .line 380
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 381
    .line 382
    .line 383
    sget-object v12, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 384
    .line 385
    new-array v13, v7, [F

    .line 386
    .line 387
    aput v8, v13, v6

    .line 388
    .line 389
    invoke-static {v2, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    sget-object v13, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 394
    .line 395
    new-array v14, v7, [F

    .line 396
    .line 397
    aput v8, v14, v6

    .line 398
    .line 399
    invoke-static {v2, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    sget-object v13, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 404
    .line 405
    aget v14, v10, v7

    .line 406
    .line 407
    int-to-float v14, v14

    .line 408
    iget v15, v9, Landroid/graphics/RectF;->top:F

    .line 409
    .line 410
    sub-float/2addr v14, v15

    .line 411
    new-array v15, v7, [F

    .line 412
    .line 413
    aput v14, v15, v6

    .line 414
    .line 415
    invoke-static {v2, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    iget-object v14, v4, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 420
    .line 421
    invoke-virtual {v14}, Lorg/telegram/ui/Components/r;->getButtonsLayout()Landroid/view/View;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    sget-object v15, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 426
    .line 427
    move/from16 v16, v3

    .line 428
    .line 429
    new-array v3, v7, [F

    .line 430
    .line 431
    aput v16, v3, v6

    .line 432
    .line 433
    invoke-static {v14, v15, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    iget-object v14, v4, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 438
    .line 439
    invoke-virtual {v14}, Lorg/telegram/ui/Components/r;->getPaint()Landroid/graphics/Paint;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    move/from16 v17, v6

    .line 444
    .line 445
    sget-object v6, Leo;->b:Lbo;

    .line 446
    .line 447
    move/from16 v18, v5

    .line 448
    .line 449
    filled-new-array/range {v17 .. v17}, [I

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-static {v14, v6, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    iget-object v6, v4, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 458
    .line 459
    invoke-virtual {v6}, Lorg/telegram/ui/Components/r;->getMuteImageView()Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    new-array v14, v7, [F

    .line 464
    .line 465
    aput v16, v14, v17

    .line 466
    .line 467
    invoke-static {v6, v15, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    const/4 v14, 0x6

    .line 472
    new-array v14, v14, [Landroid/animation/Animator;

    .line 473
    .line 474
    aput-object v12, v14, v17

    .line 475
    .line 476
    aput-object v8, v14, v7

    .line 477
    .line 478
    aput-object v13, v14, v18

    .line 479
    .line 480
    const/4 v8, 0x3

    .line 481
    aput-object v3, v14, v8

    .line 482
    .line 483
    const/4 v3, 0x4

    .line 484
    aput-object v5, v14, v3

    .line 485
    .line 486
    const/4 v3, 0x5

    .line 487
    aput-object v6, v14, v3

    .line 488
    .line 489
    invoke-virtual {v11, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 490
    .line 491
    .line 492
    sget-object v3, Ld03;->h:Ld03;

    .line 493
    .line 494
    invoke-virtual {v11, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 495
    .line 496
    .line 497
    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 498
    .line 499
    aget v5, v10, v17

    .line 500
    .line 501
    int-to-float v5, v5

    .line 502
    iget v6, v9, Landroid/graphics/RectF;->left:F

    .line 503
    .line 504
    sub-float/2addr v5, v6

    .line 505
    new-array v6, v7, [F

    .line 506
    .line 507
    aput v5, v6, v17

    .line 508
    .line 509
    invoke-static {v2, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    sget-object v5, Ld03;->f:Ld03;

    .line 514
    .line 515
    invoke-virtual {v3, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 516
    .line 517
    .line 518
    move/from16 v5, v18

    .line 519
    .line 520
    new-array v5, v5, [Landroid/animation/Animator;

    .line 521
    .line 522
    aput-object v3, v5, v17

    .line 523
    .line 524
    aput-object v11, v5, v7

    .line 525
    .line 526
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 527
    .line 528
    .line 529
    const-wide/16 v5, 0x12c

    .line 530
    .line 531
    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 532
    .line 533
    .line 534
    iget-object v3, v4, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 535
    .line 536
    if-eqz v3, :cond_4

    .line 537
    .line 538
    invoke-virtual {v3, v7}, Lorg/telegram/ui/Components/r;->setIsMessageTransition(Z)V

    .line 539
    .line 540
    .line 541
    :cond_4
    new-instance v3, Lt5;

    .line 542
    .line 543
    const/16 v4, 0x9

    .line 544
    .line 545
    invoke-direct {v3, v0, v2, v4}, Lt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 552
    .line 553
    .line 554
    return v7

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
