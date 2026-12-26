.class public final synthetic Lsk;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
    iput-byte p3, p0, Lsk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsk;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsk;->c:Ljava/lang/Object;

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
    iget-byte v1, v0, Lsk;->a:B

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
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ldi9;

    .line 23
    .line 24
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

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
    iput v2, v1, Ldi9;->a:F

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
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lqa1;

    .line 49
    .line 50
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ll58;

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
    iput v2, v1, Lqa1;->a:I

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ll58;->b(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lvp;

    .line 73
    .line 74
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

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
    iget v3, v1, Lvp;->b:I

    .line 89
    .line 90
    sub-int v3, v2, v3

    .line 91
    .line 92
    iget-object v4, v1, Lvp;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lh49;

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
    iput v2, v1, Lvp;->b:I

    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_2
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lx09;

    .line 110
    .line 111
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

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
    iput v6, v1, Lx09;->B0:F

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
    iget-object v0, v1, Lx09;->t0:Lm6b;

    .line 160
    .line 161
    iget-boolean v4, v1, Lx09;->A0:Z

    .line 162
    .line 163
    invoke-virtual {v0, v4, v7}, Lm6b;->b(ZZ)V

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
    iput v2, v1, Lx09;->B0:F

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
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Landroid/widget/TextView;

    .line 186
    .line 187
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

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
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lorg/telegram/ui/Stories/ProfileStoriesView;

    .line 222
    .line 223
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, [Z

    .line 226
    .line 227
    sget v2, Lorg/telegram/ui/Stories/ProfileStoriesView;->t0:I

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
    invoke-static {}, Lgba;->o()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-lez v0, :cond_3

    .line 254
    .line 255
    invoke-static {v1}, Lnl;->Y3(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Lhc8;

    .line 259
    .line 260
    const/16 v3, 0x16

    .line 261
    .line 262
    invoke-direct {v0, v1, v3}, Lhc8;-><init>(Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    const-wide/16 v3, 0xb4

    .line 266
    .line 267
    invoke-static {v0, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 268
    .line 269
    .line 270
    :cond_3
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iput v0, v1, Lorg/telegram/ui/Stories/ProfileStoriesView;->a0:F

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_5
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Ln98;

    .line 283
    .line 284
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 287
    .line 288
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v1, Ln98;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Ldj8;

    .line 304
    .line 305
    iget-object v0, v0, Ldj8;->r2:Landroid/view/View;

    .line 306
    .line 307
    instance-of v1, v0, Lg92;

    .line 308
    .line 309
    if-eqz v1, :cond_4

    .line 310
    .line 311
    check-cast v0, Lg92;

    .line 312
    .line 313
    invoke-virtual {v0}, Lg92;->q2()V

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 318
    .line 319
    .line 320
    :goto_1
    return-void

    .line 321
    :pswitch_6
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Lnb8;

    .line 324
    .line 325
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lob8;

    .line 328
    .line 329
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/lang/Float;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    iput v2, v0, Lob8;->r:F

    .line 340
    .line 341
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_7
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 348
    .line 349
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Landroid/view/View;

    .line 352
    .line 353
    sget-object v2, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 354
    .line 355
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Ljava/lang/Float;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    iput v2, v1, Lorg/telegram/ui/PhotoViewer;->X:F

    .line 366
    .line 367
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 368
    .line 369
    .line 370
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->x3:Landroid/widget/ImageView;

    .line 371
    .line 372
    if-eqz v0, :cond_5

    .line 373
    .line 374
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 375
    .line 376
    .line 377
    :cond_5
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->F2:Lta8;

    .line 378
    .line 379
    if-eqz v0, :cond_6

    .line 380
    .line 381
    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    .line 382
    .line 383
    .line 384
    :cond_6
    return-void

    .line 385
    :pswitch_8
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Lorg/telegram/messenger/MediaController;

    .line 388
    .line 389
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lobc;

    .line 392
    .line 393
    sget-object v2, Lorg/telegram/messenger/MediaController;->W1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 394
    .line 395
    iget-byte v1, v1, Lorg/telegram/messenger/MediaController;->Y:B

    .line 396
    .line 397
    if-eq v1, v5, :cond_7

    .line 398
    .line 399
    move v4, v6

    .line 400
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Ljava/lang/Float;

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    mul-float/2addr v1, v4

    .line 411
    invoke-virtual {v0, v1}, Lobc;->A0(F)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_9
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v1, Lz75;

    .line 418
    .line 419
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lx65;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Ljava/lang/Float;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_a
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Lyj4;

    .line 446
    .line 447
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, [I

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Ljava/lang/Float;

    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    new-instance v3, Landroid/graphics/Paint;

    .line 465
    .line 466
    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 467
    .line 468
    .line 469
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 470
    .line 471
    aget v4, v0, v7

    .line 472
    .line 473
    iget-object v6, v1, Lyj4;->h:[I

    .line 474
    .line 475
    aget v6, v6, v7

    .line 476
    .line 477
    invoke-static {v2, v4, v6}, Lfk2;->f(FII)I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    aget v6, v0, v5

    .line 482
    .line 483
    iget-object v9, v1, Lyj4;->h:[I

    .line 484
    .line 485
    aget v9, v9, v5

    .line 486
    .line 487
    invoke-static {v2, v6, v9}, Lfk2;->f(FII)I

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    filled-new-array {v4, v6}, [I

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    const/4 v14, 0x0

    .line 496
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 497
    .line 498
    const/4 v9, 0x0

    .line 499
    const/high16 v10, 0x42c80000    # 100.0f

    .line 500
    .line 501
    const/4 v11, 0x0

    .line 502
    const/4 v12, 0x0

    .line 503
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 504
    .line 505
    .line 506
    iput-object v8, v1, Lyj4;->b:Landroid/graphics/LinearGradient;

    .line 507
    .line 508
    iget-object v4, v1, Lyj4;->c:Landroid/graphics/Matrix;

    .line 509
    .line 510
    invoke-virtual {v8, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 511
    .line 512
    .line 513
    iget-object v4, v1, Lyj4;->b:Landroid/graphics/LinearGradient;

    .line 514
    .line 515
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 516
    .line 517
    .line 518
    iget-object v4, v1, Lyj4;->a:Lpcb;

    .line 519
    .line 520
    iget-object v4, v4, Lpcb;->r:Landroid/util/SparseArray;

    .line 521
    .line 522
    invoke-virtual {v4, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    iget-object v3, v1, Lyj4;->g:Landroid/graphics/Paint;

    .line 526
    .line 527
    aget v4, v0, v5

    .line 528
    .line 529
    iget-object v6, v1, Lyj4;->h:[I

    .line 530
    .line 531
    aget v5, v6, v5

    .line 532
    .line 533
    invoke-static {v2, v4, v5}, Lfk2;->f(FII)I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    const v5, 0x3dcccccd    # 0.1f

    .line 538
    .line 539
    .line 540
    const/4 v6, -0x1

    .line 541
    invoke-static {v5, v4, v6}, Lfk2;->f(FII)I

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 546
    .line 547
    .line 548
    iget-object v3, v1, Lyj4;->f:Landroid/graphics/Paint;

    .line 549
    .line 550
    aget v0, v0, v7

    .line 551
    .line 552
    iget-object v4, v1, Lyj4;->h:[I

    .line 553
    .line 554
    aget v4, v4, v7

    .line 555
    .line 556
    invoke-static {v2, v0, v4}, Lfk2;->f(FII)I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    const/high16 v2, -0x1000000

    .line 561
    .line 562
    invoke-static {v5, v0, v2}, Lfk2;->f(FII)I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Lyj4;->invalidateSelf()V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :pswitch_b
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v1, Lx54;

    .line 576
    .line 577
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Low3;

    .line 580
    .line 581
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    check-cast v2, Ljava/lang/Float;

    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    iput v2, v1, Lx54;->G:F

    .line 592
    .line 593
    const v3, 0x3eb33333    # 0.35f

    .line 594
    .line 595
    .line 596
    const v4, 0x3f266666    # 0.65f

    .line 597
    .line 598
    .line 599
    const/4 v5, 0x0

    .line 600
    invoke-static {v2, v3, v4, v5}, Lop2;->B(FFFF)F

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    :goto_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-ge v7, v3, :cond_8

    .line 609
    .line 610
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 615
    .line 616
    .line 617
    add-int/lit8 v7, v7, 0x1

    .line 618
    .line 619
    goto :goto_2

    .line 620
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 621
    .line 622
    .line 623
    iget v2, v1, Lx54;->G:F

    .line 624
    .line 625
    iget v1, v1, Lx54;->F:I

    .line 626
    .line 627
    int-to-float v1, v1

    .line 628
    mul-float/2addr v2, v1

    .line 629
    cmpg-float v1, v2, v6

    .line 630
    .line 631
    if-gez v1, :cond_9

    .line 632
    .line 633
    invoke-virtual {v0}, Low3;->run()V

    .line 634
    .line 635
    .line 636
    :cond_9
    return-void

    .line 637
    :pswitch_c
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v1, Lx54;

    .line 640
    .line 641
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Ljava/util/HashSet;

    .line 644
    .line 645
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    check-cast v2, Ljava/lang/Float;

    .line 650
    .line 651
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    iput v2, v1, Lx54;->I:F

    .line 656
    .line 657
    iget-object v2, v1, Lx54;->d:Ljava/util/ArrayList;

    .line 658
    .line 659
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    :cond_a
    :goto_3
    if-ge v7, v3, :cond_b

    .line 664
    .line 665
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    add-int/lit8 v7, v7, 0x1

    .line 670
    .line 671
    check-cast v4, Ls54;

    .line 672
    .line 673
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    if-nez v5, :cond_a

    .line 682
    .line 683
    iget v5, v1, Lx54;->I:F

    .line 684
    .line 685
    const v8, 0x3fa66666    # 1.3f

    .line 686
    .line 687
    .line 688
    mul-float/2addr v5, v8

    .line 689
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 694
    .line 695
    .line 696
    goto :goto_3

    .line 697
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 698
    .line 699
    .line 700
    return-void

    .line 701
    :pswitch_d
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v1, Lwd4;

    .line 704
    .line 705
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Lyk;

    .line 708
    .line 709
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    check-cast v2, Ljava/lang/Integer;

    .line 714
    .line 715
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    iput v2, v0, Lyk;->b:I

    .line 720
    .line 721
    :goto_4
    iget-object v0, v1, Lwd4;->c:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-ge v7, v0, :cond_d

    .line 730
    .line 731
    sget-boolean v0, Lef5;->b:Z

    .line 732
    .line 733
    if-nez v0, :cond_c

    .line 734
    .line 735
    iget-object v0, v1, Lwd4;->c:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Landroid/view/View;

    .line 744
    .line 745
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 746
    .line 747
    .line 748
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 749
    .line 750
    goto :goto_4

    .line 751
    :cond_d
    return-void

    .line 752
    :pswitch_e
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v1, Lhd3;

    .line 755
    .line 756
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Lff3;

    .line 759
    .line 760
    iget-object v1, v1, Lhd3;->M:Lgf3;

    .line 761
    .line 762
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    check-cast v2, Ljava/lang/Float;

    .line 767
    .line 768
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    invoke-virtual {v1, v0, v2}, Lgf3;->b5(Lff3;F)V

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    :pswitch_f
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v1, Lac3;

    .line 779
    .line 780
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v0, Loia;

    .line 783
    .line 784
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    check-cast v2, Ljava/lang/Float;

    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    sub-float/2addr v6, v2

    .line 795
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 796
    .line 797
    .line 798
    const/high16 v3, 0x40a00000    # 5.0f

    .line 799
    .line 800
    invoke-static {v3}, Lnl;->M(F)I

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    neg-int v4, v4

    .line 805
    int-to-float v4, v4

    .line 806
    mul-float/2addr v4, v2

    .line 807
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 808
    .line 809
    .line 810
    iget-object v0, v1, Lac3;->E:Loia;

    .line 811
    .line 812
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 813
    .line 814
    .line 815
    iget-object v0, v1, Lac3;->E:Loia;

    .line 816
    .line 817
    invoke-static {v3}, Lnl;->M(F)I

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    int-to-float v1, v1

    .line 822
    mul-float/2addr v1, v6

    .line 823
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 824
    .line 825
    .line 826
    return-void

    .line 827
    :pswitch_10
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v1, Lp73;

    .line 830
    .line 831
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Lj59;

    .line 834
    .line 835
    invoke-virtual {v1, v0}, Lp73;->P(Lj59;)V

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :pswitch_11
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v1, Lx03;

    .line 842
    .line 843
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Ljava/util/ArrayList;

    .line 846
    .line 847
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    check-cast v2, Ljava/lang/Float;

    .line 852
    .line 853
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    if-ge v7, v3, :cond_e

    .line 862
    .line 863
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    check-cast v3, Landroid/view/View;

    .line 868
    .line 869
    invoke-static {v3, v2}, Lx03;->g(Landroid/view/View;F)V

    .line 870
    .line 871
    .line 872
    add-int/lit8 v7, v7, 0x1

    .line 873
    .line 874
    goto :goto_5

    .line 875
    :cond_e
    iget-object v0, v1, Lx03;->m:Lt03;

    .line 876
    .line 877
    iget-object v0, v0, Lcz9;->l0:Lfu;

    .line 878
    .line 879
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 880
    .line 881
    .line 882
    return-void

    .line 883
    :pswitch_12
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v1, Lzh1;

    .line 886
    .line 887
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Lai1;

    .line 890
    .line 891
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    check-cast v2, Ljava/lang/Float;

    .line 896
    .line 897
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    iput v2, v1, Lzh1;->c:F

    .line 902
    .line 903
    invoke-virtual {v0}, Lai1;->invalidate()V

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :pswitch_13
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v1, Lp62;

    .line 910
    .line 911
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Ljava/util/ArrayList;

    .line 914
    .line 915
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    check-cast v2, Ljava/lang/Float;

    .line 920
    .line 921
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    iget-object v5, v1, Lp62;->O:Lahb;

    .line 926
    .line 927
    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    .line 928
    .line 929
    .line 930
    iget-object v5, v1, Lp62;->O:Lahb;

    .line 931
    .line 932
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 933
    .line 934
    .line 935
    move-result v8

    .line 936
    neg-int v8, v8

    .line 937
    int-to-float v8, v8

    .line 938
    const/high16 v9, 0x40000000    # 2.0f

    .line 939
    .line 940
    div-float/2addr v8, v9

    .line 941
    sub-float/2addr v6, v2

    .line 942
    mul-float/2addr v8, v6

    .line 943
    invoke-virtual {v5, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 944
    .line 945
    .line 946
    iget-object v5, v1, Lp62;->O:Lahb;

    .line 947
    .line 948
    mul-float/2addr v2, v3

    .line 949
    add-float/2addr v2, v4

    .line 950
    invoke-virtual {v5, v2}, Landroid/view/View;->setScaleY(F)V

    .line 951
    .line 952
    .line 953
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    if-ge v7, v2, :cond_f

    .line 958
    .line 959
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    check-cast v2, Landroid/view/View;

    .line 964
    .line 965
    iget-object v3, v1, Lp62;->O:Lahb;

    .line 966
    .line 967
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    neg-int v3, v3

    .line 972
    int-to-float v3, v3

    .line 973
    mul-float/2addr v3, v6

    .line 974
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 975
    .line 976
    .line 977
    add-int/lit8 v7, v7, 0x1

    .line 978
    .line 979
    goto :goto_6

    .line 980
    :cond_f
    return-void

    .line 981
    :pswitch_14
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v1, Lnx1;

    .line 984
    .line 985
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v0, Lgp3;

    .line 988
    .line 989
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    check-cast v2, Ljava/lang/Float;

    .line 994
    .line 995
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    invoke-virtual {v0, v2}, Lkp3;->setOffsetY(F)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v0, v1, Lnx1;->h0:Lqy1;

    .line 1003
    .line 1004
    invoke-virtual {v0}, Lqy1;->l1()V

    .line 1005
    .line 1006
    .line 1007
    iget-object v1, v0, Lqy1;->H1:Ley1;

    .line 1008
    .line 1009
    iget-object v0, v0, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 1010
    .line 1011
    if-ne v1, v0, :cond_10

    .line 1012
    .line 1013
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->t()V

    .line 1014
    .line 1015
    .line 1016
    :cond_10
    return-void

    .line 1017
    :pswitch_15
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v1, Lqy1;

    .line 1020
    .line 1021
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Ley1;

    .line 1024
    .line 1025
    iget-object v2, v1, Lqy1;->U3:Landroid/animation/ValueAnimator;

    .line 1026
    .line 1027
    move-object/from16 v5, p1

    .line 1028
    .line 1029
    if-ne v2, v5, :cond_11

    .line 1030
    .line 1031
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    check-cast v2, Ljava/lang/Float;

    .line 1036
    .line 1037
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    iget-object v3, v1, Lqy1;->f3:Laz;

    .line 1042
    .line 1043
    iput v2, v3, Laz;->t:F

    .line 1044
    .line 1045
    neg-float v2, v2

    .line 1046
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 1047
    .line 1048
    .line 1049
    iget-object v0, v1, Lzy;->d:Lzx1;

    .line 1050
    .line 1051
    if-eqz v0, :cond_11

    .line 1052
    .line 1053
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1054
    .line 1055
    .line 1056
    :cond_11
    return-void

    .line 1057
    :pswitch_16
    move-object/from16 v5, p1

    .line 1058
    .line 1059
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v1, Lvr1;

    .line 1062
    .line 1063
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Lvr1;

    .line 1066
    .line 1067
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    check-cast v2, Ljava/lang/Float;

    .line 1072
    .line 1073
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    iput v2, v0, Lvr1;->ta:F

    .line 1078
    .line 1079
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1080
    .line 1081
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 1082
    .line 1083
    .line 1084
    iget-object v5, v0, Lvr1;->A0:Lrn1;

    .line 1085
    .line 1086
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 1087
    .line 1088
    .line 1089
    const/high16 v5, 0x41000000    # 8.0f

    .line 1090
    .line 1091
    invoke-static {v5}, Lnl;->M(F)I

    .line 1092
    .line 1093
    .line 1094
    move-result v7

    .line 1095
    int-to-float v7, v7

    .line 1096
    sub-float/2addr v6, v2

    .line 1097
    mul-float/2addr v7, v6

    .line 1098
    iget-object v8, v1, Lvr1;->p1:Lmn1;

    .line 1099
    .line 1100
    invoke-virtual {v8, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v8, v1, Lvr1;->p1:Lmn1;

    .line 1104
    .line 1105
    invoke-virtual {v8}, Ln52;->getAvatarImageView()Lqb0;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    neg-float v7, v7

    .line 1110
    invoke-virtual {v8, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v5}, Lnl;->M(F)I

    .line 1114
    .line 1115
    .line 1116
    move-result v5

    .line 1117
    neg-int v5, v5

    .line 1118
    int-to-float v5, v5

    .line 1119
    mul-float/2addr v5, v2

    .line 1120
    iget-object v7, v0, Lvr1;->p1:Lmn1;

    .line 1121
    .line 1122
    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 1123
    .line 1124
    .line 1125
    iget-object v7, v0, Lvr1;->p1:Lmn1;

    .line 1126
    .line 1127
    invoke-virtual {v7}, Ln52;->getAvatarImageView()Lqb0;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v7

    .line 1131
    neg-float v5, v5

    .line 1132
    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 1133
    .line 1134
    .line 1135
    iget-object v5, v1, Lvr1;->p1:Lmn1;

    .line 1136
    .line 1137
    invoke-virtual {v5}, Ln52;->getAvatarImageView()Lqb0;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5

    .line 1141
    mul-float v7, v2, v4

    .line 1142
    .line 1143
    add-float/2addr v7, v3

    .line 1144
    invoke-virtual {v5, v7}, Landroid/view/View;->setScaleX(F)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v5, v1, Lvr1;->p1:Lmn1;

    .line 1148
    .line 1149
    invoke-virtual {v5}, Ln52;->getAvatarImageView()Lqb0;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v5

    .line 1153
    invoke-virtual {v5, v7}, Landroid/view/View;->setScaleY(F)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v1, v1, Lvr1;->p1:Lmn1;

    .line 1157
    .line 1158
    invoke-virtual {v1}, Ln52;->getAvatarImageView()Lqb0;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v1, v0, Lvr1;->p1:Lmn1;

    .line 1166
    .line 1167
    invoke-virtual {v1}, Ln52;->getAvatarImageView()Lqb0;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    mul-float/2addr v4, v6

    .line 1172
    add-float/2addr v4, v3

    .line 1173
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v1, v0, Lvr1;->p1:Lmn1;

    .line 1177
    .line 1178
    invoke-virtual {v1}, Ln52;->getAvatarImageView()Lqb0;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 1183
    .line 1184
    .line 1185
    iget-object v1, v0, Lvr1;->p1:Lmn1;

    .line 1186
    .line 1187
    invoke-virtual {v1}, Ln52;->getAvatarImageView()Lqb0;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v0, v0, Lvr1;->b1:Lqw1;

    .line 1195
    .line 1196
    if-eqz v0, :cond_12

    .line 1197
    .line 1198
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 1199
    .line 1200
    .line 1201
    :cond_12
    return-void

    .line 1202
    :pswitch_17
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v1, Ld22;

    .line 1205
    .line 1206
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v0, Lwy0;

    .line 1209
    .line 1210
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    invoke-virtual {v1, v0}, Ld22;->accept(Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    return-void

    .line 1222
    :pswitch_18
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v1, Luw;

    .line 1225
    .line 1226
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v0, Lwy0;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    invoke-virtual {v1, v0}, Luw;->accept(Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    return-void

    .line 1242
    :pswitch_19
    move-object/from16 v5, p1

    .line 1243
    .line 1244
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v1, Lbd0;

    .line 1247
    .line 1248
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v0, Ljh1;

    .line 1251
    .line 1252
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    check-cast v3, Ljava/lang/Float;

    .line 1257
    .line 1258
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1259
    .line 1260
    .line 1261
    move-result v3

    .line 1262
    iget-object v4, v1, Lbd0;->c:Ljava/util/ArrayList;

    .line 1263
    .line 1264
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1265
    .line 1266
    .line 1267
    move-result v5

    .line 1268
    :goto_7
    if-ge v7, v5, :cond_14

    .line 1269
    .line 1270
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v8

    .line 1274
    add-int/lit8 v7, v7, 0x1

    .line 1275
    .line 1276
    check-cast v8, Ljh1;

    .line 1277
    .line 1278
    if-ne v8, v0, :cond_13

    .line 1279
    .line 1280
    mul-float v8, v3, v2

    .line 1281
    .line 1282
    float-to-int v8, v8

    .line 1283
    iput v8, v0, Ljh1;->d:I

    .line 1284
    .line 1285
    goto :goto_7

    .line 1286
    :cond_13
    sub-float v9, v6, v3

    .line 1287
    .line 1288
    iget v10, v8, Ljh1;->e:I

    .line 1289
    .line 1290
    int-to-float v10, v10

    .line 1291
    mul-float/2addr v9, v10

    .line 1292
    float-to-int v9, v9

    .line 1293
    iput v9, v8, Ljh1;->d:I

    .line 1294
    .line 1295
    goto :goto_7

    .line 1296
    :cond_14
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1297
    .line 1298
    .line 1299
    return-void

    .line 1300
    :pswitch_1a
    move-object/from16 v5, p1

    .line 1301
    .line 1302
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v1, Lbd0;

    .line 1305
    .line 1306
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v0, Loh1;

    .line 1309
    .line 1310
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    check-cast v3, Ljava/lang/Float;

    .line 1315
    .line 1316
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1317
    .line 1318
    .line 1319
    move-result v3

    .line 1320
    float-to-int v3, v3

    .line 1321
    iput v3, v0, Loh1;->f:I

    .line 1322
    .line 1323
    iget-object v3, v1, Lbd0;->b:Ljava/util/ArrayList;

    .line 1324
    .line 1325
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1326
    .line 1327
    .line 1328
    move-result v4

    .line 1329
    :cond_15
    :goto_8
    if-ge v7, v4, :cond_16

    .line 1330
    .line 1331
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v5

    .line 1335
    add-int/lit8 v7, v7, 0x1

    .line 1336
    .line 1337
    check-cast v5, Loh1;

    .line 1338
    .line 1339
    if-eq v5, v0, :cond_15

    .line 1340
    .line 1341
    iget v6, v5, Loh1;->g:I

    .line 1342
    .line 1343
    int-to-float v6, v6

    .line 1344
    div-float/2addr v6, v2

    .line 1345
    iget v8, v0, Loh1;->f:I

    .line 1346
    .line 1347
    rsub-int v8, v8, 0xff

    .line 1348
    .line 1349
    int-to-float v8, v8

    .line 1350
    mul-float/2addr v6, v8

    .line 1351
    float-to-int v6, v6

    .line 1352
    iput v6, v5, Loh1;->f:I

    .line 1353
    .line 1354
    goto :goto_8

    .line 1355
    :cond_16
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1356
    .line 1357
    .line 1358
    return-void

    .line 1359
    :pswitch_1b
    move-object/from16 v5, p1

    .line 1360
    .line 1361
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v1, Lqb0;

    .line 1364
    .line 1365
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v0, Lqb0;

    .line 1368
    .line 1369
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    check-cast v2, Ljava/lang/Float;

    .line 1374
    .line 1375
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 1386
    .line 1387
    .line 1388
    move-result v2

    .line 1389
    const/high16 v3, 0x3e800000    # 0.25f

    .line 1390
    .line 1391
    cmpl-float v4, v2, v3

    .line 1392
    .line 1393
    if-lez v4, :cond_17

    .line 1394
    .line 1395
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v0

    .line 1403
    if-nez v0, :cond_17

    .line 1404
    .line 1405
    sub-float/2addr v2, v3

    .line 1406
    const v0, 0x3faaaaab

    .line 1407
    .line 1408
    .line 1409
    mul-float/2addr v2, v0

    .line 1410
    sub-float/2addr v6, v2

    .line 1411
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 1412
    .line 1413
    .line 1414
    :cond_17
    return-void

    .line 1415
    :pswitch_1c
    move-object/from16 v5, p1

    .line 1416
    .line 1417
    iget-object v1, v0, Lsk;->b:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v1, Lrw1;

    .line 1420
    .line 1421
    iget-object v0, v0, Lsk;->c:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v0, Landroid/view/Window;

    .line 1424
    .line 1425
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    check-cast v2, Ljava/lang/Integer;

    .line 1430
    .line 1431
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    if-eqz v1, :cond_18

    .line 1436
    .line 1437
    iget-object v1, v1, Lrw1;->b:Lqy1;

    .line 1438
    .line 1439
    iget-object v1, v1, Lzy;->d:Lzx1;

    .line 1440
    .line 1441
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1442
    .line 1443
    .line 1444
    :cond_18
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1445
    .line 1446
    .line 1447
    :catch_0
    return-void

    .line 1448
    nop

    .line 1449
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
