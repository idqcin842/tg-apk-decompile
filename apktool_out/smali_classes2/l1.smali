.class public final Ll1;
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

    .line 1
    iput-byte p2, p0, Ll1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lll3;

    .line 6
    .line 7
    iget-object v2, v1, Lll3;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    iput-boolean v4, v1, Lll3;->g:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const-class v8, Ljl3;

    .line 28
    .line 29
    invoke-interface {v3, v4, v7, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, [Ljl3;

    .line 34
    .line 35
    array-length v8, v7

    .line 36
    move v9, v4

    .line 37
    move v10, v9

    .line 38
    :goto_0
    if-ge v9, v8, :cond_3

    .line 39
    .line 40
    aget-object v13, v7, v9

    .line 41
    .line 42
    invoke-interface {v3, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    invoke-interface {v3, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    if-ltz v14, :cond_1

    .line 51
    .line 52
    if-le v15, v14, :cond_1

    .line 53
    .line 54
    const/16 v16, 0x1

    .line 55
    .line 56
    iget-wide v11, v13, Ljl3;->a:J

    .line 57
    .line 58
    move-wide/from16 v17, v5

    .line 59
    .line 60
    iget v5, v13, Ljl3;->c:I

    .line 61
    .line 62
    add-int/lit8 v5, v5, -0x1

    .line 63
    .line 64
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    int-to-long v5, v5

    .line 69
    const-wide/16 v19, 0x16

    .line 70
    .line 71
    mul-long v5, v5, v19

    .line 72
    .line 73
    add-long/2addr v5, v11

    .line 74
    const-wide/16 v11, 0x140

    .line 75
    .line 76
    add-long/2addr v5, v11

    .line 77
    cmp-long v5, v17, v5

    .line 78
    .line 79
    if-gez v5, :cond_2

    .line 80
    .line 81
    const/16 v5, 0x21

    .line 82
    .line 83
    invoke-interface {v3, v13, v14, v15, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 84
    .line 85
    .line 86
    move/from16 v10, v16

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-wide/from16 v17, v5

    .line 90
    .line 91
    :cond_2
    invoke-interface {v3, v13}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 95
    .line 96
    move-wide/from16 v5, v17

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move-wide/from16 v17, v5

    .line 100
    .line 101
    const/16 v16, 0x1

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const-class v6, Lil3;

    .line 108
    .line 109
    invoke-interface {v3, v4, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, [Lil3;

    .line 114
    .line 115
    array-length v6, v5

    .line 116
    move v7, v4

    .line 117
    :goto_2
    const/4 v8, 0x0

    .line 118
    if-ge v7, v6, :cond_d

    .line 119
    .line 120
    aget-object v9, v5, v7

    .line 121
    .line 122
    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-ltz v13, :cond_c

    .line 131
    .line 132
    if-le v14, v13, :cond_c

    .line 133
    .line 134
    const-wide/16 v19, 0x0

    .line 135
    .line 136
    iget-wide v11, v9, Lil3;->a:J

    .line 137
    .line 138
    sub-long v11, v17, v11

    .line 139
    .line 140
    long-to-float v11, v11

    .line 141
    const v12, 0x443b8000    # 750.0f

    .line 142
    .line 143
    .line 144
    const/high16 v15, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static {v11, v12, v15, v8}, Lfk6;->y(FFFF)F

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    cmpl-float v8, v8, v15

    .line 151
    .line 152
    if-ltz v8, :cond_4

    .line 153
    .line 154
    invoke-interface {v3, v9}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move/from16 v21, v4

    .line 158
    .line 159
    move-object/from16 v29, v5

    .line 160
    .line 161
    move/from16 v30, v6

    .line 162
    .line 163
    goto/16 :goto_a

    .line 164
    .line 165
    :cond_4
    iget-wide v10, v9, Lil3;->b:J

    .line 166
    .line 167
    cmp-long v8, v10, v19

    .line 168
    .line 169
    if-gtz v8, :cond_5

    .line 170
    .line 171
    iget-wide v10, v9, Lil3;->a:J

    .line 172
    .line 173
    :cond_5
    const-wide/16 v19, 0x10

    .line 174
    .line 175
    sub-long v10, v10, v19

    .line 176
    .line 177
    cmp-long v8, v17, v10

    .line 178
    .line 179
    if-ltz v8, :cond_b

    .line 180
    .line 181
    iget-boolean v8, v9, Lil3;->e:Z

    .line 182
    .line 183
    if-nez v8, :cond_a

    .line 184
    .line 185
    move/from16 v8, v16

    .line 186
    .line 187
    iput-boolean v8, v9, Lil3;->e:Z

    .line 188
    .line 189
    iget-object v8, v1, Lll3;->h:Lvj3;

    .line 190
    .line 191
    if-eqz v8, :cond_9

    .line 192
    .line 193
    iget-object v8, v8, Lvj3;->b:Lck3;

    .line 194
    .line 195
    iget-object v10, v8, Lck3;->H0:[F

    .line 196
    .line 197
    iget-object v11, v8, Lck3;->c0:Lln;

    .line 198
    .line 199
    if-eqz v11, :cond_9

    .line 200
    .line 201
    iget v11, v11, Lln;->c:F

    .line 202
    .line 203
    const v12, 0x3e4ccccd    # 0.2f

    .line 204
    .line 205
    .line 206
    cmpg-float v11, v11, v12

    .line 207
    .line 208
    if-ltz v11, :cond_9

    .line 209
    .line 210
    invoke-virtual {v8, v10}, Lck3;->t([F)Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-eqz v11, :cond_9

    .line 215
    .line 216
    iget-object v11, v8, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 217
    .line 218
    iget-object v11, v11, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 219
    .line 220
    iget-object v11, v11, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 221
    .line 222
    invoke-virtual {v11}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    if-eqz v11, :cond_9

    .line 227
    .line 228
    invoke-virtual {v11}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-gt v14, v12, :cond_9

    .line 237
    .line 238
    invoke-virtual {v11, v13}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    move/from16 v21, v4

    .line 243
    .line 244
    invoke-virtual {v11, v13}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-virtual {v11, v14}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    if-ne v15, v12, :cond_6

    .line 253
    .line 254
    invoke-virtual {v11, v14}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    :goto_3
    move-object/from16 v29, v5

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_6
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineRight(I)F

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    goto :goto_3

    .line 266
    :goto_4
    iget-object v5, v8, Lck3;->x:Lgk3;

    .line 267
    .line 268
    aget v19, v10, v21

    .line 269
    .line 270
    add-float v19, v4, v19

    .line 271
    .line 272
    move/from16 v30, v6

    .line 273
    .line 274
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineTop(I)I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    int-to-float v6, v6

    .line 279
    const/16 v16, 0x1

    .line 280
    .line 281
    aget v20, v10, v16

    .line 282
    .line 283
    add-float v6, v6, v20

    .line 284
    .line 285
    invoke-static {v4, v15}, Ljava/lang/Math;->max(FF)F

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    aget v15, v10, v21

    .line 290
    .line 291
    add-float/2addr v4, v15

    .line 292
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineBottom(I)I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    int-to-float v11, v11

    .line 297
    aget v10, v10, v16

    .line 298
    .line 299
    add-float/2addr v11, v10

    .line 300
    iget v8, v8, Lck3;->U:F

    .line 301
    .line 302
    const/high16 v10, 0x40200000    # 2.5f

    .line 303
    .line 304
    mul-float/2addr v8, v10

    .line 305
    float-to-int v8, v8

    .line 306
    add-int/lit8 v8, v8, 0x2

    .line 307
    .line 308
    iget-object v10, v5, Lgk3;->t:Ljava/util/Random;

    .line 309
    .line 310
    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    const/high16 v15, 0x3f000000    # 0.5f

    .line 315
    .line 316
    cmpg-float v12, v12, v15

    .line 317
    .line 318
    if-gez v12, :cond_7

    .line 319
    .line 320
    move/from16 v12, v16

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_7
    move/from16 v12, v21

    .line 324
    .line 325
    :goto_5
    add-int/2addr v8, v12

    .line 326
    move/from16 v12, v21

    .line 327
    .line 328
    :goto_6
    if-ge v12, v8, :cond_8

    .line 329
    .line 330
    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    .line 331
    .line 332
    .line 333
    move-result v20

    .line 334
    move/from16 v31, v15

    .line 335
    .line 336
    sub-float v15, v4, v19

    .line 337
    .line 338
    move/from16 v32, v4

    .line 339
    .line 340
    const/high16 v4, 0x3f800000    # 1.0f

    .line 341
    .line 342
    invoke-static {v4, v15}, Ljava/lang/Math;->max(FF)F

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    mul-float v15, v15, v20

    .line 347
    .line 348
    add-float v23, v15, v19

    .line 349
    .line 350
    const v15, 0x3e19999a    # 0.15f

    .line 351
    .line 352
    .line 353
    const v4, 0x3f59999a    # 0.85f

    .line 354
    .line 355
    .line 356
    invoke-static {v10, v4, v15}, Ltj8;->e(Ljava/util/Random;FF)F

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    invoke-static {v11, v6, v4, v6}, Lhb4;->A(FFFF)F

    .line 361
    .line 362
    .line 363
    move-result v24

    .line 364
    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    const/high16 v15, 0x40e00000    # 7.0f

    .line 369
    .line 370
    mul-float/2addr v4, v15

    .line 371
    const/high16 v15, 0x40400000    # 3.0f

    .line 372
    .line 373
    add-float/2addr v4, v15

    .line 374
    invoke-static {v4}, Lgm;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    int-to-float v4, v4

    .line 379
    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    .line 380
    .line 381
    .line 382
    move-result v15

    .line 383
    sub-float v15, v15, v31

    .line 384
    .line 385
    const v20, 0x400ccccd    # 2.2f

    .line 386
    .line 387
    .line 388
    mul-float v15, v15, v20

    .line 389
    .line 390
    move/from16 v20, v4

    .line 391
    .line 392
    move-object/from16 v22, v5

    .line 393
    .line 394
    float-to-double v4, v15

    .line 395
    const-wide v25, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    add-double v4, v4, v25

    .line 401
    .line 402
    move-wide/from16 v25, v4

    .line 403
    .line 404
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->cos(D)D

    .line 405
    .line 406
    .line 407
    move-result-wide v4

    .line 408
    double-to-float v4, v4

    .line 409
    mul-float v4, v4, v20

    .line 410
    .line 411
    move v15, v4

    .line 412
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    .line 413
    .line 414
    .line 415
    move-result-wide v4

    .line 416
    double-to-float v4, v4

    .line 417
    mul-float v26, v4, v20

    .line 418
    .line 419
    const v4, 0x3ee66666    # 0.45f

    .line 420
    .line 421
    .line 422
    const v5, 0x3f0ccccd    # 0.55f

    .line 423
    .line 424
    .line 425
    invoke-static {v10, v5, v4}, Ltj8;->e(Ljava/util/Random;FF)F

    .line 426
    .line 427
    .line 428
    move-result v27

    .line 429
    move/from16 v4, v31

    .line 430
    .line 431
    invoke-static {v10, v4, v5}, Ltj8;->e(Ljava/util/Random;FF)F

    .line 432
    .line 433
    .line 434
    move-result v28

    .line 435
    move/from16 v25, v15

    .line 436
    .line 437
    invoke-virtual/range {v22 .. v28}, Lgk3;->j(FFFFFF)V

    .line 438
    .line 439
    .line 440
    add-int/lit8 v12, v12, 0x1

    .line 441
    .line 442
    move v15, v4

    .line 443
    move-object/from16 v5, v22

    .line 444
    .line 445
    move/from16 v4, v32

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_8
    :goto_7
    const/16 v5, 0x21

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_9
    move/from16 v21, v4

    .line 452
    .line 453
    move-object/from16 v29, v5

    .line 454
    .line 455
    move/from16 v30, v6

    .line 456
    .line 457
    const/16 v16, 0x1

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_a
    move/from16 v21, v4

    .line 461
    .line 462
    move-object/from16 v29, v5

    .line 463
    .line 464
    move/from16 v30, v6

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :goto_8
    invoke-interface {v3, v9, v13, v14, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 468
    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_b
    move/from16 v21, v4

    .line 472
    .line 473
    move-object/from16 v29, v5

    .line 474
    .line 475
    move/from16 v30, v6

    .line 476
    .line 477
    :goto_9
    move/from16 v10, v16

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_c
    move/from16 v21, v4

    .line 481
    .line 482
    move-object/from16 v29, v5

    .line 483
    .line 484
    move/from16 v30, v6

    .line 485
    .line 486
    invoke-interface {v3, v9}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 490
    .line 491
    move/from16 v4, v21

    .line 492
    .line 493
    move-object/from16 v5, v29

    .line 494
    .line 495
    move/from16 v6, v30

    .line 496
    .line 497
    goto/16 :goto_2

    .line 498
    .line 499
    :cond_d
    move/from16 v21, v4

    .line 500
    .line 501
    const-wide/16 v19, 0x0

    .line 502
    .line 503
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    const-class v5, Lhl3;

    .line 508
    .line 509
    move/from16 v6, v21

    .line 510
    .line 511
    invoke-interface {v3, v6, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    check-cast v4, [Lhl3;

    .line 516
    .line 517
    array-length v5, v4

    .line 518
    const/4 v6, 0x0

    .line 519
    :goto_b
    if-ge v6, v5, :cond_11

    .line 520
    .line 521
    aget-object v7, v4, v6

    .line 522
    .line 523
    iget-wide v11, v7, Lhl3;->a:J

    .line 524
    .line 525
    cmp-long v9, v11, v19

    .line 526
    .line 527
    if-eqz v9, :cond_10

    .line 528
    .line 529
    invoke-interface {v3, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    invoke-interface {v3, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    if-ltz v9, :cond_f

    .line 538
    .line 539
    if-le v11, v9, :cond_f

    .line 540
    .line 541
    iget-wide v12, v7, Lhl3;->a:J

    .line 542
    .line 543
    cmp-long v14, v12, v19

    .line 544
    .line 545
    if-eqz v14, :cond_e

    .line 546
    .line 547
    const-wide/16 v14, 0x12c

    .line 548
    .line 549
    add-long/2addr v12, v14

    .line 550
    cmp-long v12, v17, v12

    .line 551
    .line 552
    if-gez v12, :cond_f

    .line 553
    .line 554
    :cond_e
    const/16 v12, 0x21

    .line 555
    .line 556
    invoke-interface {v3, v7, v9, v11, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 557
    .line 558
    .line 559
    move/from16 v10, v16

    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_f
    invoke-interface {v3, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_10
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_11
    iget-object v4, v1, Lll3;->j:Lkl3;

    .line 569
    .line 570
    if-eqz v4, :cond_12

    .line 571
    .line 572
    iget v5, v1, Lll3;->m:F

    .line 573
    .line 574
    cmpl-float v5, v5, v8

    .line 575
    .line 576
    if-lez v5, :cond_12

    .line 577
    .line 578
    invoke-interface {v3, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-ltz v4, :cond_12

    .line 583
    .line 584
    iget-object v4, v1, Lll3;->j:Lkl3;

    .line 585
    .line 586
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    const/16 v6, 0x12

    .line 591
    .line 592
    const/4 v7, 0x0

    .line 593
    invoke-interface {v3, v4, v7, v5, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 594
    .line 595
    .line 596
    move/from16 v12, v16

    .line 597
    .line 598
    goto :goto_d

    .line 599
    :cond_12
    const/4 v7, 0x0

    .line 600
    move v12, v10

    .line 601
    :goto_d
    if-eqz v12, :cond_13

    .line 602
    .line 603
    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :cond_13
    iput-boolean v7, v1, Lll3;->g:Z

    .line 608
    .line 609
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ll1;->a:B

    .line 4
    .line 5
    const/high16 v4, 0x40800000    # 4.0f

    .line 6
    .line 7
    const/16 v6, 0x65

    .line 8
    .line 9
    const-wide/16 v7, 0x14

    .line 10
    .line 11
    const/4 v9, 0x3

    .line 12
    const/4 v10, 0x4

    .line 13
    const/4 v14, 0x0

    .line 14
    const/4 v15, 0x0

    .line 15
    const/16 v16, 0x200

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/high16 v17, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    const-wide/16 v18, 0xc8

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lmn3;

    .line 30
    .line 31
    iget-object v1, v0, Lmn3;->M:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x13a

    .line 41
    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lyl3;

    .line 51
    .line 52
    iget-object v0, v0, Lyl3;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-wide/16 v3, 0x7530

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    move v0, v2

    .line 67
    :goto_0
    iget-object v7, v1, Ll1;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Lyl3;

    .line 70
    .line 71
    iget-object v7, v7, Lyl3;->a:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-ge v0, v7, :cond_1

    .line 78
    .line 79
    iget-object v7, v1, Ll1;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Lyl3;

    .line 82
    .line 83
    iget-object v7, v7, Lyl3;->a:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lxl3;

    .line 90
    .line 91
    invoke-virtual {v7}, Lxl3;->getLastTaskTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    sub-long v12, v5, v3

    .line 96
    .line 97
    cmp-long v8, v8, v12

    .line 98
    .line 99
    if-gez v8, :cond_0

    .line 100
    .line 101
    invoke-virtual {v7}, Lxl3;->recycle()V

    .line 102
    .line 103
    .line 104
    iget-object v7, v1, Ll1;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v7, Lyl3;

    .line 107
    .line 108
    iget-object v7, v7, Lyl3;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object v7, v1, Ll1;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v7, Lyl3;

    .line 116
    .line 117
    iget v8, v7, Lyl3;->e:I

    .line 118
    .line 119
    sub-int/2addr v8, v11

    .line 120
    iput v8, v7, Lyl3;->e:I

    .line 121
    .line 122
    add-int/lit8 v0, v0, -0x1

    .line 123
    .line 124
    :cond_0
    add-int/2addr v0, v11

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lyl3;

    .line 129
    .line 130
    iget-object v0, v0, Lyl3;->a:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lyl3;

    .line 141
    .line 142
    iget-object v0, v0, Lyl3;->c:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lyl3;

    .line 153
    .line 154
    iput-boolean v2, v0, Lyl3;->h:Z

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 158
    .line 159
    invoke-virtual {v0, v1, v3, v4}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 160
    .line 161
    .line 162
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lyl3;

    .line 165
    .line 166
    iput-boolean v11, v0, Lyl3;->h:Z

    .line 167
    .line 168
    :goto_1
    return-void

    .line 169
    :pswitch_1
    invoke-direct {v1}, Ll1;->a()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_2
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lfk3;

    .line 176
    .line 177
    iput-boolean v2, v0, Lfk3;->m1:Z

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_3

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_3

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 192
    .line 193
    .line 194
    iput-boolean v11, v0, Lfk3;->m1:Z

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    return-void

    .line 200
    :pswitch_3
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lck3;

    .line 206
    .line 207
    iget-byte v3, v0, Lck3;->r:B

    .line 208
    .line 209
    if-ne v3, v11, :cond_9

    .line 210
    .line 211
    iget-object v3, v0, Lck3;->s:Lfk3;

    .line 212
    .line 213
    if-eqz v3, :cond_9

    .line 214
    .line 215
    iget-object v3, v0, Lck3;->f:Lorg/telegram/ui/Components/e;

    .line 216
    .line 217
    iget-object v3, v3, Lorg/telegram/ui/Components/e;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 218
    .line 219
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0:Llu1;

    .line 220
    .line 221
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-eqz v3, :cond_4

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-lez v3, :cond_4

    .line 240
    .line 241
    move v3, v11

    .line 242
    goto :goto_2

    .line 243
    :cond_4
    move v3, v2

    .line 244
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 245
    .line 246
    .line 247
    move-result-wide v6

    .line 248
    iget-object v4, v0, Lck3;->s:Lfk3;

    .line 249
    .line 250
    invoke-virtual {v4}, Lfk3;->getRightMode()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eq v4, v5, :cond_5

    .line 255
    .line 256
    move v11, v2

    .line 257
    :cond_5
    iget-wide v8, v0, Lck3;->v0:J

    .line 258
    .line 259
    sub-long v12, v6, v8

    .line 260
    .line 261
    const-wide/16 v14, 0x12c

    .line 262
    .line 263
    cmp-long v4, v12, v14

    .line 264
    .line 265
    if-ltz v4, :cond_8

    .line 266
    .line 267
    if-nez v11, :cond_6

    .line 268
    .line 269
    if-eqz v3, :cond_8

    .line 270
    .line 271
    iget-wide v2, v0, Lck3;->Y:J

    .line 272
    .line 273
    sub-long v2, v6, v2

    .line 274
    .line 275
    const-wide/16 v8, 0x4b0

    .line 276
    .line 277
    cmp-long v2, v2, v8

    .line 278
    .line 279
    if-lez v2, :cond_8

    .line 280
    .line 281
    iget-wide v2, v0, Lck3;->u0:J

    .line 282
    .line 283
    sub-long v2, v6, v2

    .line 284
    .line 285
    cmp-long v2, v2, v8

    .line 286
    .line 287
    if-lez v2, :cond_8

    .line 288
    .line 289
    iget-object v2, v0, Lck3;->s:Lfk3;

    .line 290
    .line 291
    invoke-virtual {v2, v5}, Lfk3;->setRightMode(I)V

    .line 292
    .line 293
    .line 294
    iput-wide v6, v0, Lck3;->v0:J

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_6
    if-eqz v3, :cond_7

    .line 298
    .line 299
    iget-wide v3, v0, Lck3;->Y:J

    .line 300
    .line 301
    cmp-long v3, v3, v8

    .line 302
    .line 303
    if-lez v3, :cond_8

    .line 304
    .line 305
    :cond_7
    iget-object v3, v0, Lck3;->s:Lfk3;

    .line 306
    .line 307
    invoke-virtual {v3, v2}, Lfk3;->setRightMode(I)V

    .line 308
    .line 309
    .line 310
    iput-wide v6, v0, Lck3;->v0:J

    .line 311
    .line 312
    :cond_8
    :goto_3
    const-wide/16 v2, 0x32

    .line 313
    .line 314
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 315
    .line 316
    .line 317
    :cond_9
    return-void

    .line 318
    :pswitch_4
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lrc3;

    .line 321
    .line 322
    iget-object v1, v0, Lrc3;->r0:Lpc3;

    .line 323
    .line 324
    iget-object v0, v0, Lrc3;->z0:Landroid/app/Dialog;

    .line 325
    .line 326
    invoke-virtual {v1, v0}, Lpc3;->onDismiss(Landroid/content/DialogInterface;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_5
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lorg/telegram/ui/ContactsActivity;

    .line 333
    .line 334
    iget-object v1, v0, Lorg/telegram/ui/ContactsActivity;->b:Lwr2;

    .line 335
    .line 336
    invoke-virtual {v1}, Lwr2;->Z()V

    .line 337
    .line 338
    .line 339
    iput-boolean v2, v0, Lorg/telegram/ui/ContactsActivity;->j0:Z

    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_6
    :try_start_0
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lzn2;

    .line 345
    .line 346
    invoke-static {v0}, Lzn2;->n(Lzn2;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :catch_0
    move-exception v0

    .line 351
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    const-string v2, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    .line 356
    .line 357
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-nez v1, :cond_a

    .line 362
    .line 363
    throw v0

    .line 364
    :catch_1
    move-exception v0

    .line 365
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const-string v2, "Can not perform this action after onSaveInstanceState"

    .line 370
    .line 371
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_b

    .line 376
    .line 377
    :cond_a
    :goto_4
    return-void

    .line 378
    :cond_b
    throw v0

    .line 379
    :pswitch_7
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lga2;

    .line 382
    .line 383
    iget-object v1, v0, Lga2;->P:Ljg6;

    .line 384
    .line 385
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 386
    .line 387
    .line 388
    move-result-wide v3

    .line 389
    move v6, v2

    .line 390
    move v7, v6

    .line 391
    :goto_5
    invoke-virtual {v1}, Ljg6;->m()I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-ge v6, v8, :cond_10

    .line 396
    .line 397
    const-wide/16 v20, 0x0

    .line 398
    .line 399
    invoke-virtual {v1, v6}, Ljg6;->j(I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v12

    .line 403
    invoke-virtual {v1, v12, v13}, Ljg6;->f(J)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    check-cast v8, Lupb;

    .line 408
    .line 409
    move/from16 v22, v5

    .line 410
    .line 411
    move v10, v6

    .line 412
    iget-wide v5, v8, Lupb;->lastSpeakTime:J

    .line 413
    .line 414
    sub-long v5, v3, v5

    .line 415
    .line 416
    const-wide/16 v16, 0x1f4

    .line 417
    .line 418
    cmp-long v5, v5, v16

    .line 419
    .line 420
    if-ltz v5, :cond_f

    .line 421
    .line 422
    invoke-virtual {v1, v12, v13}, Ljg6;->l(J)V

    .line 423
    .line 424
    .line 425
    cmp-long v5, v12, v20

    .line 426
    .line 427
    iget-object v6, v0, Lga2;->C:Lh5;

    .line 428
    .line 429
    const-string v7, " "

    .line 430
    .line 431
    const-string v8, "remove from speaking "

    .line 432
    .line 433
    const-string v14, "GroupCall"

    .line 434
    .line 435
    if-lez v5, :cond_d

    .line 436
    .line 437
    iget v5, v6, Lh5;->a:I

    .line 438
    .line 439
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-virtual {v5, v6}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-static {v12, v13, v8, v7}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    if-nez v5, :cond_c

    .line 456
    .line 457
    move-object v5, v15

    .line 458
    goto :goto_6

    .line 459
    :cond_c
    iget-object v5, v5, Lioc;->first_name:Ljava/lang/String;

    .line 460
    .line 461
    :goto_6
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-static {v14, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 469
    .line 470
    .line 471
    move/from16 v23, v2

    .line 472
    .line 473
    move-wide/from16 v16, v3

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_d
    iget v5, v6, Lh5;->a:I

    .line 477
    .line 478
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    move/from16 v23, v2

    .line 483
    .line 484
    move-wide/from16 v16, v3

    .line 485
    .line 486
    neg-long v2, v12

    .line 487
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v5, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-static {v12, v13, v8, v7}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    if-nez v2, :cond_e

    .line 500
    .line 501
    move-object v2, v15

    .line 502
    goto :goto_7

    .line 503
    :cond_e
    iget-object v2, v2, Lkjb;->title:Ljava/lang/String;

    .line 504
    .line 505
    :goto_7
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 513
    .line 514
    .line 515
    :goto_8
    add-int/lit8 v6, v10, -0x1

    .line 516
    .line 517
    move v7, v11

    .line 518
    goto :goto_9

    .line 519
    :cond_f
    move/from16 v23, v2

    .line 520
    .line 521
    move-wide/from16 v16, v3

    .line 522
    .line 523
    move v6, v10

    .line 524
    :goto_9
    add-int/2addr v6, v11

    .line 525
    move-wide/from16 v3, v16

    .line 526
    .line 527
    move/from16 v5, v22

    .line 528
    .line 529
    move/from16 v2, v23

    .line 530
    .line 531
    goto/16 :goto_5

    .line 532
    .line 533
    :cond_10
    move/from16 v23, v2

    .line 534
    .line 535
    move/from16 v22, v5

    .line 536
    .line 537
    invoke-virtual {v1}, Ljg6;->m()I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-lez v1, :cond_11

    .line 542
    .line 543
    iget-object v1, v0, Lga2;->Q:Ll1;

    .line 544
    .line 545
    const-wide/16 v2, 0x226

    .line 546
    .line 547
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 548
    .line 549
    .line 550
    :cond_11
    if-eqz v7, :cond_12

    .line 551
    .line 552
    iget-object v1, v0, Lga2;->C:Lh5;

    .line 553
    .line 554
    iget v1, v1, Lh5;->a:I

    .line 555
    .line 556
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    iget-wide v2, v0, Lga2;->c:J

    .line 561
    .line 562
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    iget-object v0, v0, Lga2;->b:Lrpb;

    .line 567
    .line 568
    iget-wide v3, v0, Lrpb;->id:J

    .line 569
    .line 570
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    new-array v3, v9, [Ljava/lang/Object;

    .line 575
    .line 576
    aput-object v2, v3, v23

    .line 577
    .line 578
    aput-object v0, v3, v11

    .line 579
    .line 580
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 581
    .line 582
    aput-object v0, v3, v22

    .line 583
    .line 584
    const/16 v0, 0xaa

    .line 585
    .line 586
    invoke-virtual {v1, v0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_12
    return-void

    .line 590
    :pswitch_8
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lg42;

    .line 593
    .line 594
    iget-object v1, v0, Lg42;->j1:Ll1;

    .line 595
    .line 596
    iget-object v2, v0, Lby1;->d:Lny1;

    .line 597
    .line 598
    iget-object v3, v0, Lg42;->v1:Lkh8;

    .line 599
    .line 600
    if-eqz v3, :cond_13

    .line 601
    .line 602
    invoke-virtual {v3}, Lkh8;->getEditField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    iget-boolean v4, v0, Lg42;->W:Z

    .line 607
    .line 608
    if-nez v4, :cond_13

    .line 609
    .line 610
    if-eqz v3, :cond_13

    .line 611
    .line 612
    iget-boolean v4, v0, Lg42;->V:Z

    .line 613
    .line 614
    if-eqz v4, :cond_13

    .line 615
    .line 616
    iget-boolean v0, v0, Lg42;->t1:Z

    .line 617
    .line 618
    if-nez v0, :cond_13

    .line 619
    .line 620
    sget-boolean v0, Lgm;->D:Z

    .line 621
    .line 622
    if-nez v0, :cond_13

    .line 623
    .line 624
    sget-boolean v0, Lgm;->E:Z

    .line 625
    .line 626
    if-nez v0, :cond_13

    .line 627
    .line 628
    invoke-virtual {v2}, Ltz;->m()Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_13

    .line 633
    .line 634
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2, v3}, Ltz;->v(Landroid/view/View;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 641
    .line 642
    .line 643
    const-wide/16 v2, 0x64

    .line 644
    .line 645
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 646
    .line 647
    .line 648
    :cond_13
    return-void

    .line 649
    :pswitch_9
    move/from16 v23, v2

    .line 650
    .line 651
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lf32;

    .line 654
    .line 655
    iget-object v2, v0, Lf32;->T:Lg32;

    .line 656
    .line 657
    iget-object v3, v2, Lg32;->b0:Ld32;

    .line 658
    .line 659
    if-eqz v3, :cond_19

    .line 660
    .line 661
    iget-boolean v3, v2, Lg32;->c0:Z

    .line 662
    .line 663
    if-nez v3, :cond_19

    .line 664
    .line 665
    iget-object v3, v2, Lg32;->N:Ljv;

    .line 666
    .line 667
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    iget-object v4, v2, Lg32;->N:Ljv;

    .line 672
    .line 673
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    add-int/2addr v4, v3

    .line 678
    invoke-virtual {v0}, Lf32;->e()I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    iget v6, v0, Lf32;->r:I

    .line 683
    .line 684
    sub-int/2addr v5, v6

    .line 685
    iget v6, v0, Lf32;->n:I

    .line 686
    .line 687
    add-int/2addr v5, v6

    .line 688
    if-lt v4, v5, :cond_14

    .line 689
    .line 690
    move v4, v11

    .line 691
    goto :goto_a

    .line 692
    :cond_14
    move/from16 v4, v23

    .line 693
    .line 694
    :goto_a
    iget v5, v2, Lg32;->T:F

    .line 695
    .line 696
    invoke-virtual {v2}, Lg32;->getListTopPadding()I

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    sub-int v6, v3, v6

    .line 701
    .line 702
    move/from16 v7, v23

    .line 703
    .line 704
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    int-to-float v6, v6

    .line 709
    sub-float/2addr v5, v6

    .line 710
    const/high16 v6, 0x42500000    # 52.0f

    .line 711
    .line 712
    invoke-static {v6}, Lgm;->M(F)I

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    int-to-float v6, v6

    .line 717
    sub-float/2addr v5, v6

    .line 718
    invoke-static {v14, v5}, Ljava/lang/Math;->max(FF)F

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    iget-object v6, v2, Lg32;->N:Ljv;

    .line 723
    .line 724
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 725
    .line 726
    .line 727
    move-result v6

    .line 728
    int-to-float v6, v6

    .line 729
    iget v7, v2, Lg32;->T:F

    .line 730
    .line 731
    int-to-float v8, v3

    .line 732
    sub-float/2addr v7, v8

    .line 733
    sub-float/2addr v6, v7

    .line 734
    invoke-virtual {v2}, Lg32;->getListTopPadding()I

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    int-to-float v7, v7

    .line 739
    sub-float/2addr v6, v7

    .line 740
    const/high16 v7, 0x42a80000    # 84.0f

    .line 741
    .line 742
    invoke-static {v7}, Lgm;->M(F)I

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    int-to-float v7, v7

    .line 747
    sub-float/2addr v6, v7

    .line 748
    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    const/high16 v7, 0x42000000    # 32.0f

    .line 753
    .line 754
    invoke-static {v7}, Lgm;->M(F)I

    .line 755
    .line 756
    .line 757
    move-result v7

    .line 758
    int-to-float v7, v7

    .line 759
    cmpg-float v8, v5, v7

    .line 760
    .line 761
    const/high16 v9, 0x40c00000    # 6.0f

    .line 762
    .line 763
    if-gez v8, :cond_15

    .line 764
    .line 765
    invoke-virtual {v2}, Lg32;->getListTopPadding()I

    .line 766
    .line 767
    .line 768
    move-result v8

    .line 769
    if-le v3, v8, :cond_15

    .line 770
    .line 771
    div-float/2addr v5, v7

    .line 772
    sub-float v3, v17, v5

    .line 773
    .line 774
    neg-float v3, v3

    .line 775
    invoke-static {v9}, Lgm;->M(F)I

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    :goto_b
    int-to-float v5, v5

    .line 780
    mul-float/2addr v3, v5

    .line 781
    goto :goto_c

    .line 782
    :cond_15
    cmpg-float v3, v6, v7

    .line 783
    .line 784
    if-gez v3, :cond_16

    .line 785
    .line 786
    div-float/2addr v6, v7

    .line 787
    sub-float v3, v17, v6

    .line 788
    .line 789
    invoke-static {v9}, Lgm;->M(F)I

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    goto :goto_b

    .line 794
    :cond_16
    move v3, v14

    .line 795
    :goto_c
    float-to-int v5, v3

    .line 796
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 797
    .line 798
    .line 799
    move-result v6

    .line 800
    if-lez v6, :cond_18

    .line 801
    .line 802
    iget-object v6, v2, Lg32;->N:Ljv;

    .line 803
    .line 804
    invoke-virtual {v6, v5}, Lo59;->canScrollVertically(I)Z

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    if-eqz v6, :cond_18

    .line 809
    .line 810
    cmpl-float v6, v3, v14

    .line 811
    .line 812
    if-lez v6, :cond_17

    .line 813
    .line 814
    if-nez v4, :cond_18

    .line 815
    .line 816
    :cond_17
    iget v4, v2, Lg32;->T:F

    .line 817
    .line 818
    add-float/2addr v4, v3

    .line 819
    iput v4, v2, Lg32;->T:F

    .line 820
    .line 821
    iget-object v2, v2, Lg32;->N:Ljv;

    .line 822
    .line 823
    const/4 v7, 0x0

    .line 824
    invoke-virtual {v2, v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0}, Lf32;->invalidate()V

    .line 828
    .line 829
    .line 830
    :cond_18
    iput-boolean v11, v0, Lf32;->P:Z

    .line 831
    .line 832
    const-wide/16 v2, 0xf

    .line 833
    .line 834
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 835
    .line 836
    .line 837
    :cond_19
    return-void

    .line 838
    :pswitch_a
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v0, Ls02;

    .line 841
    .line 842
    iget-boolean v1, v0, Ls02;->W:Z

    .line 843
    .line 844
    if-eqz v1, :cond_1a

    .line 845
    .line 846
    iget-object v1, v0, Ls02;->R:Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 849
    .line 850
    .line 851
    iget-object v1, v0, Ls02;->T:Ljava/util/ArrayList;

    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 854
    .line 855
    .line 856
    iget-object v1, v0, Ls02;->U:Ljava/util/HashMap;

    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0}, Ls02;->f()V

    .line 862
    .line 863
    .line 864
    :cond_1a
    return-void

    .line 865
    :pswitch_b
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v0, Lny1;

    .line 868
    .line 869
    iget-object v2, v0, Lny1;->F4:Ll1;

    .line 870
    .line 871
    if-ne v2, v1, :cond_1b

    .line 872
    .line 873
    iput-object v15, v0, Lny1;->F4:Ll1;

    .line 874
    .line 875
    invoke-virtual {v0}, Lny1;->P0()V

    .line 876
    .line 877
    .line 878
    :cond_1b
    return-void

    .line 879
    :pswitch_c
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Lw91;

    .line 882
    .line 883
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    if-eqz v2, :cond_1c

    .line 888
    .line 889
    invoke-virtual {v0}, Lw91;->z()V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 893
    .line 894
    .line 895
    :cond_1c
    return-void

    .line 896
    :pswitch_d
    move/from16 v22, v5

    .line 897
    .line 898
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v0, Lr91;

    .line 901
    .line 902
    iget-object v2, v0, Lr91;->f:Lw91;

    .line 903
    .line 904
    if-eqz v2, :cond_23

    .line 905
    .line 906
    iget-object v3, v0, Lr91;->e:Lm91;

    .line 907
    .line 908
    if-eqz v3, :cond_23

    .line 909
    .line 910
    iget-object v3, v0, Lr91;->h:[F

    .line 911
    .line 912
    iget-object v4, v0, Lr91;->g:[F

    .line 913
    .line 914
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    int-to-float v5, v5

    .line 919
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 920
    .line 921
    .line 922
    move-result v6

    .line 923
    int-to-float v6, v6

    .line 924
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 925
    .line 926
    .line 927
    const v8, -0x800001

    .line 928
    .line 929
    .line 930
    const/4 v9, 0x0

    .line 931
    :goto_d
    if-ge v9, v10, :cond_1f

    .line 932
    .line 933
    rem-int/lit8 v12, v9, 0x2

    .line 934
    .line 935
    if-nez v12, :cond_1d

    .line 936
    .line 937
    move v12, v14

    .line 938
    :goto_e
    move/from16 v13, v22

    .line 939
    .line 940
    goto :goto_f

    .line 941
    :cond_1d
    move v12, v5

    .line 942
    goto :goto_e

    .line 943
    :goto_f
    if-ge v9, v13, :cond_1e

    .line 944
    .line 945
    move v13, v14

    .line 946
    goto :goto_10

    .line 947
    :cond_1e
    move v13, v6

    .line 948
    :goto_10
    invoke-virtual {v0, v2, v12, v13}, Lr91;->d(Lw91;FF)F

    .line 949
    .line 950
    .line 951
    aget v12, v4, v11

    .line 952
    .line 953
    invoke-static {v7, v12}, Ljava/lang/Math;->min(FF)F

    .line 954
    .line 955
    .line 956
    move-result v7

    .line 957
    aget v12, v4, v11

    .line 958
    .line 959
    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    .line 960
    .line 961
    .line 962
    move-result v8

    .line 963
    add-int/lit8 v9, v9, 0x1

    .line 964
    .line 965
    const/16 v22, 0x2

    .line 966
    .line 967
    goto :goto_d

    .line 968
    :cond_1f
    const/high16 v9, 0x40000000    # 2.0f

    .line 969
    .line 970
    div-float v10, v5, v9

    .line 971
    .line 972
    div-float/2addr v6, v9

    .line 973
    invoke-virtual {v0, v2, v10, v6}, Lr91;->d(Lw91;FF)F

    .line 974
    .line 975
    .line 976
    move-result v25

    .line 977
    aget v26, v4, v11

    .line 978
    .line 979
    invoke-virtual {v0, v2, v5, v6}, Lr91;->d(Lw91;FF)F

    .line 980
    .line 981
    .line 982
    move-result v6

    .line 983
    sub-float v6, v6, v25

    .line 984
    .line 985
    aget v4, v4, v11

    .line 986
    .line 987
    sub-float v4, v4, v26

    .line 988
    .line 989
    cmpg-float v5, v5, v14

    .line 990
    .line 991
    if-gtz v5, :cond_20

    .line 992
    .line 993
    move/from16 v27, v7

    .line 994
    .line 995
    move/from16 v28, v8

    .line 996
    .line 997
    move/from16 v30, v17

    .line 998
    .line 999
    goto :goto_11

    .line 1000
    :cond_20
    float-to-double v12, v6

    .line 1001
    move/from16 v27, v7

    .line 1002
    .line 1003
    move/from16 v28, v8

    .line 1004
    .line 1005
    float-to-double v7, v4

    .line 1006
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v7

    .line 1010
    double-to-float v5, v7

    .line 1011
    div-float/2addr v5, v10

    .line 1012
    move/from16 v30, v5

    .line 1013
    .line 1014
    :goto_11
    invoke-static {v2, v3}, Lr91;->g(Lw91;[F)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v5, v0, Lr91;->e:Lm91;

    .line 1018
    .line 1019
    float-to-double v7, v4

    .line 1020
    float-to-double v9, v6

    .line 1021
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v6

    .line 1025
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v6

    .line 1029
    double-to-float v4, v6

    .line 1030
    invoke-virtual {v2}, Lp5e;->getEditText()Lhr3;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v31

    .line 1038
    invoke-virtual {v2}, Lp5e;->getEditText()Lhr3;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    invoke-virtual {v6}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 1043
    .line 1044
    .line 1045
    move-result v32

    .line 1046
    const/16 v23, 0x0

    .line 1047
    .line 1048
    aget v33, v3, v23

    .line 1049
    .line 1050
    aget v34, v3, v11

    .line 1051
    .line 1052
    const/16 v22, 0x2

    .line 1053
    .line 1054
    aget v35, v3, v22

    .line 1055
    .line 1056
    invoke-virtual {v2}, Lp5e;->getEditText()Lhr3;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    if-eqz v3, :cond_21

    .line 1065
    .line 1066
    invoke-virtual {v2}, Lp5e;->getEditText()Lhr3;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    invoke-virtual {v3}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    move-object/from16 v36, v3

    .line 1079
    .line 1080
    :goto_12
    move/from16 v29, v4

    .line 1081
    .line 1082
    move-object/from16 v24, v5

    .line 1083
    .line 1084
    goto :goto_13

    .line 1085
    :cond_21
    move-object/from16 v36, v15

    .line 1086
    .line 1087
    goto :goto_12

    .line 1088
    :goto_13
    invoke-virtual/range {v24 .. v36}, Lm91;->d(FFFFFFLandroid/text/TextPaint;IFFFLandroid/text/Layout$Alignment;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    iget-object v4, v0, Lr91;->e:Lm91;

    .line 1096
    .line 1097
    if-nez v3, :cond_22

    .line 1098
    .line 1099
    invoke-virtual {v4, v15, v15}, Lm91;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_14

    .line 1103
    :cond_22
    const/4 v3, -0x1

    .line 1104
    invoke-virtual {v2, v3}, Lw91;->x(I)Ljava/lang/CharSequence;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    invoke-virtual {v2, v11}, Lw91;->x(I)Ljava/lang/CharSequence;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    invoke-virtual {v4, v3, v2}, Lm91;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 1113
    .line 1114
    .line 1115
    :goto_14
    iget-object v0, v0, Lr91;->e:Lm91;

    .line 1116
    .line 1117
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_23
    return-void

    .line 1121
    :pswitch_e
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Ll81;

    .line 1124
    .line 1125
    const/4 v7, 0x0

    .line 1126
    const/4 v8, 0x0

    .line 1127
    const-wide/16 v1, 0x0

    .line 1128
    .line 1129
    const-wide/16 v3, 0x0

    .line 1130
    .line 1131
    const/4 v5, 0x3

    .line 1132
    const/4 v6, 0x0

    .line 1133
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    invoke-virtual {v0, v1}, Ll81;->b(Landroid/view/MotionEvent;)Z

    .line 1138
    .line 1139
    .line 1140
    iget-object v1, v0, Ll81;->f:Landroid/view/View;

    .line 1141
    .line 1142
    const/4 v7, 0x0

    .line 1143
    invoke-virtual {v1, v7}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 1144
    .line 1145
    .line 1146
    iget-object v0, v0, Ll81;->j:Ljava/lang/Runnable;

    .line 1147
    .line 1148
    if-eqz v0, :cond_24

    .line 1149
    .line 1150
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1151
    .line 1152
    .line 1153
    :cond_24
    return-void

    .line 1154
    :pswitch_f
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Lx71;

    .line 1157
    .line 1158
    iget-object v2, v0, Lx71;->d:Lorg/telegram/messenger/camera/CameraView;

    .line 1159
    .line 1160
    if-eqz v2, :cond_25

    .line 1161
    .line 1162
    iget-boolean v3, v0, Lx71;->S:Z

    .line 1163
    .line 1164
    if-nez v3, :cond_25

    .line 1165
    .line 1166
    invoke-virtual {v2}, Lorg/telegram/messenger/camera/CameraView;->getCameraSession()Lorg/telegram/messenger/camera/CameraSessionWrapper;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    if-eqz v2, :cond_25

    .line 1171
    .line 1172
    iget-object v0, v0, Lx71;->f:Landroid/os/Handler;

    .line 1173
    .line 1174
    new-instance v2, Lmp0;

    .line 1175
    .line 1176
    const/16 v3, 0x12

    .line 1177
    .line 1178
    invoke-direct {v2, v1, v3}, Lmp0;-><init>(Ljava/lang/Object;B)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1182
    .line 1183
    .line 1184
    :cond_25
    return-void

    .line 1185
    :pswitch_10
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v0, Lorg/telegram/ui/BubbleActivity;

    .line 1188
    .line 1189
    iget-object v2, v0, Lorg/telegram/ui/BubbleActivity;->c0:Ll1;

    .line 1190
    .line 1191
    if-ne v2, v1, :cond_29

    .line 1192
    .line 1193
    invoke-static {v11}, Lgm;->r2(Z)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    if-eqz v1, :cond_27

    .line 1198
    .line 1199
    sget-boolean v1, Luy0;->a:Z

    .line 1200
    .line 1201
    if-eqz v1, :cond_26

    .line 1202
    .line 1203
    const-string v1, "lock app"

    .line 1204
    .line 1205
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    :cond_26
    invoke-virtual {v0}, Lorg/telegram/ui/BubbleActivity;->A()V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_15

    .line 1212
    :cond_27
    sget-boolean v1, Luy0;->a:Z

    .line 1213
    .line 1214
    if-eqz v1, :cond_28

    .line 1215
    .line 1216
    const-string v1, "didn\'t pass lock check"

    .line 1217
    .line 1218
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    :cond_28
    :goto_15
    iput-object v15, v0, Lorg/telegram/ui/BubbleActivity;->c0:Ll1;

    .line 1222
    .line 1223
    :cond_29
    return-void

    .line 1224
    :pswitch_11
    const-wide/16 v20, 0x0

    .line 1225
    .line 1226
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v0, Lbv0;

    .line 1229
    .line 1230
    iget-object v2, v0, Lbv0;->J:Ll1;

    .line 1231
    .line 1232
    if-ne v2, v1, :cond_31

    .line 1233
    .line 1234
    iget-boolean v1, v0, Lbv0;->L:Z

    .line 1235
    .line 1236
    if-nez v1, :cond_31

    .line 1237
    .line 1238
    iput-object v15, v0, Lbv0;->J:Ll1;

    .line 1239
    .line 1240
    iget-object v2, v0, Lbv0;->m0:Lb03;

    .line 1241
    .line 1242
    if-nez v1, :cond_31

    .line 1243
    .line 1244
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 1245
    .line 1246
    const/4 v3, 0x0

    .line 1247
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v0}, Lbv0;->f0()Z

    .line 1251
    .line 1252
    .line 1253
    iget-boolean v1, v0, Lbv0;->M:Z

    .line 1254
    .line 1255
    if-eqz v1, :cond_2a

    .line 1256
    .line 1257
    iget-object v1, v0, Lbv0;->c:Lsu0;

    .line 1258
    .line 1259
    const/4 v13, 0x2

    .line 1260
    invoke-virtual {v1, v13, v15}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_2a
    iget-boolean v1, v0, Lbv0;->W0:Z

    .line 1264
    .line 1265
    iget-object v3, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 1266
    .line 1267
    if-eqz v1, :cond_2b

    .line 1268
    .line 1269
    const/high16 v1, 0x42400000    # 48.0f

    .line 1270
    .line 1271
    invoke-static {v1}, Lgm;->M(F)I

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    int-to-float v1, v1

    .line 1276
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 1277
    .line 1278
    .line 1279
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 1280
    .line 1281
    invoke-virtual {v1, v14}, Landroid/view/View;->setAlpha(F)V

    .line 1282
    .line 1283
    .line 1284
    iget-object v1, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 1285
    .line 1286
    invoke-virtual {v1, v14}, Landroid/view/View;->setTranslationY(F)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_16

    .line 1290
    :cond_2b
    invoke-virtual {v0}, Lbv0;->L()I

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    iget v4, v0, Lbv0;->e:I

    .line 1295
    .line 1296
    add-int/2addr v1, v4

    .line 1297
    const/high16 v4, 0x41200000    # 10.0f

    .line 1298
    .line 1299
    invoke-static {v4}, Lgm;->M(F)I

    .line 1300
    .line 1301
    .line 1302
    move-result v4

    .line 1303
    add-int/2addr v4, v1

    .line 1304
    sget v1, Lgm;->n:I

    .line 1305
    .line 1306
    invoke-virtual {v0}, Lbv0;->J()I

    .line 1307
    .line 1308
    .line 1309
    move-result v5

    .line 1310
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    const/4 v5, 0x0

    .line 1315
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 1316
    .line 1317
    .line 1318
    move-result v1

    .line 1319
    add-int/2addr v1, v4

    .line 1320
    int-to-float v1, v1

    .line 1321
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 1322
    .line 1323
    .line 1324
    :goto_16
    invoke-virtual {v0}, Lbv0;->b0()V

    .line 1325
    .line 1326
    .line 1327
    iput-byte v11, v0, Lbv0;->C0:B

    .line 1328
    .line 1329
    iget-object v1, v0, Lbv0;->D0:Landroid/animation/ValueAnimator;

    .line 1330
    .line 1331
    if-eqz v1, :cond_2c

    .line 1332
    .line 1333
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1334
    .line 1335
    .line 1336
    :cond_2c
    iget v1, v0, Lbv0;->E0:F

    .line 1337
    .line 1338
    const/4 v13, 0x2

    .line 1339
    new-array v3, v13, [F

    .line 1340
    .line 1341
    const/4 v5, 0x0

    .line 1342
    aput v1, v3, v5

    .line 1343
    .line 1344
    aput v17, v3, v11

    .line 1345
    .line 1346
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    iput-object v1, v0, Lbv0;->D0:Landroid/animation/ValueAnimator;

    .line 1351
    .line 1352
    new-instance v3, Lpu0;

    .line 1353
    .line 1354
    invoke-direct {v3, v0, v5}, Lpu0;-><init>(Lbv0;B)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1358
    .line 1359
    .line 1360
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 1361
    .line 1362
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1363
    .line 1364
    .line 1365
    iput-object v1, v0, Lbv0;->B0:Landroid/animation/AnimatorSet;

    .line 1366
    .line 1367
    new-instance v1, Ljava/util/ArrayList;

    .line 1368
    .line 1369
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1370
    .line 1371
    .line 1372
    iget-object v3, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 1373
    .line 1374
    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 1375
    .line 1376
    new-array v9, v11, [F

    .line 1377
    .line 1378
    aput v14, v9, v5

    .line 1379
    .line 1380
    invoke-static {v3, v4, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    iget-object v3, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 1388
    .line 1389
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1390
    .line 1391
    new-array v9, v11, [F

    .line 1392
    .line 1393
    aput v17, v9, v5

    .line 1394
    .line 1395
    invoke-static {v3, v4, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v3

    .line 1399
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    iget-object v3, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 1403
    .line 1404
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 1405
    .line 1406
    new-array v9, v11, [F

    .line 1407
    .line 1408
    aput v14, v9, v5

    .line 1409
    .line 1410
    invoke-static {v3, v4, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    new-instance v4, Lpu0;

    .line 1415
    .line 1416
    invoke-direct {v4, v0, v11}, Lpu0;-><init>(Lbv0;B)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    iget-object v3, v0, Lbv0;->b0:Lmd;

    .line 1426
    .line 1427
    sget-object v4, Lyo;->d:Lwo;

    .line 1428
    .line 1429
    iget-boolean v5, v0, Lbv0;->q0:Z

    .line 1430
    .line 1431
    if-eqz v5, :cond_2d

    .line 1432
    .line 1433
    iget-byte v5, v0, Lbv0;->r0:B

    .line 1434
    .line 1435
    goto :goto_17

    .line 1436
    :cond_2d
    const/4 v5, 0x0

    .line 1437
    :goto_17
    filled-new-array {v5}, [I

    .line 1438
    .line 1439
    .line 1440
    move-result-object v5

    .line 1441
    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v3

    .line 1445
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    iget-object v3, v0, Lbv0;->D0:Landroid/animation/ValueAnimator;

    .line 1449
    .line 1450
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v0, v1, v11}, Lbv0;->y(Ljava/util/ArrayList;Z)V

    .line 1454
    .line 1455
    .line 1456
    iget-object v3, v0, Lbv0;->B0:Landroid/animation/AnimatorSet;

    .line 1457
    .line 1458
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 1459
    .line 1460
    .line 1461
    iget-boolean v1, v0, Lbv0;->W0:Z

    .line 1462
    .line 1463
    iget-object v3, v0, Lbv0;->B0:Landroid/animation/AnimatorSet;

    .line 1464
    .line 1465
    if-eqz v1, :cond_2e

    .line 1466
    .line 1467
    const-wide/16 v4, 0xfa

    .line 1468
    .line 1469
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1470
    .line 1471
    .line 1472
    iget-object v1, v0, Lbv0;->B0:Landroid/animation/AnimatorSet;

    .line 1473
    .line 1474
    sget-object v3, Lb03;->f:Lb03;

    .line 1475
    .line 1476
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_18

    .line 1480
    :cond_2e
    iget-short v1, v0, Lbv0;->l0:S

    .line 1481
    .line 1482
    int-to-long v4, v1

    .line 1483
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1484
    .line 1485
    .line 1486
    iget-object v1, v0, Lbv0;->B0:Landroid/animation/AnimatorSet;

    .line 1487
    .line 1488
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1489
    .line 1490
    .line 1491
    :goto_18
    iget-object v1, v0, Lbv0;->B0:Landroid/animation/AnimatorSet;

    .line 1492
    .line 1493
    iget-boolean v3, v0, Lbv0;->y:Z

    .line 1494
    .line 1495
    if-eqz v3, :cond_2f

    .line 1496
    .line 1497
    move-wide/from16 v7, v20

    .line 1498
    .line 1499
    :cond_2f
    invoke-virtual {v1, v7, v8}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 1500
    .line 1501
    .line 1502
    iget-object v1, v0, Lbv0;->B0:Landroid/animation/AnimatorSet;

    .line 1503
    .line 1504
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1505
    .line 1506
    .line 1507
    iget-object v1, v0, Lbv0;->N0:Lvo;

    .line 1508
    .line 1509
    invoke-virtual {v1}, Lvo;->d()V

    .line 1510
    .line 1511
    .line 1512
    iget-object v1, v0, Lbv0;->B0:Landroid/animation/AnimatorSet;

    .line 1513
    .line 1514
    new-instance v2, Luu0;

    .line 1515
    .line 1516
    const/4 v7, 0x0

    .line 1517
    invoke-direct {v2, v0, v7}, Luu0;-><init>(Lbv0;B)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1521
    .line 1522
    .line 1523
    iget-boolean v1, v0, Lbv0;->M0:Z

    .line 1524
    .line 1525
    if-eqz v1, :cond_30

    .line 1526
    .line 1527
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v2

    .line 1535
    new-array v3, v11, [Ljava/lang/Object;

    .line 1536
    .line 1537
    aput-object v2, v3, v7

    .line 1538
    .line 1539
    invoke-virtual {v1, v6, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 1540
    .line 1541
    .line 1542
    :cond_30
    iget-object v0, v0, Lbv0;->B0:Landroid/animation/AnimatorSet;

    .line 1543
    .line 1544
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 1545
    .line 1546
    .line 1547
    :cond_31
    return-void

    .line 1548
    :pswitch_12
    sget-object v0, Lki0;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1549
    .line 1550
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    :cond_32
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    if-eqz v2, :cond_33

    .line 1563
    .line 1564
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    check-cast v2, Ljava/lang/Thread;

    .line 1569
    .line 1570
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 1571
    .line 1572
    .line 1573
    move-result v3

    .line 1574
    if-nez v3, :cond_32

    .line 1575
    .line 1576
    sget-object v3, Lki0;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1577
    .line 1578
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    goto :goto_19

    .line 1582
    :cond_33
    sget-object v0, Lki0;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1583
    .line 1584
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v0

    .line 1588
    if-nez v0, :cond_34

    .line 1589
    .line 1590
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v0, Lki0;

    .line 1593
    .line 1594
    iget-object v0, v0, Lki0;->p:Ll1;

    .line 1595
    .line 1596
    const-wide/16 v1, 0x1388

    .line 1597
    .line 1598
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1599
    .line 1600
    .line 1601
    goto :goto_1a

    .line 1602
    :cond_34
    const/4 v7, 0x0

    .line 1603
    sput-boolean v7, Lki0;->x:Z

    .line 1604
    .line 1605
    :goto_1a
    return-void

    .line 1606
    :pswitch_13
    move v7, v2

    .line 1607
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v0, Lqd0;

    .line 1610
    .line 1611
    iget-object v1, v0, Lqd0;->b:Lod0;

    .line 1612
    .line 1613
    if-nez v1, :cond_35

    .line 1614
    .line 1615
    new-instance v1, Lod0;

    .line 1616
    .line 1617
    invoke-direct {v1, v0, v7}, Lod0;-><init>(Landroid/view/ViewGroup;B)V

    .line 1618
    .line 1619
    .line 1620
    iput-object v1, v0, Lqd0;->b:Lod0;

    .line 1621
    .line 1622
    :cond_35
    iget v2, v0, Lqd0;->c:I

    .line 1623
    .line 1624
    add-int/2addr v2, v11

    .line 1625
    iput v2, v0, Lqd0;->c:I

    .line 1626
    .line 1627
    iput v2, v1, Lod0;->b:I

    .line 1628
    .line 1629
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 1630
    .line 1631
    .line 1632
    move-result v2

    .line 1633
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 1634
    .line 1635
    .line 1636
    move-result v3

    .line 1637
    sub-int/2addr v2, v3

    .line 1638
    int-to-long v2, v2

    .line 1639
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1640
    .line 1641
    .line 1642
    return-void

    .line 1643
    :pswitch_14
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 1644
    .line 1645
    check-cast v0, Lx22;

    .line 1646
    .line 1647
    iget-object v1, v0, Lba0;->H:Ll1;

    .line 1648
    .line 1649
    const-wide/16 v2, 0x3e8

    .line 1650
    .line 1651
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 1652
    .line 1653
    .line 1654
    iget-object v1, v0, Lba0;->n:Laob;

    .line 1655
    .line 1656
    if-eqz v1, :cond_39

    .line 1657
    .line 1658
    iget-object v2, v1, Laob;->document_id:Ljava/util/ArrayList;

    .line 1659
    .line 1660
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1661
    .line 1662
    .line 1663
    move-result v2

    .line 1664
    if-nez v2, :cond_39

    .line 1665
    .line 1666
    iget v2, v0, Lba0;->x:F

    .line 1667
    .line 1668
    cmpl-float v2, v2, v17

    .line 1669
    .line 1670
    if-nez v2, :cond_39

    .line 1671
    .line 1672
    iget-boolean v2, v0, Lba0;->y:Z

    .line 1673
    .line 1674
    if-nez v2, :cond_36

    .line 1675
    .line 1676
    iget-object v2, v0, Lba0;->b:Lvm;

    .line 1677
    .line 1678
    iget-object v2, v2, Lvm;->k:Lmm;

    .line 1679
    .line 1680
    if-eqz v2, :cond_39

    .line 1681
    .line 1682
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->B()Z

    .line 1683
    .line 1684
    .line 1685
    move-result v2

    .line 1686
    if-eqz v2, :cond_39

    .line 1687
    .line 1688
    :cond_36
    iget v2, v0, Lba0;->w:I

    .line 1689
    .line 1690
    add-int/2addr v2, v11

    .line 1691
    iput v2, v0, Lba0;->w:I

    .line 1692
    .line 1693
    iget v3, v0, Lba0;->s:I

    .line 1694
    .line 1695
    add-int/2addr v3, v11

    .line 1696
    iput v3, v0, Lba0;->s:I

    .line 1697
    .line 1698
    iget-object v3, v1, Laob;->document_id:Ljava/util/ArrayList;

    .line 1699
    .line 1700
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1701
    .line 1702
    .line 1703
    move-result v3

    .line 1704
    sub-int/2addr v3, v11

    .line 1705
    const/4 v7, 0x0

    .line 1706
    if-le v2, v3, :cond_37

    .line 1707
    .line 1708
    iput v7, v0, Lba0;->w:I

    .line 1709
    .line 1710
    :cond_37
    iget v2, v0, Lba0;->s:I

    .line 1711
    .line 1712
    sget-object v3, Laa0;->i0:[[I

    .line 1713
    .line 1714
    const/4 v4, 0x6

    .line 1715
    if-le v2, v4, :cond_38

    .line 1716
    .line 1717
    iput v7, v0, Lba0;->s:I

    .line 1718
    .line 1719
    :cond_38
    new-instance v2, Lvm;

    .line 1720
    .line 1721
    iget v4, v0, Lba0;->r:I

    .line 1722
    .line 1723
    iget-object v1, v1, Laob;->document_id:Ljava/util/ArrayList;

    .line 1724
    .line 1725
    iget v5, v0, Lba0;->w:I

    .line 1726
    .line 1727
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v1

    .line 1731
    check-cast v1, Ljava/lang/Long;

    .line 1732
    .line 1733
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1734
    .line 1735
    .line 1736
    move-result-wide v5

    .line 1737
    invoke-direct {v2, v10, v4, v5, v6}, Lvm;-><init>(IIJ)V

    .line 1738
    .line 1739
    .line 1740
    iput-object v2, v0, Lba0;->a:Lvm;

    .line 1741
    .line 1742
    iget-object v1, v0, Lba0;->d:Lmc0;

    .line 1743
    .line 1744
    invoke-virtual {v1, v2}, Lmc0;->setAnimatedEmojiDrawable(Lvm;)V

    .line 1745
    .line 1746
    .line 1747
    iget v1, v0, Lba0;->s:I

    .line 1748
    .line 1749
    aget-object v1, v3, v1

    .line 1750
    .line 1751
    const/16 v23, 0x0

    .line 1752
    .line 1753
    aget v2, v1, v23

    .line 1754
    .line 1755
    aget v3, v1, v11

    .line 1756
    .line 1757
    const/16 v22, 0x2

    .line 1758
    .line 1759
    aget v4, v1, v22

    .line 1760
    .line 1761
    aget v1, v1, v9

    .line 1762
    .line 1763
    new-instance v5, Li15;

    .line 1764
    .line 1765
    invoke-direct {v5}, Li15;-><init>()V

    .line 1766
    .line 1767
    .line 1768
    iput-object v5, v0, Lba0;->f:Li15;

    .line 1769
    .line 1770
    invoke-virtual {v5, v2, v3, v4, v1}, Li15;->d(IIII)V

    .line 1771
    .line 1772
    .line 1773
    iput v14, v0, Lba0;->x:F

    .line 1774
    .line 1775
    invoke-virtual {v0}, Lba0;->b()V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1779
    .line 1780
    .line 1781
    :cond_39
    return-void

    .line 1782
    :pswitch_15
    const-wide/16 v20, 0x0

    .line 1783
    .line 1784
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v0, Lh66;

    .line 1787
    .line 1788
    iget-object v2, v0, Lh66;->c:Lvo3;

    .line 1789
    .line 1790
    iget-object v3, v0, Lh66;->a:Lg80;

    .line 1791
    .line 1792
    iget-boolean v5, v0, Lh66;->H:Z

    .line 1793
    .line 1794
    if-eqz v5, :cond_40

    .line 1795
    .line 1796
    iget-boolean v5, v0, Lh66;->x:Z

    .line 1797
    .line 1798
    if-eqz v5, :cond_3a

    .line 1799
    .line 1800
    const/4 v7, 0x0

    .line 1801
    iput-boolean v7, v0, Lh66;->x:Z

    .line 1802
    .line 1803
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1804
    .line 1805
    .line 1806
    move-result-wide v5

    .line 1807
    iput-wide v5, v3, Lg80;->d:J

    .line 1808
    .line 1809
    const-wide/16 v7, -0x1

    .line 1810
    .line 1811
    iput-wide v7, v3, Lg80;->f:J

    .line 1812
    .line 1813
    iput-wide v5, v3, Lg80;->e:J

    .line 1814
    .line 1815
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1816
    .line 1817
    iput v5, v3, Lg80;->g:F

    .line 1818
    .line 1819
    :cond_3a
    iget-wide v5, v3, Lg80;->f:J

    .line 1820
    .line 1821
    cmp-long v5, v5, v20

    .line 1822
    .line 1823
    if-lez v5, :cond_3b

    .line 1824
    .line 1825
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1826
    .line 1827
    .line 1828
    move-result-wide v5

    .line 1829
    iget-wide v7, v3, Lg80;->f:J

    .line 1830
    .line 1831
    iget v9, v3, Lg80;->h:I

    .line 1832
    .line 1833
    int-to-long v9, v9

    .line 1834
    add-long/2addr v7, v9

    .line 1835
    cmp-long v5, v5, v7

    .line 1836
    .line 1837
    if-gtz v5, :cond_3c

    .line 1838
    .line 1839
    :cond_3b
    invoke-virtual {v0}, Lh66;->e()Z

    .line 1840
    .line 1841
    .line 1842
    move-result v5

    .line 1843
    if-nez v5, :cond_3d

    .line 1844
    .line 1845
    :cond_3c
    const/4 v7, 0x0

    .line 1846
    iput-boolean v7, v0, Lh66;->H:Z

    .line 1847
    .line 1848
    goto :goto_1b

    .line 1849
    :cond_3d
    const/4 v7, 0x0

    .line 1850
    iget-boolean v5, v0, Lh66;->y:Z

    .line 1851
    .line 1852
    if-eqz v5, :cond_3e

    .line 1853
    .line 1854
    iput-boolean v7, v0, Lh66;->y:Z

    .line 1855
    .line 1856
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1857
    .line 1858
    .line 1859
    move-result-wide v8

    .line 1860
    const/4 v14, 0x0

    .line 1861
    const/4 v15, 0x0

    .line 1862
    const/4 v12, 0x3

    .line 1863
    const/4 v13, 0x0

    .line 1864
    move-wide v10, v8

    .line 1865
    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v5

    .line 1869
    invoke-virtual {v2, v5}, Lvo3;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    .line 1873
    .line 1874
    .line 1875
    :cond_3e
    iget-wide v5, v3, Lg80;->e:J

    .line 1876
    .line 1877
    cmp-long v5, v5, v20

    .line 1878
    .line 1879
    if-eqz v5, :cond_3f

    .line 1880
    .line 1881
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1882
    .line 1883
    .line 1884
    move-result-wide v5

    .line 1885
    invoke-virtual {v3, v5, v6}, Lg80;->a(J)F

    .line 1886
    .line 1887
    .line 1888
    move-result v7

    .line 1889
    const/high16 v8, -0x3f800000    # -4.0f

    .line 1890
    .line 1891
    mul-float/2addr v8, v7

    .line 1892
    mul-float/2addr v8, v7

    .line 1893
    mul-float/2addr v7, v4

    .line 1894
    add-float/2addr v7, v8

    .line 1895
    iget-wide v8, v3, Lg80;->e:J

    .line 1896
    .line 1897
    sub-long v8, v5, v8

    .line 1898
    .line 1899
    iput-wide v5, v3, Lg80;->e:J

    .line 1900
    .line 1901
    long-to-float v4, v8

    .line 1902
    mul-float/2addr v4, v7

    .line 1903
    iget v3, v3, Lg80;->c:F

    .line 1904
    .line 1905
    mul-float/2addr v4, v3

    .line 1906
    float-to-int v3, v4

    .line 1907
    iget-object v0, v0, Lh66;->J:Lvo3;

    .line 1908
    .line 1909
    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1910
    .line 1911
    .line 1912
    sget-object v0, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 1913
    .line 1914
    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1915
    .line 1916
    .line 1917
    goto :goto_1b

    .line 1918
    :cond_3f
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 1919
    .line 1920
    invoke-static {v0}, Lui4;->n(Ljava/lang/String;)V

    .line 1921
    .line 1922
    .line 1923
    :cond_40
    :goto_1b
    return-void

    .line 1924
    :pswitch_16
    new-instance v0, Lorg/telegram/ui/UsersSelectActivity;

    .line 1925
    .line 1926
    invoke-direct {v0, v15}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 1927
    .line 1928
    .line 1929
    new-instance v2, Ljg6;

    .line 1930
    .line 1931
    invoke-direct {v2}, Ljg6;-><init>()V

    .line 1932
    .line 1933
    .line 1934
    iput-object v2, v0, Lorg/telegram/ui/UsersSelectActivity;->S:Ljg6;

    .line 1935
    .line 1936
    new-instance v2, Ljava/util/ArrayList;

    .line 1937
    .line 1938
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1939
    .line 1940
    .line 1941
    iput-object v2, v0, Lorg/telegram/ui/UsersSelectActivity;->T:Ljava/util/ArrayList;

    .line 1942
    .line 1943
    iput-byte v11, v0, Lorg/telegram/ui/UsersSelectActivity;->y:B

    .line 1944
    .line 1945
    const/4 v7, 0x0

    .line 1946
    iput-boolean v7, v0, Lorg/telegram/ui/UsersSelectActivity;->K:Z

    .line 1947
    .line 1948
    iget-object v2, v1, Ll1;->b:Ljava/lang/Object;

    .line 1949
    .line 1950
    check-cast v2, Lo70;

    .line 1951
    .line 1952
    invoke-virtual {v2}, Lo70;->g0()I

    .line 1953
    .line 1954
    .line 1955
    move-result v3

    .line 1956
    iput v3, v0, Lorg/telegram/ui/UsersSelectActivity;->W:I

    .line 1957
    .line 1958
    new-instance v3, Ll0;

    .line 1959
    .line 1960
    const/16 v4, 0x1b

    .line 1961
    .line 1962
    invoke-direct {v3, v1, v4}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 1963
    .line 1964
    .line 1965
    iput-object v3, v0, Lorg/telegram/ui/UsersSelectActivity;->n:Lcwe;

    .line 1966
    .line 1967
    invoke-virtual {v2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1968
    .line 1969
    .line 1970
    return-void

    .line 1971
    :pswitch_17
    const-wide/16 v20, 0x0

    .line 1972
    .line 1973
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 1974
    .line 1975
    check-cast v0, Lg40;

    .line 1976
    .line 1977
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v1

    .line 1981
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->m0:Ls0f;

    .line 1982
    .line 1983
    if-nez v1, :cond_41

    .line 1984
    .line 1985
    move-wide/from16 v1, v20

    .line 1986
    .line 1987
    goto :goto_1c

    .line 1988
    :cond_41
    invoke-virtual {v1}, Ls0f;->U()J

    .line 1989
    .line 1990
    .line 1991
    move-result-wide v1

    .line 1992
    :goto_1c
    cmp-long v3, v1, v20

    .line 1993
    .line 1994
    if-eqz v3, :cond_49

    .line 1995
    .line 1996
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    cmp-long v3, v1, v3

    .line 2002
    .line 2003
    if-eqz v3, :cond_49

    .line 2004
    .line 2005
    iget v3, v0, Lg40;->A2:F

    .line 2006
    .line 2007
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2008
    .line 2009
    .line 2010
    move-result-wide v4

    .line 2011
    iget-wide v6, v0, Lg40;->C2:J

    .line 2012
    .line 2013
    sub-long v6, v4, v6

    .line 2014
    .line 2015
    iput-wide v4, v0, Lg40;->C2:J

    .line 2016
    .line 2017
    iget-wide v8, v0, Lg40;->D2:J

    .line 2018
    .line 2019
    sub-long v8, v4, v8

    .line 2020
    .line 2021
    iget v10, v0, Lg40;->B2:I

    .line 2022
    .line 2023
    if-ne v10, v11, :cond_42

    .line 2024
    .line 2025
    const-wide/16 v12, 0x3

    .line 2026
    .line 2027
    :goto_1d
    mul-long/2addr v12, v6

    .line 2028
    sub-long/2addr v12, v6

    .line 2029
    goto :goto_1e

    .line 2030
    :cond_42
    const/4 v13, 0x2

    .line 2031
    if-ne v10, v13, :cond_43

    .line 2032
    .line 2033
    const-wide/16 v12, 0x6

    .line 2034
    .line 2035
    goto :goto_1d

    .line 2036
    :cond_43
    const-wide/16 v12, 0xc

    .line 2037
    .line 2038
    goto :goto_1d

    .line 2039
    :goto_1e
    long-to-float v1, v1

    .line 2040
    mul-float/2addr v3, v1

    .line 2041
    long-to-float v2, v12

    .line 2042
    add-float/2addr v3, v2

    .line 2043
    float-to-long v2, v3

    .line 2044
    long-to-float v2, v2

    .line 2045
    div-float/2addr v2, v1

    .line 2046
    cmpg-float v1, v2, v14

    .line 2047
    .line 2048
    if-gez v1, :cond_44

    .line 2049
    .line 2050
    move v2, v14

    .line 2051
    :cond_44
    iput v2, v0, Lg40;->A2:F

    .line 2052
    .line 2053
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v1

    .line 2057
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 2058
    .line 2059
    if-eqz v1, :cond_46

    .line 2060
    .line 2061
    invoke-virtual {v1}, Lh27;->V3()Z

    .line 2062
    .line 2063
    .line 2064
    move-result v3

    .line 2065
    if-eqz v3, :cond_46

    .line 2066
    .line 2067
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v3

    .line 2071
    invoke-virtual {v3}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 2072
    .line 2073
    .line 2074
    move-result v3

    .line 2075
    if-nez v3, :cond_45

    .line 2076
    .line 2077
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v3

    .line 2081
    iget-object v3, v3, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 2082
    .line 2083
    iget v6, v0, Lg40;->A2:F

    .line 2084
    .line 2085
    iput v6, v3, Lh27;->b0:F

    .line 2086
    .line 2087
    :cond_45
    const/4 v7, 0x0

    .line 2088
    invoke-virtual {v0, v1, v7}, Lg40;->S0(Lh27;Z)V

    .line 2089
    .line 2090
    .line 2091
    :cond_46
    iget v1, v0, Lg40;->z2:I

    .line 2092
    .line 2093
    if-ne v1, v11, :cond_4a

    .line 2094
    .line 2095
    iget v1, v0, Lg40;->B2:I

    .line 2096
    .line 2097
    if-lez v1, :cond_4a

    .line 2098
    .line 2099
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v1

    .line 2103
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 2104
    .line 2105
    .line 2106
    move-result v1

    .line 2107
    if-eqz v1, :cond_4a

    .line 2108
    .line 2109
    cmp-long v1, v8, v18

    .line 2110
    .line 2111
    if-gtz v1, :cond_47

    .line 2112
    .line 2113
    iget v1, v0, Lg40;->A2:F

    .line 2114
    .line 2115
    cmpl-float v1, v1, v14

    .line 2116
    .line 2117
    if-nez v1, :cond_48

    .line 2118
    .line 2119
    :cond_47
    iput-wide v4, v0, Lg40;->D2:J

    .line 2120
    .line 2121
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v1

    .line 2125
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v3

    .line 2129
    iget-object v3, v3, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 2130
    .line 2131
    invoke-virtual {v1, v3, v2}, Lorg/telegram/messenger/MediaController;->f0(Lh27;F)V

    .line 2132
    .line 2133
    .line 2134
    :cond_48
    iget v1, v0, Lg40;->B2:I

    .line 2135
    .line 2136
    if-lez v1, :cond_4a

    .line 2137
    .line 2138
    iget v1, v0, Lg40;->A2:F

    .line 2139
    .line 2140
    cmpl-float v1, v1, v14

    .line 2141
    .line 2142
    if-lez v1, :cond_4a

    .line 2143
    .line 2144
    iget-object v0, v0, Lg40;->G2:Ll1;

    .line 2145
    .line 2146
    const-wide/16 v1, 0x10

    .line 2147
    .line 2148
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 2149
    .line 2150
    .line 2151
    goto :goto_1f

    .line 2152
    :cond_49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2153
    .line 2154
    .line 2155
    move-result-wide v1

    .line 2156
    iput-wide v1, v0, Lg40;->C2:J

    .line 2157
    .line 2158
    :cond_4a
    :goto_1f
    return-void

    .line 2159
    :pswitch_18
    const-wide/16 v20, 0x0

    .line 2160
    .line 2161
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 2162
    .line 2163
    check-cast v0, Lm30;

    .line 2164
    .line 2165
    iget-object v2, v0, Lm30;->H:Lg40;

    .line 2166
    .line 2167
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v3

    .line 2171
    iget-object v3, v3, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 2172
    .line 2173
    if-eqz v3, :cond_4f

    .line 2174
    .line 2175
    iget v3, v2, Lg40;->B2:I

    .line 2176
    .line 2177
    add-int/2addr v3, v11

    .line 2178
    iput v3, v2, Lg40;->B2:I

    .line 2179
    .line 2180
    const-wide/16 v5, 0x7d0

    .line 2181
    .line 2182
    if-ne v3, v11, :cond_4d

    .line 2183
    .line 2184
    iput-boolean v11, v0, Lm30;->w:Z

    .line 2185
    .line 2186
    iput v11, v2, Lg40;->z2:I

    .line 2187
    .line 2188
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v0

    .line 2192
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 2193
    .line 2194
    .line 2195
    move-result v0

    .line 2196
    if-eqz v0, :cond_4b

    .line 2197
    .line 2198
    invoke-virtual {v2}, Lg40;->O0()V

    .line 2199
    .line 2200
    .line 2201
    goto :goto_20

    .line 2202
    :cond_4b
    iget v0, v2, Lg40;->z2:I

    .line 2203
    .line 2204
    if-ne v0, v11, :cond_4c

    .line 2205
    .line 2206
    iget-object v0, v2, Lg40;->G2:Ll1;

    .line 2207
    .line 2208
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 2209
    .line 2210
    .line 2211
    move-wide/from16 v7, v20

    .line 2212
    .line 2213
    iput-wide v7, v2, Lg40;->D2:J

    .line 2214
    .line 2215
    :cond_4c
    :goto_20
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v0

    .line 2219
    invoke-virtual {v0, v11, v4}, Lorg/telegram/messenger/MediaController;->k0(ZF)V

    .line 2220
    .line 2221
    .line 2222
    invoke-static {v1, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 2223
    .line 2224
    .line 2225
    goto :goto_21

    .line 2226
    :cond_4d
    const/4 v13, 0x2

    .line 2227
    if-ne v3, v13, :cond_4e

    .line 2228
    .line 2229
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v0

    .line 2233
    const/high16 v2, 0x40e00000    # 7.0f

    .line 2234
    .line 2235
    invoke-virtual {v0, v11, v2}, Lorg/telegram/messenger/MediaController;->k0(ZF)V

    .line 2236
    .line 2237
    .line 2238
    invoke-static {v1, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 2239
    .line 2240
    .line 2241
    goto :goto_21

    .line 2242
    :cond_4e
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v0

    .line 2246
    const/high16 v1, 0x41500000    # 13.0f

    .line 2247
    .line 2248
    invoke-virtual {v0, v11, v1}, Lorg/telegram/messenger/MediaController;->k0(ZF)V

    .line 2249
    .line 2250
    .line 2251
    :cond_4f
    :goto_21
    return-void

    .line 2252
    :pswitch_19
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 2253
    .line 2254
    check-cast v0, Ltz;

    .line 2255
    .line 2256
    iget-object v2, v0, Ltz;->R:Ll1;

    .line 2257
    .line 2258
    if-ne v2, v1, :cond_54

    .line 2259
    .line 2260
    iget-boolean v1, v0, Ltz;->Q:Z

    .line 2261
    .line 2262
    if-nez v1, :cond_54

    .line 2263
    .line 2264
    iput-object v15, v0, Ltz;->R:Ll1;

    .line 2265
    .line 2266
    iget-object v2, v0, Ltz;->W:Lsz;

    .line 2267
    .line 2268
    iget-boolean v2, v2, Lsz;->a:Z

    .line 2269
    .line 2270
    if-nez v2, :cond_50

    .line 2271
    .line 2272
    iput-boolean v11, v0, Ltz;->S:Z

    .line 2273
    .line 2274
    goto/16 :goto_24

    .line 2275
    .line 2276
    :cond_50
    if-nez v1, :cond_54

    .line 2277
    .line 2278
    iget-object v1, v0, Ltz;->d:Lxx1;

    .line 2279
    .line 2280
    const/4 v5, 0x0

    .line 2281
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2282
    .line 2283
    .line 2284
    check-cast v0, Lny1;

    .line 2285
    .line 2286
    iget-object v1, v0, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 2287
    .line 2288
    invoke-virtual {v1, v14}, Landroid/view/View;->setTranslationX(F)V

    .line 2289
    .line 2290
    .line 2291
    iget-object v1, v0, Ltz;->d:Lxx1;

    .line 2292
    .line 2293
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 2294
    .line 2295
    .line 2296
    move-result v1

    .line 2297
    iget-object v2, v0, Ltz;->d:Lxx1;

    .line 2298
    .line 2299
    int-to-float v1, v1

    .line 2300
    invoke-virtual {v2, v1}, Lxx1;->setTranslationY(F)V

    .line 2301
    .line 2302
    .line 2303
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 2304
    .line 2305
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2306
    .line 2307
    .line 2308
    iput-object v1, v0, Lny1;->V3:Landroid/animation/AnimatorSet;

    .line 2309
    .line 2310
    iget-object v2, v0, Lny1;->T3:Lvx1;

    .line 2311
    .line 2312
    const/4 v13, 0x2

    .line 2313
    new-array v3, v13, [F

    .line 2314
    .line 2315
    fill-array-data v3, :array_0

    .line 2316
    .line 2317
    .line 2318
    invoke-static {v0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v3

    .line 2322
    new-array v4, v11, [Landroid/animation/Animator;

    .line 2323
    .line 2324
    const/16 v23, 0x0

    .line 2325
    .line 2326
    aput-object v3, v4, v23

    .line 2327
    .line 2328
    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2329
    .line 2330
    .line 2331
    iget-object v1, v0, Lny1;->V3:Landroid/animation/AnimatorSet;

    .line 2332
    .line 2333
    const-wide/16 v3, 0x190

    .line 2334
    .line 2335
    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 2336
    .line 2337
    .line 2338
    iget-object v1, v0, Lny1;->V3:Landroid/animation/AnimatorSet;

    .line 2339
    .line 2340
    invoke-virtual {v1, v7, v8}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 2341
    .line 2342
    .line 2343
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v1

    .line 2347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2348
    .line 2349
    .line 2350
    invoke-virtual {v2, v0, v1}, Lxo;->a(Ljava/lang/Object;Ljava/lang/Float;)V

    .line 2351
    .line 2352
    .line 2353
    iget-object v1, v0, Lny1;->V3:Landroid/animation/AnimatorSet;

    .line 2354
    .line 2355
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 2356
    .line 2357
    .line 2358
    iget-object v1, v0, Lny1;->U3:Ltma;

    .line 2359
    .line 2360
    if-eqz v1, :cond_51

    .line 2361
    .line 2362
    invoke-virtual {v1}, Ltma;->d()V

    .line 2363
    .line 2364
    .line 2365
    :cond_51
    new-instance v1, Ltma;

    .line 2366
    .line 2367
    iget-object v2, v0, Ltz;->d:Lxx1;

    .line 2368
    .line 2369
    sget-object v5, Ltma;->p:Llp3;

    .line 2370
    .line 2371
    invoke-direct {v1, v2, v5, v14}, Ltma;-><init>(Ljava/lang/Object;Lai4;F)V

    .line 2372
    .line 2373
    .line 2374
    iput-object v1, v0, Lny1;->U3:Ltma;

    .line 2375
    .line 2376
    iget-object v1, v1, Ltma;->m:Luma;

    .line 2377
    .line 2378
    iget-boolean v2, v0, Lny1;->L0:Z

    .line 2379
    .line 2380
    if-eqz v2, :cond_52

    .line 2381
    .line 2382
    const v2, 0x3f5c28f6    # 0.86f

    .line 2383
    .line 2384
    .line 2385
    goto :goto_22

    .line 2386
    :cond_52
    const/high16 v2, 0x3f400000    # 0.75f

    .line 2387
    .line 2388
    :goto_22
    invoke-virtual {v1, v2}, Luma;->a(F)V

    .line 2389
    .line 2390
    .line 2391
    iget-object v1, v0, Lny1;->U3:Ltma;

    .line 2392
    .line 2393
    iget-object v1, v1, Ltma;->m:Luma;

    .line 2394
    .line 2395
    const/high16 v2, 0x43af0000    # 350.0f

    .line 2396
    .line 2397
    invoke-virtual {v1, v2}, Luma;->b(F)V

    .line 2398
    .line 2399
    .line 2400
    iget-object v1, v0, Lny1;->U3:Ltma;

    .line 2401
    .line 2402
    invoke-virtual {v1}, Ltma;->h()V

    .line 2403
    .line 2404
    .line 2405
    iput-byte v11, v0, Ltz;->H:B

    .line 2406
    .line 2407
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 2408
    .line 2409
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2410
    .line 2411
    .line 2412
    iput-object v1, v0, Ltz;->y:Landroid/animation/AnimatorSet;

    .line 2413
    .line 2414
    iget-object v2, v0, Ltz;->f:Lx9;

    .line 2415
    .line 2416
    sget-object v5, Lyo;->d:Lwo;

    .line 2417
    .line 2418
    iget-boolean v9, v0, Ltz;->h:Z

    .line 2419
    .line 2420
    if-eqz v9, :cond_53

    .line 2421
    .line 2422
    iget-byte v9, v0, Ltz;->n:B

    .line 2423
    .line 2424
    goto :goto_23

    .line 2425
    :cond_53
    const/4 v9, 0x0

    .line 2426
    :goto_23
    filled-new-array {v9}, [I

    .line 2427
    .line 2428
    .line 2429
    move-result-object v9

    .line 2430
    invoke-static {v2, v5, v9}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v2

    .line 2434
    new-array v5, v11, [Landroid/animation/Animator;

    .line 2435
    .line 2436
    const/16 v23, 0x0

    .line 2437
    .line 2438
    aput-object v2, v5, v23

    .line 2439
    .line 2440
    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2441
    .line 2442
    .line 2443
    iget-object v1, v0, Ltz;->y:Landroid/animation/AnimatorSet;

    .line 2444
    .line 2445
    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 2446
    .line 2447
    .line 2448
    iget-object v1, v0, Ltz;->y:Landroid/animation/AnimatorSet;

    .line 2449
    .line 2450
    invoke-virtual {v1, v7, v8}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 2451
    .line 2452
    .line 2453
    iget-object v1, v0, Ltz;->y:Landroid/animation/AnimatorSet;

    .line 2454
    .line 2455
    iget-object v2, v0, Ltz;->I:Landroid/view/animation/Interpolator;

    .line 2456
    .line 2457
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2458
    .line 2459
    .line 2460
    new-instance v1, Lvo;

    .line 2461
    .line 2462
    invoke-direct {v1, v15}, Lvo;-><init>([I)V

    .line 2463
    .line 2464
    .line 2465
    iget-object v2, v0, Ltz;->x:Lny1;

    .line 2466
    .line 2467
    new-instance v3, Lcm1;

    .line 2468
    .line 2469
    const/16 v4, 0xa

    .line 2470
    .line 2471
    invoke-direct {v3, v0, v1, v2, v4}, Lcm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2472
    .line 2473
    .line 2474
    iput-object v3, v0, Lny1;->W3:Lcm1;

    .line 2475
    .line 2476
    iget-object v2, v0, Lny1;->U3:Ltma;

    .line 2477
    .line 2478
    new-instance v3, Lvt0;

    .line 2479
    .line 2480
    invoke-direct {v3, v0, v10}, Lvt0;-><init>(Ljava/lang/Object;B)V

    .line 2481
    .line 2482
    .line 2483
    invoke-virtual {v2, v3}, Ltma;->a(Lmp3;)V

    .line 2484
    .line 2485
    .line 2486
    iget-object v2, v0, Ltz;->y:Landroid/animation/AnimatorSet;

    .line 2487
    .line 2488
    new-instance v3, Lnz;

    .line 2489
    .line 2490
    const/4 v13, 0x2

    .line 2491
    invoke-direct {v3, v0, v13}, Lnz;-><init>(Lny1;B)V

    .line 2492
    .line 2493
    .line 2494
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2495
    .line 2496
    .line 2497
    invoke-virtual {v1}, Lvo;->d()V

    .line 2498
    .line 2499
    .line 2500
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v1

    .line 2504
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v2

    .line 2508
    new-array v3, v11, [Ljava/lang/Object;

    .line 2509
    .line 2510
    const/16 v23, 0x0

    .line 2511
    .line 2512
    aput-object v2, v3, v23

    .line 2513
    .line 2514
    invoke-virtual {v1, v6, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 2515
    .line 2516
    .line 2517
    iget-object v1, v0, Ltz;->y:Landroid/animation/AnimatorSet;

    .line 2518
    .line 2519
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 2520
    .line 2521
    .line 2522
    new-array v1, v13, [F

    .line 2523
    .line 2524
    fill-array-data v1, :array_1

    .line 2525
    .line 2526
    .line 2527
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v1

    .line 2531
    invoke-virtual {v0}, Lny1;->G()V

    .line 2532
    .line 2533
    .line 2534
    iget-object v2, v0, Ltz;->b:Lqz;

    .line 2535
    .line 2536
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 2537
    .line 2538
    .line 2539
    new-instance v2, Luw1;

    .line 2540
    .line 2541
    invoke-direct {v2, v0, v11}, Luw1;-><init>(Lny1;B)V

    .line 2542
    .line 2543
    .line 2544
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2545
    .line 2546
    .line 2547
    const-wide/16 v2, 0x19

    .line 2548
    .line 2549
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 2550
    .line 2551
    .line 2552
    move-wide/from16 v2, v18

    .line 2553
    .line 2554
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2555
    .line 2556
    .line 2557
    sget-object v0, Lb03;->f:Lb03;

    .line 2558
    .line 2559
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2560
    .line 2561
    .line 2562
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 2563
    .line 2564
    .line 2565
    :cond_54
    :goto_24
    return-void

    .line 2566
    :pswitch_1a
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 2567
    .line 2568
    check-cast v0, Leb;

    .line 2569
    .line 2570
    iget-object v1, v0, Leb;->m:Landroid/animation/ValueAnimator;

    .line 2571
    .line 2572
    if-eqz v1, :cond_55

    .line 2573
    .line 2574
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 2575
    .line 2576
    .line 2577
    move-result v1

    .line 2578
    if-nez v1, :cond_55

    .line 2579
    .line 2580
    iget-object v0, v0, Leb;->m:Landroid/animation/ValueAnimator;

    .line 2581
    .line 2582
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 2583
    .line 2584
    .line 2585
    :cond_55
    return-void

    .line 2586
    :pswitch_1b
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 2587
    .line 2588
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 2589
    .line 2590
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d:Ljava/lang/Runnable;

    .line 2591
    .line 2592
    if-ne v2, v1, :cond_56

    .line 2593
    .line 2594
    iput-object v15, v0, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d:Ljava/lang/Runnable;

    .line 2595
    .line 2596
    const/4 v7, 0x0

    .line 2597
    invoke-virtual {v0, v7, v11, v7}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->f0(ZZZ)V

    .line 2598
    .line 2599
    .line 2600
    :cond_56
    return-void

    .line 2601
    :pswitch_1c
    iget-object v0, v1, Ll1;->b:Ljava/lang/Object;

    .line 2602
    .line 2603
    move-object v6, v0

    .line 2604
    check-cast v6, Lq1;

    .line 2605
    .line 2606
    iget-object v0, v6, Lq1;->x:Ld56;

    .line 2607
    .line 2608
    if-eqz v0, :cond_5a

    .line 2609
    .line 2610
    iget-object v0, v0, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 2611
    .line 2612
    instance-of v2, v0, Lxre;

    .line 2613
    .line 2614
    if-eqz v2, :cond_57

    .line 2615
    .line 2616
    check-cast v0, Lxre;

    .line 2617
    .line 2618
    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v0

    .line 2622
    :goto_25
    move-object v5, v0

    .line 2623
    const/4 v7, 0x0

    .line 2624
    const/4 v13, 0x2

    .line 2625
    goto :goto_26

    .line 2626
    :cond_57
    instance-of v2, v0, Landroid/text/style/URLSpan;

    .line 2627
    .line 2628
    if-eqz v2, :cond_58

    .line 2629
    .line 2630
    check-cast v0, Landroid/text/style/URLSpan;

    .line 2631
    .line 2632
    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v0

    .line 2636
    goto :goto_25

    .line 2637
    :cond_58
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v0

    .line 2641
    goto :goto_25

    .line 2642
    :goto_26
    :try_start_1
    invoke-virtual {v6, v7, v13}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 2643
    .line 2644
    .line 2645
    :catch_2
    iget-object v3, v6, Lq1;->H:Landroid/text/StaticLayout;

    .line 2646
    .line 2647
    iget v4, v6, Lq1;->y:F

    .line 2648
    .line 2649
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v0

    .line 2653
    if-eqz v0, :cond_59

    .line 2654
    .line 2655
    iget-object v0, v6, Lq1;->x:Ld56;

    .line 2656
    .line 2657
    iget-object v0, v0, Ld56;->i:Landroid/text/style/CharacterStyle;

    .line 2658
    .line 2659
    move-object v2, v0

    .line 2660
    check-cast v2, Landroid/text/style/ClickableSpan;

    .line 2661
    .line 2662
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v0

    .line 2666
    const/4 v7, 0x0

    .line 2667
    invoke-static {v11, v15, v0, v7}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v8

    .line 2671
    iput-object v5, v8, Lbv0;->R:Ljava/lang/CharSequence;

    .line 2672
    .line 2673
    iput-boolean v7, v8, Lbv0;->S:Z

    .line 2674
    .line 2675
    const v0, 0x7f0fe236

    .line 2676
    .line 2677
    .line 2678
    invoke-static {v0, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v0

    .line 2682
    const v9, 0x7f0ff30a

    .line 2683
    .line 2684
    .line 2685
    invoke-static {v9, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v9

    .line 2689
    const/4 v13, 0x2

    .line 2690
    new-array v10, v13, [Ljava/lang/CharSequence;

    .line 2691
    .line 2692
    aput-object v0, v10, v7

    .line 2693
    .line 2694
    aput-object v9, v10, v11

    .line 2695
    .line 2696
    new-instance v0, Lj1;

    .line 2697
    .line 2698
    invoke-direct/range {v0 .. v5}, Lj1;-><init>(Ll1;Landroid/text/style/ClickableSpan;Landroid/text/Layout;FLjava/lang/String;)V

    .line 2699
    .line 2700
    .line 2701
    iput-object v10, v8, Lbv0;->O:[Ljava/lang/CharSequence;

    .line 2702
    .line 2703
    iput-object v0, v8, Lbv0;->N:Landroid/content/DialogInterface$OnClickListener;

    .line 2704
    .line 2705
    new-instance v0, Lk1;

    .line 2706
    .line 2707
    invoke-direct {v0, v1, v7}, Lk1;-><init>(Ljava/lang/Object;B)V

    .line 2708
    .line 2709
    .line 2710
    iput-object v0, v8, Lbv0;->J0:Landroid/content/DialogInterface$OnDismissListener;

    .line 2711
    .line 2712
    invoke-virtual {v8}, Lbv0;->show()V

    .line 2713
    .line 2714
    .line 2715
    :cond_59
    iput-object v15, v6, Lq1;->x:Ld56;

    .line 2716
    .line 2717
    :cond_5a
    return-void

    .line 2718
    nop

    .line 2719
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

    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    :array_0
    .array-data 4
        0x0
        0x43c80000    # 400.0f
    .end array-data

    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
