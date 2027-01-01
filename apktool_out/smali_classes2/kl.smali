.class public final synthetic Lkl;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkl;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkl;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkl;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkl;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x437f0000    # 255.0f

    .line 6
    .line 7
    const v3, 0x3f4ccccd    # 0.8f

    .line 8
    .line 9
    .line 10
    const v4, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/high16 v6, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lyi9;

    .line 23
    .line 24
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, v1, Lyi9;->a:F

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ldb1;

    .line 49
    .line 50
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lt99;

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iput v2, v1, Ldb1;->a:I

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lt99;->b(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lpq;

    .line 73
    .line 74
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, [I

    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget v3, v1, Lpq;->b:I

    .line 89
    .line 90
    sub-int v3, v2, v3

    .line 91
    .line 92
    iget-object v4, v1, Lpq;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lo59;

    .line 95
    .line 96
    invoke-virtual {v4, v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 97
    .line 98
    .line 99
    aget v4, v0, v7

    .line 100
    .line 101
    add-int/2addr v4, v3

    .line 102
    aput v4, v0, v7

    .line 103
    .line 104
    iput v2, v1, Lpq;->b:I

    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_2
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Ll29;

    .line 110
    .line 111
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, [Z

    .line 114
    .line 115
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const/high16 v3, 0x3f000000    # 0.5f

    .line 126
    .line 127
    cmpg-float v4, v2, v3

    .line 128
    .line 129
    const v8, 0x3e99999a    # 0.3f

    .line 130
    .line 131
    .line 132
    const v9, 0x3f333333    # 0.7f

    .line 133
    .line 134
    .line 135
    if-gez v4, :cond_1

    .line 136
    .line 137
    div-float/2addr v2, v3

    .line 138
    const/high16 v0, 0x42b40000    # 90.0f

    .line 139
    .line 140
    mul-float/2addr v0, v2

    .line 141
    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationY(F)V

    .line 142
    .line 143
    .line 144
    sub-float/2addr v6, v2

    .line 145
    mul-float/2addr v6, v8

    .line 146
    add-float/2addr v6, v9

    .line 147
    iput v6, v1, Ll29;->E0:F

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    aget-boolean v4, v0, v7

    .line 154
    .line 155
    if-nez v4, :cond_2

    .line 156
    .line 157
    aput-boolean v5, v0, v7

    .line 158
    .line 159
    iget-object v0, v1, Ll29;->w0:Lx6b;

    .line 160
    .line 161
    iget-boolean v4, v1, Ll29;->D0:Z

    .line 162
    .line 163
    invoke-virtual {v0, v4, v7}, Lx6b;->b(ZZ)V

    .line 164
    .line 165
    .line 166
    :cond_2
    sub-float/2addr v2, v3

    .line 167
    div-float/2addr v2, v3

    .line 168
    sub-float/2addr v6, v2

    .line 169
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 170
    .line 171
    mul-float/2addr v6, v0

    .line 172
    invoke-virtual {v1, v6}, Landroid/view/View;->setRotationY(F)V

    .line 173
    .line 174
    .line 175
    mul-float/2addr v2, v8

    .line 176
    add-float/2addr v2, v9

    .line 177
    iput v2, v1, Ll29;->E0:F

    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 180
    .line 181
    .line 182
    :goto_0
    return-void

    .line 183
    :pswitch_3
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Landroid/widget/TextView;

    .line 186
    .line 187
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Ljava/lang/Float;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljava/lang/Float;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    sub-float/2addr v6, v1

    .line 215
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_4
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lorg/telegram/ui/Stories/ProfileStoriesView;

    .line 222
    .line 223
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, [Z

    .line 226
    .line 227
    sget v2, Lorg/telegram/ui/Stories/ProfileStoriesView;->w0:I

    .line 228
    .line 229
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Ljava/lang/Float;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    aget-boolean v3, v0, v7

    .line 240
    .line 241
    if-nez v3, :cond_3

    .line 242
    .line 243
    cmpl-float v3, v2, v4

    .line 244
    .line 245
    if-lez v3, :cond_3

    .line 246
    .line 247
    aput-boolean v5, v0, v7

    .line 248
    .line 249
    invoke-static {}, Lgca;->o()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-lez v0, :cond_3

    .line 254
    .line 255
    invoke-static {v1}, Lgm;->c4(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Ljr8;

    .line 259
    .line 260
    const/4 v3, 0x5

    .line 261
    invoke-direct {v0, v1, v3}, Ljr8;-><init>(Ljava/lang/Object;B)V

    .line 262
    .line 263
    .line 264
    const-wide/16 v3, 0xb4

    .line 265
    .line 266
    invoke-static {v0, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 267
    .line 268
    .line 269
    :cond_3
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iput v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->d0:F

    .line 274
    .line 275
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_5
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Lf08;

    .line 282
    .line 283
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 286
    .line 287
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v1, Lf08;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lvk8;

    .line 303
    .line 304
    iget-object v0, v0, Lvk8;->u2:Landroid/view/View;

    .line 305
    .line 306
    instance-of v1, v0, Lg92;

    .line 307
    .line 308
    if-eqz v1, :cond_4

    .line 309
    .line 310
    check-cast v0, Lg92;

    .line 311
    .line 312
    invoke-virtual {v0}, Lg92;->z2()V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 317
    .line 318
    .line 319
    :goto_1
    return-void

    .line 320
    :pswitch_6
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Lfd8;

    .line 323
    .line 324
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lgd8;

    .line 327
    .line 328
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Ljava/lang/Float;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    iput v2, v0, Lgd8;->r:F

    .line 339
    .line 340
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_7
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 347
    .line 348
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Landroid/view/View;

    .line 351
    .line 352
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 353
    .line 354
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Ljava/lang/Float;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    iput v2, v1, Lorg/telegram/ui/PhotoViewer;->a0:F

    .line 365
    .line 366
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 367
    .line 368
    .line 369
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->A3:Landroid/widget/ImageView;

    .line 370
    .line 371
    if-eqz v0, :cond_5

    .line 372
    .line 373
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 374
    .line 375
    .line 376
    :cond_5
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->I2:Lkc8;

    .line 377
    .line 378
    if-eqz v0, :cond_6

    .line 379
    .line 380
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 381
    .line 382
    .line 383
    :cond_6
    return-void

    .line 384
    :pswitch_8
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Lorg/telegram/messenger/MediaController;

    .line 387
    .line 388
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Ls0f;

    .line 391
    .line 392
    sget-object v2, Lorg/telegram/messenger/MediaController;->N1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 393
    .line 394
    iget-byte v1, v1, Lorg/telegram/messenger/MediaController;->b0:B

    .line 395
    .line 396
    if-eq v1, v5, :cond_7

    .line 397
    .line 398
    move v4, v6

    .line 399
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Ljava/lang/Float;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    mul-float/2addr v1, v4

    .line 410
    invoke-virtual {v0, v1}, Ls0f;->B0(F)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_9
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v1, Loa5;

    .line 417
    .line 418
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lu95;

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Ljava/lang/Float;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :pswitch_a
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Lrl4;

    .line 445
    .line 446
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, [I

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Ljava/lang/Float;

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    new-instance v3, Landroid/graphics/Paint;

    .line 464
    .line 465
    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 466
    .line 467
    .line 468
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 469
    .line 470
    aget v4, v0, v7

    .line 471
    .line 472
    iget-object v6, v1, Lrl4;->h:[I

    .line 473
    .line 474
    aget v6, v6, v7

    .line 475
    .line 476
    invoke-static {v2, v4, v6}, Ljk2;->f(FII)I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    aget v6, v0, v5

    .line 481
    .line 482
    iget-object v9, v1, Lrl4;->h:[I

    .line 483
    .line 484
    aget v9, v9, v5

    .line 485
    .line 486
    invoke-static {v2, v6, v9}, Ljk2;->f(FII)I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    filled-new-array {v4, v6}, [I

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    const/4 v14, 0x0

    .line 495
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 496
    .line 497
    const/4 v9, 0x0

    .line 498
    const/high16 v10, 0x42c80000    # 100.0f

    .line 499
    .line 500
    const/4 v11, 0x0

    .line 501
    const/4 v12, 0x0

    .line 502
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 503
    .line 504
    .line 505
    iput-object v8, v1, Lrl4;->b:Landroid/graphics/LinearGradient;

    .line 506
    .line 507
    iget-object v4, v1, Lrl4;->c:Landroid/graphics/Matrix;

    .line 508
    .line 509
    invoke-virtual {v8, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 510
    .line 511
    .line 512
    iget-object v4, v1, Lrl4;->b:Landroid/graphics/LinearGradient;

    .line 513
    .line 514
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 515
    .line 516
    .line 517
    iget-object v4, v1, Lrl4;->a:Lcdb;

    .line 518
    .line 519
    iget-object v4, v4, Lcdb;->q:Landroid/util/SparseArray;

    .line 520
    .line 521
    invoke-virtual {v4, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    iget-object v3, v1, Lrl4;->g:Landroid/graphics/Paint;

    .line 525
    .line 526
    aget v4, v0, v5

    .line 527
    .line 528
    iget-object v6, v1, Lrl4;->h:[I

    .line 529
    .line 530
    aget v5, v6, v5

    .line 531
    .line 532
    invoke-static {v2, v4, v5}, Ljk2;->f(FII)I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    const v5, 0x3dcccccd    # 0.1f

    .line 537
    .line 538
    .line 539
    const/4 v6, -0x1

    .line 540
    invoke-static {v5, v4, v6}, Ljk2;->f(FII)I

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 545
    .line 546
    .line 547
    iget-object v3, v1, Lrl4;->f:Landroid/graphics/Paint;

    .line 548
    .line 549
    aget v0, v0, v7

    .line 550
    .line 551
    iget-object v4, v1, Lrl4;->h:[I

    .line 552
    .line 553
    aget v4, v4, v7

    .line 554
    .line 555
    invoke-static {v2, v0, v4}, Ljk2;->f(FII)I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    const/high16 v2, -0x1000000

    .line 560
    .line 561
    invoke-static {v5, v0, v2}, Ljk2;->f(FII)I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1}, Lrl4;->invalidateSelf()V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :pswitch_b
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v1, Lp74;

    .line 575
    .line 576
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Lvw3;

    .line 579
    .line 580
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    check-cast v2, Ljava/lang/Float;

    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    iput v2, v1, Lp74;->J:F

    .line 591
    .line 592
    const v3, 0x3eb33333    # 0.35f

    .line 593
    .line 594
    .line 595
    const v4, 0x3f266666    # 0.65f

    .line 596
    .line 597
    .line 598
    const/4 v5, 0x0

    .line 599
    invoke-static {v2, v3, v4, v5}, Lpp2;->B(FFFF)F

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    :goto_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-ge v7, v3, :cond_8

    .line 608
    .line 609
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 614
    .line 615
    .line 616
    add-int/lit8 v7, v7, 0x1

    .line 617
    .line 618
    goto :goto_2

    .line 619
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 620
    .line 621
    .line 622
    iget v2, v1, Lp74;->J:F

    .line 623
    .line 624
    iget v1, v1, Lp74;->I:I

    .line 625
    .line 626
    int-to-float v1, v1

    .line 627
    mul-float/2addr v2, v1

    .line 628
    cmpg-float v1, v2, v6

    .line 629
    .line 630
    if-gez v1, :cond_9

    .line 631
    .line 632
    invoke-virtual {v0}, Lvw3;->run()V

    .line 633
    .line 634
    .line 635
    :cond_9
    return-void

    .line 636
    :pswitch_c
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, Lp74;

    .line 639
    .line 640
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Ljava/util/HashSet;

    .line 643
    .line 644
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    check-cast v2, Ljava/lang/Float;

    .line 649
    .line 650
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    iput v2, v1, Lp74;->L:F

    .line 655
    .line 656
    iget-object v2, v1, Lp74;->d:Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    :cond_a
    :goto_3
    if-ge v7, v3, :cond_b

    .line 663
    .line 664
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    add-int/lit8 v7, v7, 0x1

    .line 669
    .line 670
    check-cast v4, Lk74;

    .line 671
    .line 672
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    if-nez v5, :cond_a

    .line 681
    .line 682
    iget v5, v1, Lp74;->L:F

    .line 683
    .line 684
    const v8, 0x3fa66666    # 1.3f

    .line 685
    .line 686
    .line 687
    mul-float/2addr v5, v8

    .line 688
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 693
    .line 694
    .line 695
    goto :goto_3

    .line 696
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :pswitch_d
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v1, Lsf4;

    .line 703
    .line 704
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lrl;

    .line 707
    .line 708
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    check-cast v2, Ljava/lang/Integer;

    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    iput v2, v0, Lrl;->b:I

    .line 719
    .line 720
    :goto_4
    iget-object v0, v1, Lsf4;->d:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Ljava/util/ArrayList;

    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-ge v7, v0, :cond_d

    .line 729
    .line 730
    sget-boolean v0, Lmh5;->b:Z

    .line 731
    .line 732
    if-nez v0, :cond_c

    .line 733
    .line 734
    iget-object v0, v1, Lsf4;->d:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Ljava/util/ArrayList;

    .line 737
    .line 738
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Landroid/view/View;

    .line 743
    .line 744
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 745
    .line 746
    .line 747
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 748
    .line 749
    goto :goto_4

    .line 750
    :cond_d
    return-void

    .line 751
    :pswitch_e
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v1, Lse3;

    .line 754
    .line 755
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Log3;

    .line 758
    .line 759
    iget-object v1, v1, Lse3;->M:Lpg3;

    .line 760
    .line 761
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Ljava/lang/Float;

    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    invoke-virtual {v1, v0, v2}, Lpg3;->j5(Log3;F)V

    .line 772
    .line 773
    .line 774
    return-void

    .line 775
    :pswitch_f
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v1, Lnd3;

    .line 778
    .line 779
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Ldja;

    .line 782
    .line 783
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    check-cast v2, Ljava/lang/Float;

    .line 788
    .line 789
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    sub-float/2addr v6, v2

    .line 794
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 795
    .line 796
    .line 797
    const/high16 v3, 0x40a00000    # 5.0f

    .line 798
    .line 799
    invoke-static {v3}, Lgm;->M(F)I

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    neg-int v4, v4

    .line 804
    int-to-float v4, v4

    .line 805
    mul-float/2addr v4, v2

    .line 806
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 807
    .line 808
    .line 809
    iget-object v0, v1, Lnd3;->H:Ldja;

    .line 810
    .line 811
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 812
    .line 813
    .line 814
    iget-object v0, v1, Lnd3;->H:Ldja;

    .line 815
    .line 816
    invoke-static {v3}, Lgm;->M(F)I

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    int-to-float v1, v1

    .line 821
    mul-float/2addr v1, v6

    .line 822
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 823
    .line 824
    .line 825
    return-void

    .line 826
    :pswitch_10
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v1, Lg83;

    .line 829
    .line 830
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Lo69;

    .line 833
    .line 834
    invoke-virtual {v1, v0}, Lg83;->P(Lo69;)V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :pswitch_11
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v1, Lv03;

    .line 841
    .line 842
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    check-cast v2, Ljava/lang/Float;

    .line 851
    .line 852
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    if-ge v7, v3, :cond_e

    .line 861
    .line 862
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    check-cast v3, Landroid/view/View;

    .line 867
    .line 868
    invoke-static {v3, v2}, Lv03;->g(Landroid/view/View;F)V

    .line 869
    .line 870
    .line 871
    add-int/lit8 v7, v7, 0x1

    .line 872
    .line 873
    goto :goto_5

    .line 874
    :cond_e
    iget-object v0, v1, Lv03;->m:Lr03;

    .line 875
    .line 876
    iget-object v0, v0, Lf0a;->o0:Lqw9;

    .line 877
    .line 878
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 879
    .line 880
    .line 881
    return-void

    .line 882
    :pswitch_12
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v1, Lgi1;

    .line 885
    .line 886
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Lhi1;

    .line 889
    .line 890
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    check-cast v2, Ljava/lang/Float;

    .line 895
    .line 896
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    iput v2, v1, Lgi1;->c:F

    .line 901
    .line 902
    invoke-virtual {v0}, Lhi1;->invalidate()V

    .line 903
    .line 904
    .line 905
    return-void

    .line 906
    :pswitch_13
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v1, Ls62;

    .line 909
    .line 910
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v0, Ljava/util/ArrayList;

    .line 913
    .line 914
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    check-cast v2, Ljava/lang/Float;

    .line 919
    .line 920
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    iget-object v5, v1, Ls62;->S:Lp4e;

    .line 925
    .line 926
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 927
    .line 928
    .line 929
    iget-object v5, v1, Ls62;->S:Lp4e;

    .line 930
    .line 931
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 932
    .line 933
    .line 934
    move-result v8

    .line 935
    neg-int v8, v8

    .line 936
    int-to-float v8, v8

    .line 937
    const/high16 v9, 0x40000000    # 2.0f

    .line 938
    .line 939
    div-float/2addr v8, v9

    .line 940
    sub-float/2addr v6, v2

    .line 941
    mul-float/2addr v8, v6

    .line 942
    invoke-virtual {v5, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 943
    .line 944
    .line 945
    iget-object v5, v1, Ls62;->S:Lp4e;

    .line 946
    .line 947
    mul-float/2addr v2, v3

    .line 948
    add-float/2addr v2, v4

    .line 949
    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleY(F)V

    .line 950
    .line 951
    .line 952
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    if-ge v7, v2, :cond_f

    .line 957
    .line 958
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    check-cast v2, Landroid/view/View;

    .line 963
    .line 964
    iget-object v3, v1, Ls62;->S:Lp4e;

    .line 965
    .line 966
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    neg-int v3, v3

    .line 971
    int-to-float v3, v3

    .line 972
    mul-float/2addr v3, v6

    .line 973
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 974
    .line 975
    .line 976
    add-int/lit8 v7, v7, 0x1

    .line 977
    .line 978
    goto :goto_6

    .line 979
    :cond_f
    return-void

    .line 980
    :pswitch_14
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v1, Lnx1;

    .line 983
    .line 984
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Luq3;

    .line 987
    .line 988
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    check-cast v2, Ljava/lang/Float;

    .line 993
    .line 994
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    invoke-virtual {v0, v2}, Lyq3;->setOffsetY(F)V

    .line 999
    .line 1000
    .line 1001
    iget-object v0, v1, Lnx1;->k0:Lny1;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Lny1;->l1()V

    .line 1004
    .line 1005
    .line 1006
    iget-object v1, v0, Lny1;->K1:Lby1;

    .line 1007
    .line 1008
    iget-object v0, v0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 1009
    .line 1010
    if-ne v1, v0, :cond_10

    .line 1011
    .line 1012
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->u()V

    .line 1013
    .line 1014
    .line 1015
    :cond_10
    return-void

    .line 1016
    :pswitch_15
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v1, Lny1;

    .line 1019
    .line 1020
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v0, Lby1;

    .line 1023
    .line 1024
    iget-object v2, v1, Lny1;->X3:Landroid/animation/ValueAnimator;

    .line 1025
    .line 1026
    move-object/from16 v5, p1

    .line 1027
    .line 1028
    if-ne v2, v5, :cond_11

    .line 1029
    .line 1030
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    check-cast v2, Ljava/lang/Float;

    .line 1035
    .line 1036
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    iget-object v3, v1, Lny1;->i3:Luz;

    .line 1041
    .line 1042
    iput v2, v3, Luz;->t:F

    .line 1043
    .line 1044
    neg-float v2, v2

    .line 1045
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v0, v1, Ltz;->d:Lxx1;

    .line 1049
    .line 1050
    if-eqz v0, :cond_11

    .line 1051
    .line 1052
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1053
    .line 1054
    .line 1055
    :cond_11
    return-void

    .line 1056
    :pswitch_16
    move-object/from16 v5, p1

    .line 1057
    .line 1058
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v1, Lpr1;

    .line 1061
    .line 1062
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, Lpr1;

    .line 1065
    .line 1066
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    check-cast v2, Ljava/lang/Float;

    .line 1071
    .line 1072
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    iput v2, v0, Lpr1;->Da:F

    .line 1077
    .line 1078
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1079
    .line 1080
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 1081
    .line 1082
    .line 1083
    iget-object v5, v0, Lpr1;->E0:Lun1;

    .line 1084
    .line 1085
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 1086
    .line 1087
    .line 1088
    const/high16 v5, 0x41000000    # 8.0f

    .line 1089
    .line 1090
    invoke-static {v5}, Lgm;->M(F)I

    .line 1091
    .line 1092
    .line 1093
    move-result v7

    .line 1094
    int-to-float v7, v7

    .line 1095
    sub-float/2addr v6, v2

    .line 1096
    mul-float/2addr v7, v6

    .line 1097
    iget-object v8, v1, Lpr1;->t1:Lpn1;

    .line 1098
    .line 1099
    invoke-virtual {v8, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v8, v1, Lpr1;->t1:Lpn1;

    .line 1103
    .line 1104
    invoke-virtual {v8}, Lm52;->getAvatarImageView()Lmc0;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v8

    .line 1108
    neg-float v7, v7

    .line 1109
    invoke-virtual {v8, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v5}, Lgm;->M(F)I

    .line 1113
    .line 1114
    .line 1115
    move-result v5

    .line 1116
    neg-int v5, v5

    .line 1117
    int-to-float v5, v5

    .line 1118
    mul-float/2addr v5, v2

    .line 1119
    iget-object v7, v0, Lpr1;->t1:Lpn1;

    .line 1120
    .line 1121
    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v7, v0, Lpr1;->t1:Lpn1;

    .line 1125
    .line 1126
    invoke-virtual {v7}, Lm52;->getAvatarImageView()Lmc0;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v7

    .line 1130
    neg-float v5, v5

    .line 1131
    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v5, v1, Lpr1;->t1:Lpn1;

    .line 1135
    .line 1136
    invoke-virtual {v5}, Lm52;->getAvatarImageView()Lmc0;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v5

    .line 1140
    mul-float v7, v2, v4

    .line 1141
    .line 1142
    add-float/2addr v7, v3

    .line 1143
    invoke-virtual {v5, v7}, Landroid/view/View;->setScaleX(F)V

    .line 1144
    .line 1145
    .line 1146
    iget-object v5, v1, Lpr1;->t1:Lpn1;

    .line 1147
    .line 1148
    invoke-virtual {v5}, Lm52;->getAvatarImageView()Lmc0;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    invoke-virtual {v5, v7}, Landroid/view/View;->setScaleY(F)V

    .line 1153
    .line 1154
    .line 1155
    iget-object v1, v1, Lpr1;->t1:Lpn1;

    .line 1156
    .line 1157
    invoke-virtual {v1}, Lm52;->getAvatarImageView()Lmc0;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1162
    .line 1163
    .line 1164
    iget-object v1, v0, Lpr1;->t1:Lpn1;

    .line 1165
    .line 1166
    invoke-virtual {v1}, Lm52;->getAvatarImageView()Lmc0;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    mul-float/2addr v4, v6

    .line 1171
    add-float/2addr v4, v3

    .line 1172
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 1173
    .line 1174
    .line 1175
    iget-object v1, v0, Lpr1;->t1:Lpn1;

    .line 1176
    .line 1177
    invoke-virtual {v1}, Lm52;->getAvatarImageView()Lmc0;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 1182
    .line 1183
    .line 1184
    iget-object v1, v0, Lpr1;->t1:Lpn1;

    .line 1185
    .line 1186
    invoke-virtual {v1}, Lm52;->getAvatarImageView()Lmc0;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 1191
    .line 1192
    .line 1193
    iget-object v0, v0, Lpr1;->f1:Lsw1;

    .line 1194
    .line 1195
    if-eqz v0, :cond_12

    .line 1196
    .line 1197
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 1198
    .line 1199
    .line 1200
    :cond_12
    return-void

    .line 1201
    :pswitch_17
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v1, Lz12;

    .line 1204
    .line 1205
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v0, Loz0;

    .line 1208
    .line 1209
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-virtual {v1, v0}, Lz12;->accept(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    return-void

    .line 1221
    :pswitch_18
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v1, Llx;

    .line 1224
    .line 1225
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, Loz0;

    .line 1228
    .line 1229
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 1230
    .line 1231
    .line 1232
    move-result v0

    .line 1233
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    invoke-virtual {v1, v0}, Llx;->accept(Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    return-void

    .line 1241
    :pswitch_19
    move-object/from16 v5, p1

    .line 1242
    .line 1243
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v1, Lwd0;

    .line 1246
    .line 1247
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v0, Luh1;

    .line 1250
    .line 1251
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    check-cast v3, Ljava/lang/Float;

    .line 1256
    .line 1257
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1258
    .line 1259
    .line 1260
    move-result v3

    .line 1261
    iget-object v4, v1, Lwd0;->c:Ljava/util/ArrayList;

    .line 1262
    .line 1263
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1264
    .line 1265
    .line 1266
    move-result v5

    .line 1267
    :goto_7
    if-ge v7, v5, :cond_14

    .line 1268
    .line 1269
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v8

    .line 1273
    add-int/lit8 v7, v7, 0x1

    .line 1274
    .line 1275
    check-cast v8, Luh1;

    .line 1276
    .line 1277
    if-ne v8, v0, :cond_13

    .line 1278
    .line 1279
    mul-float v8, v3, v2

    .line 1280
    .line 1281
    float-to-int v8, v8

    .line 1282
    iput v8, v0, Luh1;->d:I

    .line 1283
    .line 1284
    goto :goto_7

    .line 1285
    :cond_13
    sub-float v9, v6, v3

    .line 1286
    .line 1287
    iget v10, v8, Luh1;->e:I

    .line 1288
    .line 1289
    int-to-float v10, v10

    .line 1290
    mul-float/2addr v9, v10

    .line 1291
    float-to-int v9, v9

    .line 1292
    iput v9, v8, Luh1;->d:I

    .line 1293
    .line 1294
    goto :goto_7

    .line 1295
    :cond_14
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1296
    .line 1297
    .line 1298
    return-void

    .line 1299
    :pswitch_1a
    move-object/from16 v5, p1

    .line 1300
    .line 1301
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v1, Lwd0;

    .line 1304
    .line 1305
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v0, Lzh1;

    .line 1308
    .line 1309
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    check-cast v3, Ljava/lang/Float;

    .line 1314
    .line 1315
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1316
    .line 1317
    .line 1318
    move-result v3

    .line 1319
    float-to-int v3, v3

    .line 1320
    iput v3, v0, Lzh1;->f:I

    .line 1321
    .line 1322
    iget-object v3, v1, Lwd0;->b:Ljava/util/ArrayList;

    .line 1323
    .line 1324
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1325
    .line 1326
    .line 1327
    move-result v4

    .line 1328
    :cond_15
    :goto_8
    if-ge v7, v4, :cond_16

    .line 1329
    .line 1330
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v5

    .line 1334
    add-int/lit8 v7, v7, 0x1

    .line 1335
    .line 1336
    check-cast v5, Lzh1;

    .line 1337
    .line 1338
    if-eq v5, v0, :cond_15

    .line 1339
    .line 1340
    iget v6, v5, Lzh1;->g:I

    .line 1341
    .line 1342
    int-to-float v6, v6

    .line 1343
    div-float/2addr v6, v2

    .line 1344
    iget v8, v0, Lzh1;->f:I

    .line 1345
    .line 1346
    rsub-int v8, v8, 0xff

    .line 1347
    .line 1348
    int-to-float v8, v8

    .line 1349
    mul-float/2addr v6, v8

    .line 1350
    float-to-int v6, v6

    .line 1351
    iput v6, v5, Lzh1;->f:I

    .line 1352
    .line 1353
    goto :goto_8

    .line 1354
    :cond_16
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1355
    .line 1356
    .line 1357
    return-void

    .line 1358
    :pswitch_1b
    move-object/from16 v5, p1

    .line 1359
    .line 1360
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v1, Lmc0;

    .line 1363
    .line 1364
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v0, Lmc0;

    .line 1367
    .line 1368
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    check-cast v2, Ljava/lang/Float;

    .line 1373
    .line 1374
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1375
    .line 1376
    .line 1377
    move-result v2

    .line 1378
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 1385
    .line 1386
    .line 1387
    move-result v2

    .line 1388
    const/high16 v3, 0x3e800000    # 0.25f

    .line 1389
    .line 1390
    cmpl-float v4, v2, v3

    .line 1391
    .line 1392
    if-lez v4, :cond_17

    .line 1393
    .line 1394
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->A()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v0

    .line 1402
    if-nez v0, :cond_17

    .line 1403
    .line 1404
    sub-float/2addr v2, v3

    .line 1405
    const v0, 0x3faaaaab

    .line 1406
    .line 1407
    .line 1408
    mul-float/2addr v2, v0

    .line 1409
    sub-float/2addr v6, v2

    .line 1410
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 1411
    .line 1412
    .line 1413
    :cond_17
    return-void

    .line 1414
    :pswitch_1c
    move-object/from16 v5, p1

    .line 1415
    .line 1416
    iget-object v1, v0, Lkl;->b:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v1, Ltw1;

    .line 1419
    .line 1420
    iget-object v0, v0, Lkl;->c:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v0, Landroid/view/Window;

    .line 1423
    .line 1424
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    check-cast v2, Ljava/lang/Integer;

    .line 1429
    .line 1430
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1431
    .line 1432
    .line 1433
    move-result v2

    .line 1434
    if-eqz v1, :cond_18

    .line 1435
    .line 1436
    iget-object v1, v1, Ltw1;->b:Lny1;

    .line 1437
    .line 1438
    iget-object v1, v1, Ltz;->d:Lxx1;

    .line 1439
    .line 1440
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1441
    .line 1442
    .line 1443
    :cond_18
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1444
    .line 1445
    .line 1446
    :catch_0
    return-void

    .line 1447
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
