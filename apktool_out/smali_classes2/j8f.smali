.class public final Lj8f;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final H:Lcf7;

.field public I:I

.field public J:I

.field public K:S

.field public L:I

.field public M:F

.field public N:Z

.field private final O:Landroid/graphics/Path;

.field public P:I

.field public Q:I

.field public R:Landroid/animation/ValueAnimator;

.field public S:Landroid/animation/ValueAnimator;

.field public T:Landroid/animation/AnimatorSet;

.field public final U:Landroid/animation/AnimatorSet;

.field public V:Z

.field public volatile W:Z

.field public final a:Landroid/graphics/drawable/Drawable;

.field public final a0:Lx4f;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final b0:Z

.field public final c:Lcf7;

.field public c0:I

.field public final d:Lcf7;

.field public final e:Landroid/graphics/drawable/Drawable;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final h:Lcf7;

.field public final n:Lcf7;

.field public final r:Landroid/graphics/drawable/Drawable;

.field public final s:Landroid/graphics/drawable/Drawable;

.field public final w:Lcf7;

.field public final x:Lcf7;

.field public final y:Lcf7;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ZLx4f;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, v0, Lj8f;->I:I

    .line 10
    .line 11
    iput v2, v0, Lj8f;->J:I

    .line 12
    .line 13
    iput-short v2, v0, Lj8f;->K:S

    .line 14
    .line 15
    iput v2, v0, Lj8f;->L:I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput v3, v0, Lj8f;->M:F

    .line 19
    .line 20
    iput-boolean v2, v0, Lj8f;->N:Z

    .line 21
    .line 22
    new-instance v3, Landroid/graphics/Path;

    .line 23
    .line 24
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v3, v0, Lj8f;->O:Landroid/graphics/Path;

    .line 28
    .line 29
    iput v2, v0, Lj8f;->P:I

    .line 30
    .line 31
    iput v2, v0, Lj8f;->Q:I

    .line 32
    .line 33
    iput-boolean v2, v0, Lj8f;->V:Z

    .line 34
    .line 35
    iput-boolean v2, v0, Lj8f;->W:Z

    .line 36
    .line 37
    iput-object v1, v0, Lj8f;->a0:Lx4f;

    .line 38
    .line 39
    const/16 v3, 0x200

    .line 40
    .line 41
    invoke-static {v3}, Lrdh;->e(I)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iput-boolean v3, v0, Lj8f;->b0:Z

    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    new-instance v3, Li8f;

    .line 50
    .line 51
    invoke-direct {v3}, Li8f;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v4, Lcf7;

    .line 56
    .line 57
    const v9, -0xc07416

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    const v6, -0x4ba928

    .line 62
    .line 63
    .line 64
    const v7, -0x7eb714

    .line 65
    .line 66
    .line 67
    const v8, -0xdf5b29

    .line 68
    .line 69
    .line 70
    invoke-direct/range {v4 .. v9}, Lcf7;-><init>(ZIIII)V

    .line 71
    .line 72
    .line 73
    move-object v3, v4

    .line 74
    :goto_0
    iput-object v3, v0, Lj8f;->a:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    new-instance v4, Li8f;

    .line 79
    .line 80
    invoke-direct {v4}, Li8f;-><init>()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v5, Lcf7;

    .line 85
    .line 86
    const v10, -0xe8551c

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x1

    .line 90
    const v7, -0xba8917

    .line 91
    .line 92
    .line 93
    const v8, -0xc4850f

    .line 94
    .line 95
    .line 96
    const v9, -0xf74f5d

    .line 97
    .line 98
    .line 99
    invoke-direct/range {v5 .. v10}, Lcf7;-><init>(ZIIII)V

    .line 100
    .line 101
    .line 102
    move-object v4, v5

    .line 103
    :goto_1
    iput-object v4, v0, Lj8f;->b:Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    new-instance v5, Lcf7;

    .line 106
    .line 107
    const v10, -0xa54eb9

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x1

    .line 111
    const v7, -0xf85654

    .line 112
    .line 113
    .line 114
    const v8, -0xf8459d

    .line 115
    .line 116
    .line 117
    const v9, -0x56339a

    .line 118
    .line 119
    .line 120
    invoke-direct/range {v5 .. v10}, Lcf7;-><init>(ZIIII)V

    .line 121
    .line 122
    .line 123
    iput-object v5, v0, Lj8f;->c:Lcf7;

    .line 124
    .line 125
    new-instance v6, Lcf7;

    .line 126
    .line 127
    const v11, -0x218dc8

    .line 128
    .line 129
    .line 130
    const/4 v7, 0x1

    .line 131
    const v8, -0x1796a8

    .line 132
    .line 133
    .line 134
    const v9, -0x189e71

    .line 135
    .line 136
    .line 137
    const v10, -0x246fb4

    .line 138
    .line 139
    .line 140
    invoke-direct/range {v6 .. v11}, Lcf7;-><init>(ZIIII)V

    .line 141
    .line 142
    .line 143
    iput-object v6, v0, Lj8f;->d:Lcf7;

    .line 144
    .line 145
    if-eqz p2, :cond_2

    .line 146
    .line 147
    new-instance v7, Li8f;

    .line 148
    .line 149
    invoke-direct {v7}, Li8f;-><init>()V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    new-instance v8, Lcf7;

    .line 154
    .line 155
    const v13, -0xd7851f

    .line 156
    .line 157
    .line 158
    const/4 v9, 0x1

    .line 159
    const v10, -0x58c930

    .line 160
    .line 161
    .line 162
    const v11, -0x95d423

    .line 163
    .line 164
    .line 165
    const v12, -0xf06a37

    .line 166
    .line 167
    .line 168
    invoke-direct/range {v8 .. v13}, Lcf7;-><init>(ZIIII)V

    .line 169
    .line 170
    .line 171
    move-object v7, v8

    .line 172
    :goto_2
    iput-object v7, v0, Lj8f;->e:Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    if-eqz p2, :cond_3

    .line 175
    .line 176
    new-instance v8, Li8f;

    .line 177
    .line 178
    invoke-direct {v8}, Li8f;-><init>()V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    new-instance v9, Lcf7;

    .line 183
    .line 184
    const v14, -0xfd6e37

    .line 185
    .line 186
    .line 187
    const/4 v10, 0x1

    .line 188
    const v11, -0xd29f2a

    .line 189
    .line 190
    .line 191
    const v12, -0xd39521

    .line 192
    .line 193
    .line 194
    const v13, -0xff6a6b

    .line 195
    .line 196
    .line 197
    invoke-direct/range {v9 .. v14}, Lcf7;-><init>(ZIIII)V

    .line 198
    .line 199
    .line 200
    move-object v8, v9

    .line 201
    :goto_3
    iput-object v8, v0, Lj8f;->f:Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    new-instance v9, Lcf7;

    .line 204
    .line 205
    const v14, -0xce62d9

    .line 206
    .line 207
    .line 208
    const/4 v10, 0x1

    .line 209
    const v11, -0xff7472

    .line 210
    .line 211
    .line 212
    const v12, -0xfe6cb4

    .line 213
    .line 214
    .line 215
    const v13, -0x7042c9

    .line 216
    .line 217
    .line 218
    invoke-direct/range {v9 .. v14}, Lcf7;-><init>(ZIIII)V

    .line 219
    .line 220
    .line 221
    iput-object v9, v0, Lj8f;->h:Lcf7;

    .line 222
    .line 223
    new-instance v10, Lcf7;

    .line 224
    .line 225
    const v15, -0x28a5ea

    .line 226
    .line 227
    .line 228
    const/4 v11, 0x1

    .line 229
    const v12, -0x1dc0d7

    .line 230
    .line 231
    .line 232
    const v13, -0x19cf91

    .line 233
    .line 234
    .line 235
    const v14, -0x3889ea

    .line 236
    .line 237
    .line 238
    invoke-direct/range {v10 .. v15}, Lcf7;-><init>(ZIIII)V

    .line 239
    .line 240
    .line 241
    iput-object v10, v0, Lj8f;->n:Lcf7;

    .line 242
    .line 243
    if-eqz p2, :cond_4

    .line 244
    .line 245
    new-instance v11, Li8f;

    .line 246
    .line 247
    invoke-direct {v11}, Li8f;-><init>()V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_4
    new-instance v12, Lcf7;

    .line 252
    .line 253
    const v17, -0xa85e01

    .line 254
    .line 255
    .line 256
    const/4 v13, 0x1

    .line 257
    const v14, -0x299b01

    .line 258
    .line 259
    .line 260
    const v15, -0x6da703

    .line 261
    .line 262
    .line 263
    const v16, -0xd23f07

    .line 264
    .line 265
    .line 266
    invoke-direct/range {v12 .. v17}, Lcf7;-><init>(ZIIII)V

    .line 267
    .line 268
    .line 269
    move-object v11, v12

    .line 270
    :goto_4
    iput-object v11, v0, Lj8f;->r:Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    if-eqz p2, :cond_5

    .line 273
    .line 274
    new-instance v12, Li8f;

    .line 275
    .line 276
    invoke-direct {v12}, Li8f;-><init>()V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_5
    new-instance v13, Lcf7;

    .line 281
    .line 282
    const v18, -0xd73d01

    .line 283
    .line 284
    .line 285
    const/4 v14, 0x1

    .line 286
    const v15, -0xaa7401

    .line 287
    .line 288
    .line 289
    const v16, -0xa05401

    .line 290
    .line 291
    .line 292
    const v17, -0xfb2334

    .line 293
    .line 294
    .line 295
    invoke-direct/range {v13 .. v18}, Lcf7;-><init>(ZIIII)V

    .line 296
    .line 297
    .line 298
    move-object v12, v13

    .line 299
    :goto_5
    iput-object v12, v0, Lj8f;->s:Landroid/graphics/drawable/Drawable;

    .line 300
    .line 301
    new-instance v13, Lcf7;

    .line 302
    .line 303
    const v18, -0x9226a9

    .line 304
    .line 305
    .line 306
    const/4 v14, 0x1

    .line 307
    const v15, -0xff2d2b

    .line 308
    .line 309
    .line 310
    const v16, -0xf61d87

    .line 311
    .line 312
    .line 313
    const v17, -0x3810a0

    .line 314
    .line 315
    .line 316
    invoke-direct/range {v13 .. v18}, Lcf7;-><init>(ZIIII)V

    .line 317
    .line 318
    .line 319
    iput-object v13, v0, Lj8f;->w:Lcf7;

    .line 320
    .line 321
    new-instance v14, Lcf7;

    .line 322
    .line 323
    const/16 v19, -0x71af

    .line 324
    .line 325
    const/4 v15, 0x1

    .line 326
    const v16, -0x879a

    .line 327
    .line 328
    .line 329
    const/16 v17, -0x7d5b

    .line 330
    .line 331
    const v18, -0x14fab

    .line 332
    .line 333
    .line 334
    invoke-direct/range {v14 .. v19}, Lcf7;-><init>(ZIIII)V

    .line 335
    .line 336
    .line 337
    iput-object v14, v0, Lj8f;->x:Lcf7;

    .line 338
    .line 339
    new-instance v15, Lcf7;

    .line 340
    .line 341
    const v20, -0x9226a9

    .line 342
    .line 343
    .line 344
    const/16 v16, 0x1

    .line 345
    .line 346
    const v17, -0xff2d2b

    .line 347
    .line 348
    .line 349
    const v18, -0xf61d87

    .line 350
    .line 351
    .line 352
    const v19, -0x3810a0

    .line 353
    .line 354
    .line 355
    invoke-direct/range {v15 .. v20}, Lcf7;-><init>(ZIIII)V

    .line 356
    .line 357
    .line 358
    iput-object v15, v0, Lj8f;->y:Lcf7;

    .line 359
    .line 360
    new-instance v16, Lcf7;

    .line 361
    .line 362
    const v21, -0xce62d9

    .line 363
    .line 364
    .line 365
    const/16 v17, 0x1

    .line 366
    .line 367
    const v18, -0xff7472

    .line 368
    .line 369
    .line 370
    const v19, -0xfe6cb4

    .line 371
    .line 372
    .line 373
    const v20, -0x7042c9

    .line 374
    .line 375
    .line 376
    invoke-direct/range {v16 .. v21}, Lcf7;-><init>(ZIIII)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v2, v16

    .line 380
    .line 381
    iput-object v2, v0, Lj8f;->H:Lcf7;

    .line 382
    .line 383
    const/16 v2, 0x50

    .line 384
    .line 385
    move-object/from16 v17, v3

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    invoke-virtual {v7, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v13, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v14, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 410
    .line 411
    .line 412
    const/16 v2, 0xe

    .line 413
    .line 414
    move/from16 p1, v3

    .line 415
    .line 416
    new-array v3, v2, [Landroid/graphics/drawable/Drawable;

    .line 417
    .line 418
    aput-object v17, v3, p1

    .line 419
    .line 420
    const/4 v2, 0x1

    .line 421
    aput-object v4, v3, v2

    .line 422
    .line 423
    const/4 v4, 0x2

    .line 424
    aput-object v5, v3, v4

    .line 425
    .line 426
    const/4 v5, 0x3

    .line 427
    aput-object v6, v3, v5

    .line 428
    .line 429
    const/4 v6, 0x4

    .line 430
    aput-object v7, v3, v6

    .line 431
    .line 432
    const/4 v7, 0x5

    .line 433
    aput-object v8, v3, v7

    .line 434
    .line 435
    const/4 v7, 0x6

    .line 436
    aput-object v9, v3, v7

    .line 437
    .line 438
    const/4 v7, 0x7

    .line 439
    aput-object v10, v3, v7

    .line 440
    .line 441
    const/16 v7, 0x8

    .line 442
    .line 443
    aput-object v11, v3, v7

    .line 444
    .line 445
    const/16 v7, 0x9

    .line 446
    .line 447
    aput-object v12, v3, v7

    .line 448
    .line 449
    const/16 v7, 0xa

    .line 450
    .line 451
    aput-object v13, v3, v7

    .line 452
    .line 453
    const/16 v7, 0xb

    .line 454
    .line 455
    aput-object v14, v3, v7

    .line 456
    .line 457
    const/16 v7, 0xc

    .line 458
    .line 459
    aput-object v15, v3, v7

    .line 460
    .line 461
    const/16 v7, 0xd

    .line 462
    .line 463
    aput-object v16, v3, v7

    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    const/16 v8, 0xe

    .line 467
    .line 468
    :goto_6
    if-ge v7, v8, :cond_7

    .line 469
    .line 470
    aget-object v9, v3, v7

    .line 471
    .line 472
    instance-of v10, v9, Lcf7;

    .line 473
    .line 474
    if-eqz v10, :cond_6

    .line 475
    .line 476
    check-cast v9, Lcf7;

    .line 477
    .line 478
    iput-boolean v2, v9, Lcf7;->T:Z

    .line 479
    .line 480
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_7
    const/4 v7, 0x0

    .line 484
    invoke-virtual {v0, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 485
    .line 486
    .line 487
    const/4 v3, 0x0

    .line 488
    invoke-virtual {v0, v4, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 489
    .line 490
    .line 491
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 492
    .line 493
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 494
    .line 495
    .line 496
    iput-object v3, v0, Lj8f;->U:Landroid/animation/AnimatorSet;

    .line 497
    .line 498
    const/16 v4, 0x168

    .line 499
    .line 500
    filled-new-array {v7, v4}, [I

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    new-instance v7, Lt1b;

    .line 509
    .line 510
    invoke-direct {v7, v0, v1, v6}, Lt1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 514
    .line 515
    .line 516
    const/4 v1, -0x1

    .line 517
    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 521
    .line 522
    .line 523
    new-instance v6, Landroid/view/animation/LinearInterpolator;

    .line 524
    .line 525
    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 529
    .line 530
    .line 531
    new-array v6, v2, [Landroid/animation/Animator;

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    aput-object v4, v6, v7

    .line 535
    .line 536
    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 537
    .line 538
    .line 539
    const-wide/16 v6, 0x2ee0

    .line 540
    .line 541
    invoke-virtual {v3, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 542
    .line 543
    .line 544
    iget-boolean v4, v0, Lj8f;->b0:Z

    .line 545
    .line 546
    if-eqz v4, :cond_8

    .line 547
    .line 548
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 549
    .line 550
    .line 551
    :cond_8
    iget v3, v0, Lj8f;->c0:I

    .line 552
    .line 553
    if-eq v3, v2, :cond_9

    .line 554
    .line 555
    iput v2, v0, Lj8f;->c0:I

    .line 556
    .line 557
    const/16 v3, 0xff

    .line 558
    .line 559
    iput v3, v0, Lj8f;->J:I

    .line 560
    .line 561
    const/4 v4, 0x0

    .line 562
    filled-new-array {v3, v4, v3}, [I

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    iput-object v3, v0, Lj8f;->R:Landroid/animation/ValueAnimator;

    .line 571
    .line 572
    new-instance v4, Lh8f;

    .line 573
    .line 574
    invoke-direct {v4, v0, v5}, Lh8f;-><init>(Lj8f;B)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 578
    .line 579
    .line 580
    iget-object v3, v0, Lj8f;->R:Landroid/animation/ValueAnimator;

    .line 581
    .line 582
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 583
    .line 584
    .line 585
    iget-object v1, v0, Lj8f;->R:Landroid/animation/ValueAnimator;

    .line 586
    .line 587
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 588
    .line 589
    .line 590
    iget-object v1, v0, Lj8f;->R:Landroid/animation/ValueAnimator;

    .line 591
    .line 592
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 593
    .line 594
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 598
    .line 599
    .line 600
    iget-object v1, v0, Lj8f;->R:Landroid/animation/ValueAnimator;

    .line 601
    .line 602
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 603
    .line 604
    .line 605
    iget-boolean v1, v0, Lj8f;->b0:Z

    .line 606
    .line 607
    if-eqz v1, :cond_9

    .line 608
    .line 609
    iget-object v0, v0, Lj8f;->R:Landroid/animation/ValueAnimator;

    .line 610
    .line 611
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 612
    .line 613
    .line 614
    :cond_9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj8f;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lj8f;->V:Z

    .line 7
    .line 8
    iget-object v0, p0, Lj8f;->U:Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->resume()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lj8f;->T:Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lj8f;->T:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->resume()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final b(IIZ)V
    .locals 9

    .line 1
    iget v0, p0, Lj8f;->c0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eq v0, v2, :cond_2

    .line 8
    .line 9
    iput v1, p0, Lj8f;->c0:I

    .line 10
    .line 11
    iget-object v0, p0, Lj8f;->R:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lj8f;->R:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lj8f;->R:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    :cond_0
    iput p1, p0, Lj8f;->P:I

    .line 27
    .line 28
    iput p2, p0, Lj8f;->Q:I

    .line 29
    .line 30
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 31
    .line 32
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 33
    .line 34
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    sget v3, Lgm;->m:I

    .line 37
    .line 38
    add-int/2addr v0, v3

    .line 39
    sget v3, Lgm;->n:I

    .line 40
    .line 41
    add-int/2addr v0, v3

    .line 42
    sub-int/2addr v2, p1

    .line 43
    mul-int/2addr v2, v2

    .line 44
    sub-int/2addr v0, p2

    .line 45
    mul-int/2addr v0, v0

    .line 46
    add-int v3, v2, v0

    .line 47
    .line 48
    int-to-double v3, v3

    .line 49
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    mul-int/2addr p1, p1

    .line 54
    add-int/2addr v0, p1

    .line 55
    int-to-double v5, v0

    .line 56
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    mul-int/2addr p2, p2

    .line 61
    add-int/2addr p1, p2

    .line 62
    int-to-double v7, p1

    .line 63
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    add-int/2addr v2, p2

    .line 68
    int-to-double p1, v2

    .line 69
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lj8f;->N:Z

    .line 87
    .line 88
    iget-object v2, p0, Lj8f;->a0:Lx4f;

    .line 89
    .line 90
    iput-boolean v0, v2, Lx4f;->e:Z

    .line 91
    .line 92
    double-to-float p1, p1

    .line 93
    new-array p2, v1, [F

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    const/4 v2, 0x0

    .line 97
    aput v1, p2, v2

    .line 98
    .line 99
    aput p1, p2, v0

    .line 100
    .line 101
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance p2, Lh8f;

    .line 106
    .line 107
    invoke-direct {p2, p0, v0}, Lh8f;-><init>(Lj8f;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 111
    .line 112
    .line 113
    new-instance p2, Lw4f;

    .line 114
    .line 115
    const/4 v0, 0x5

    .line 116
    invoke-direct {p2, p0, v0}, Lw4f;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 120
    .line 121
    .line 122
    if-eqz p3, :cond_1

    .line 123
    .line 124
    const-wide/16 p2, 0x190

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    const-wide/16 p2, 0x0

    .line 128
    .line 129
    :goto_0
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lj8f;->T:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lj8f;->R:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lj8f;->R:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lj8f;->R:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    :cond_1
    const/16 v0, 0xff

    .line 22
    .line 23
    iput-short v0, p0, Lj8f;->K:S

    .line 24
    .line 25
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lj8f;->T:Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    filled-new-array {v1, v0, v0, v0, v1}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lh8f;

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    invoke-direct {v3, p0, v4}, Lh8f;-><init>(Lj8f;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, -0x1

    .line 51
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 56
    .line 57
    .line 58
    filled-new-array {v1, v1, v0, v1, v1}, [I

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v5, Lh8f;

    .line 67
    .line 68
    const/4 v6, 0x5

    .line 69
    invoke-direct {v5, p0, v6}, Lh8f;-><init>(Lj8f;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lj8f;->T:Landroid/animation/AnimatorSet;

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    new-array v5, v5, [Landroid/animation/Animator;

    .line 85
    .line 86
    aput-object v0, v5, v1

    .line 87
    .line 88
    aput-object v2, v5, v4

    .line 89
    .line 90
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lj8f;->T:Landroid/animation/AnimatorSet;

    .line 94
    .line 95
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 96
    .line 97
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lj8f;->T:Landroid/animation/AnimatorSet;

    .line 104
    .line 105
    const-wide/16 v2, 0x5dc0

    .line 106
    .line 107
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 108
    .line 109
    .line 110
    iget-boolean v0, p0, Lj8f;->b0:Z

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iget-object v0, p0, Lj8f;->T:Landroid/animation/AnimatorSet;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iput v1, p0, Lj8f;->J:I

    .line 121
    .line 122
    iput v1, p0, Lj8f;->I:I

    .line 123
    .line 124
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj8f;->U:Landroid/animation/AnimatorSet;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lj8f;->T:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lj8f;->R:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lj8f;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    div-float/2addr v2, v1

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21
    .line 22
    .line 23
    mul-float v1, v0, v0

    .line 24
    .line 25
    mul-float v3, v2, v0

    .line 26
    .line 27
    add-float/2addr v3, v1

    .line 28
    float-to-double v3, v3

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    double-to-float v1, v3

    .line 34
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    div-float/2addr v1, v3

    .line 39
    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lj8f;->a0:Lx4f;

    .line 43
    .line 44
    iget v1, v1, Lx4f;->h:I

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lj8f;->a0:Lx4f;

    .line 51
    .line 52
    iget-object v1, v1, Lx4f;->a:Ljq;

    .line 53
    .line 54
    iget-object v1, v1, Ljq;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Landroid/graphics/Canvas;

    .line 57
    .line 58
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lj8f;->a0:Lx4f;

    .line 65
    .line 66
    iget-object v1, v1, Lx4f;->b:Ljq;

    .line 67
    .line 68
    iget-object v1, v1, Ljq;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Landroid/graphics/Canvas;

    .line 71
    .line 72
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 73
    .line 74
    .line 75
    iget-short v1, p0, Lj8f;->K:S

    .line 76
    .line 77
    const/16 v5, 0xff

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget v6, p0, Lj8f;->L:I

    .line 82
    .line 83
    if-eq v6, v5, :cond_1

    .line 84
    .line 85
    iget-object v6, p0, Lj8f;->c:Lcf7;

    .line 86
    .line 87
    iput v1, v6, Lcf7;->x:I

    .line 88
    .line 89
    iget-object v7, p0, Lj8f;->w:Lcf7;

    .line 90
    .line 91
    iput v1, v7, Lcf7;->x:I

    .line 92
    .line 93
    iget-object v7, p0, Lj8f;->h:Lcf7;

    .line 94
    .line 95
    iput v1, v7, Lcf7;->x:I

    .line 96
    .line 97
    invoke-virtual {v6, p1}, Lcf7;->draw(Landroid/graphics/Canvas;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lj8f;->w:Lcf7;

    .line 101
    .line 102
    iget-object v6, p0, Lj8f;->a0:Lx4f;

    .line 103
    .line 104
    iget-object v6, v6, Lx4f;->a:Ljq;

    .line 105
    .line 106
    iget-object v6, v6, Ljq;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Landroid/graphics/Canvas;

    .line 109
    .line 110
    invoke-virtual {v1, v6}, Lcf7;->draw(Landroid/graphics/Canvas;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lj8f;->h:Lcf7;

    .line 114
    .line 115
    iget-object v6, p0, Lj8f;->a0:Lx4f;

    .line 116
    .line 117
    iget-object v6, v6, Lx4f;->b:Ljq;

    .line 118
    .line 119
    iget-object v6, v6, Ljq;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Landroid/graphics/Canvas;

    .line 122
    .line 123
    invoke-virtual {v1, v6}, Lcf7;->draw(Landroid/graphics/Canvas;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    iget v1, p0, Lj8f;->J:I

    .line 127
    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    iget v6, p0, Lj8f;->L:I

    .line 131
    .line 132
    if-eq v6, v5, :cond_2

    .line 133
    .line 134
    iget-object v6, p0, Lj8f;->b:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lj8f;->f:Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    iget v6, p0, Lj8f;->J:I

    .line 142
    .line 143
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lj8f;->s:Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    iget v6, p0, Lj8f;->J:I

    .line 149
    .line 150
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lj8f;->b:Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lj8f;->f:Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    iget-object v6, p0, Lj8f;->a0:Lx4f;

    .line 161
    .line 162
    iget-object v6, v6, Lx4f;->b:Ljq;

    .line 163
    .line 164
    iget-object v6, v6, Ljq;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v6, Landroid/graphics/Canvas;

    .line 167
    .line 168
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lj8f;->s:Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    iget-object v6, p0, Lj8f;->a0:Lx4f;

    .line 174
    .line 175
    iget-object v6, v6, Lx4f;->a:Ljq;

    .line 176
    .line 177
    iget-object v6, v6, Ljq;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v6, Landroid/graphics/Canvas;

    .line 180
    .line 181
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 182
    .line 183
    .line 184
    :cond_2
    iget v1, p0, Lj8f;->I:I

    .line 185
    .line 186
    if-eqz v1, :cond_3

    .line 187
    .line 188
    iget v6, p0, Lj8f;->L:I

    .line 189
    .line 190
    if-eq v6, v5, :cond_3

    .line 191
    .line 192
    iget-object v6, p0, Lj8f;->a:Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lj8f;->e:Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    iget v6, p0, Lj8f;->I:I

    .line 200
    .line 201
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lj8f;->r:Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    iget v6, p0, Lj8f;->I:I

    .line 207
    .line 208
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lj8f;->a:Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lj8f;->e:Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    iget-object v6, p0, Lj8f;->a0:Lx4f;

    .line 219
    .line 220
    iget-object v6, v6, Lx4f;->b:Ljq;

    .line 221
    .line 222
    iget-object v6, v6, Ljq;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v6, Landroid/graphics/Canvas;

    .line 225
    .line 226
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lj8f;->r:Landroid/graphics/drawable/Drawable;

    .line 230
    .line 231
    iget-object v6, p0, Lj8f;->a0:Lx4f;

    .line 232
    .line 233
    iget-object v6, v6, Lx4f;->a:Ljq;

    .line 234
    .line 235
    iget-object v6, v6, Ljq;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v6, Landroid/graphics/Canvas;

    .line 238
    .line 239
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 240
    .line 241
    .line 242
    :cond_3
    iget v1, p0, Lj8f;->L:I

    .line 243
    .line 244
    if-eqz v1, :cond_4

    .line 245
    .line 246
    iget-object v6, p0, Lj8f;->d:Lcf7;

    .line 247
    .line 248
    iput v1, v6, Lcf7;->x:I

    .line 249
    .line 250
    iget-object v7, p0, Lj8f;->n:Lcf7;

    .line 251
    .line 252
    iput v1, v7, Lcf7;->x:I

    .line 253
    .line 254
    iget-object v7, p0, Lj8f;->x:Lcf7;

    .line 255
    .line 256
    iput v1, v7, Lcf7;->x:I

    .line 257
    .line 258
    invoke-virtual {v6, p1}, Lcf7;->draw(Landroid/graphics/Canvas;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Lj8f;->n:Lcf7;

    .line 262
    .line 263
    iget-object v6, p0, Lj8f;->a0:Lx4f;

    .line 264
    .line 265
    iget-object v6, v6, Lx4f;->b:Ljq;

    .line 266
    .line 267
    iget-object v6, v6, Ljq;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v6, Landroid/graphics/Canvas;

    .line 270
    .line 271
    invoke-virtual {v1, v6}, Lcf7;->draw(Landroid/graphics/Canvas;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, p0, Lj8f;->x:Lcf7;

    .line 275
    .line 276
    iget-object v6, p0, Lj8f;->a0:Lx4f;

    .line 277
    .line 278
    iget-object v6, v6, Lx4f;->a:Ljq;

    .line 279
    .line 280
    iget-object v6, v6, Ljq;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v6, Landroid/graphics/Canvas;

    .line 283
    .line 284
    invoke-virtual {v1, v6}, Lcf7;->draw(Landroid/graphics/Canvas;)V

    .line 285
    .line 286
    .line 287
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 288
    .line 289
    .line 290
    iget-boolean v1, p0, Lj8f;->N:Z

    .line 291
    .line 292
    if-eqz v1, :cond_5

    .line 293
    .line 294
    iget-object v1, p0, Lj8f;->O:Landroid/graphics/Path;

    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 297
    .line 298
    .line 299
    iget-object v1, p0, Lj8f;->O:Landroid/graphics/Path;

    .line 300
    .line 301
    iget v6, p0, Lj8f;->P:I

    .line 302
    .line 303
    int-to-float v6, v6

    .line 304
    iget v7, p0, Lj8f;->Q:I

    .line 305
    .line 306
    int-to-float v7, v7

    .line 307
    iget v8, p0, Lj8f;->M:F

    .line 308
    .line 309
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 310
    .line 311
    invoke-virtual {v1, v6, v7, v8, v9}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, p0, Lj8f;->O:Landroid/graphics/Path;

    .line 315
    .line 316
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 317
    .line 318
    .line 319
    iget-object v1, p0, Lj8f;->a0:Lx4f;

    .line 320
    .line 321
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    iget-object v1, p0, Lj8f;->a0:Lx4f;

    .line 325
    .line 326
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    const v1, 0x3f8f5c29    # 1.12f

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lj8f;->c:Lcf7;

    .line 336
    .line 337
    iput v5, v0, Lcf7;->x:I

    .line 338
    .line 339
    invoke-virtual {v0, p1}, Lcf7;->draw(Landroid/graphics/Canvas;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lj8f;->O:Landroid/graphics/Path;

    .line 343
    .line 344
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lj8f;->O:Landroid/graphics/Path;

    .line 348
    .line 349
    iget v1, p0, Lj8f;->P:I

    .line 350
    .line 351
    int-to-float v1, v1

    .line 352
    const/high16 v2, 0x40800000    # 4.0f

    .line 353
    .line 354
    div-float/2addr v1, v2

    .line 355
    iget v6, p0, Lj8f;->Q:I

    .line 356
    .line 357
    int-to-float v6, v6

    .line 358
    div-float/2addr v6, v2

    .line 359
    iget v7, p0, Lj8f;->M:F

    .line 360
    .line 361
    div-float/2addr v7, v2

    .line 362
    invoke-virtual {v0, v1, v6, v7, v9}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lj8f;->a0:Lx4f;

    .line 366
    .line 367
    iget-object v0, v0, Lx4f;->c:Ljq;

    .line 368
    .line 369
    iget-object v0, v0, Ljq;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Landroid/graphics/Canvas;

    .line 372
    .line 373
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lj8f;->a0:Lx4f;

    .line 377
    .line 378
    iget-object v0, v0, Lx4f;->c:Ljq;

    .line 379
    .line 380
    iget-object v0, v0, Ljq;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Landroid/graphics/Canvas;

    .line 383
    .line 384
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 385
    .line 386
    .line 387
    iget-object v0, p0, Lj8f;->a0:Lx4f;

    .line 388
    .line 389
    iget-object v0, v0, Lx4f;->c:Ljq;

    .line 390
    .line 391
    iget-object v0, v0, Ljq;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Landroid/graphics/Canvas;

    .line 394
    .line 395
    iget-object v1, p0, Lj8f;->O:Landroid/graphics/Path;

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 398
    .line 399
    .line 400
    iget-object v0, p0, Lj8f;->y:Lcf7;

    .line 401
    .line 402
    iput v5, v0, Lcf7;->x:I

    .line 403
    .line 404
    iget-object v1, p0, Lj8f;->a0:Lx4f;

    .line 405
    .line 406
    iget-object v1, v1, Lx4f;->c:Ljq;

    .line 407
    .line 408
    iget-object v1, v1, Ljq;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Landroid/graphics/Canvas;

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lcf7;->draw(Landroid/graphics/Canvas;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, p0, Lj8f;->a0:Lx4f;

    .line 416
    .line 417
    iget-object v0, v0, Lx4f;->c:Ljq;

    .line 418
    .line 419
    iget-object v0, v0, Ljq;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Landroid/graphics/Canvas;

    .line 422
    .line 423
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 424
    .line 425
    .line 426
    iget-object v0, p0, Lj8f;->a0:Lx4f;

    .line 427
    .line 428
    iget-object v0, v0, Lx4f;->d:Ljq;

    .line 429
    .line 430
    iget-object v0, v0, Ljq;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Landroid/graphics/Canvas;

    .line 433
    .line 434
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 435
    .line 436
    .line 437
    iget-object v0, p0, Lj8f;->a0:Lx4f;

    .line 438
    .line 439
    iget-object v0, v0, Lx4f;->d:Ljq;

    .line 440
    .line 441
    iget-object v0, v0, Ljq;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Landroid/graphics/Canvas;

    .line 444
    .line 445
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 446
    .line 447
    .line 448
    iget-object v0, p0, Lj8f;->a0:Lx4f;

    .line 449
    .line 450
    iget-object v0, v0, Lx4f;->d:Ljq;

    .line 451
    .line 452
    iget-object v0, v0, Ljq;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Landroid/graphics/Canvas;

    .line 455
    .line 456
    iget-object v1, p0, Lj8f;->O:Landroid/graphics/Path;

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 459
    .line 460
    .line 461
    iget-object v0, p0, Lj8f;->H:Lcf7;

    .line 462
    .line 463
    iput v5, v0, Lcf7;->x:I

    .line 464
    .line 465
    iget-object v1, p0, Lj8f;->a0:Lx4f;

    .line 466
    .line 467
    iget-object v1, v1, Lx4f;->d:Ljq;

    .line 468
    .line 469
    iget-object v1, v1, Ljq;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Landroid/graphics/Canvas;

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Lcf7;->draw(Landroid/graphics/Canvas;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, p0, Lj8f;->a0:Lx4f;

    .line 477
    .line 478
    iget-object v0, v0, Lx4f;->d:Ljq;

    .line 479
    .line 480
    iget-object v0, v0, Ljq;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Landroid/graphics/Canvas;

    .line 483
    .line 484
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 485
    .line 486
    .line 487
    :cond_5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 488
    .line 489
    .line 490
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object p3, p0, Lj8f;->c:Lcf7;

    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object p3, p0, Lj8f;->d:Lcf7;

    .line 27
    .line 28
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object p3, p0, Lj8f;->b:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-object p3, p0, Lj8f;->a:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    div-int/lit8 p1, p1, 0x4

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    div-int/lit8 p2, p2, 0x4

    .line 68
    .line 69
    iget-object p3, p0, Lj8f;->y:Lcf7;

    .line 70
    .line 71
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    div-int/lit8 p1, p1, 0x4

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    div-int/lit8 p2, p2, 0x4

    .line 85
    .line 86
    iget-object p3, p0, Lj8f;->H:Lcf7;

    .line 87
    .line 88
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iget-object p0, p0, Lj8f;->a0:Lx4f;

    .line 100
    .line 101
    iput p1, p0, Lx4f;->f:I

    .line 102
    .line 103
    iput p2, p0, Lx4f;->g:I

    .line 104
    .line 105
    new-instance p3, Ljq;

    .line 106
    .line 107
    div-int/lit8 p1, p1, 0x4

    .line 108
    .line 109
    div-int/lit8 p2, p2, 0x4

    .line 110
    .line 111
    invoke-direct {p3, p1, p2}, Ljq;-><init>(II)V

    .line 112
    .line 113
    .line 114
    iput-object p3, p0, Lx4f;->c:Ljq;

    .line 115
    .line 116
    new-instance p3, Ljq;

    .line 117
    .line 118
    invoke-direct {p3, p1, p2}, Ljq;-><init>(II)V

    .line 119
    .line 120
    .line 121
    iput-object p3, p0, Lx4f;->d:Ljq;

    .line 122
    .line 123
    iget-object p0, p3, Ljq;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Landroid/graphics/Paint;

    .line 126
    .line 127
    const/16 p1, 0xb4

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
