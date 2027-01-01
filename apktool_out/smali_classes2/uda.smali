.class public final Luda;
.super Ljc8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lufa;


# direct methods
.method public constructor <init>(Lufa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luda;->a:Lufa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final M(Lh27;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lqc8;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Luda;->a:Lufa;

    .line 4
    .line 5
    iget-object v1, v0, Lufa;->s1:Lmea;

    .line 6
    .line 7
    iget-object v2, v0, Lufa;->I0:Ln61;

    .line 8
    .line 9
    iget-object v3, v0, Lufa;->b0:[Lsea;

    .line 10
    .line 11
    if-eqz p1, :cond_16

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    aget-object v6, v3, v5

    .line 15
    .line 16
    iget v7, v6, Lsea;->y:I

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    if-eq v7, v8, :cond_0

    .line 22
    .line 23
    const/4 v9, 0x3

    .line 24
    if-eq v7, v9, :cond_0

    .line 25
    .line 26
    const/4 v9, 0x5

    .line 27
    if-ne v7, v9, :cond_16

    .line 28
    .line 29
    :cond_0
    iget-object v6, v6, Lsea;->h:Lrda;

    .line 30
    .line 31
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v9, -0x1

    .line 36
    move v10, v5

    .line 37
    move v11, v9

    .line 38
    move v12, v11

    .line 39
    :goto_0
    if-ge v10, v7, :cond_14

    .line 40
    .line 41
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    aget-object v14, v3, v5

    .line 46
    .line 47
    iget-object v14, v14, Lsea;->h:Lrda;

    .line 48
    .line 49
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    check-cast v15, Landroid/view/View;

    .line 58
    .line 59
    if-eqz v15, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    const/16 p0, 0x0

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    int-to-float v4, v4

    .line 72
    add-float v16, v16, v4

    .line 73
    .line 74
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    cmpl-float v4, v16, v4

    .line 80
    .line 81
    if-lez v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    sub-int/2addr v4, v15

    .line 92
    sub-int/2addr v14, v4

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const/16 p0, 0x0

    .line 95
    .line 96
    :cond_2
    :goto_1
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-ge v4, v14, :cond_7

    .line 101
    .line 102
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-lt v4, v11, :cond_3

    .line 107
    .line 108
    if-ne v11, v9, :cond_4

    .line 109
    .line 110
    :cond_3
    move v11, v4

    .line 111
    :cond_4
    if-gt v4, v12, :cond_5

    .line 112
    .line 113
    if-ne v12, v9, :cond_6

    .line 114
    .line 115
    :cond_5
    move v12, v4

    .line 116
    :cond_6
    const/4 v4, 0x2

    .line 117
    new-array v4, v4, [I

    .line 118
    .line 119
    instance-of v14, v13, Lxfa;

    .line 120
    .line 121
    if-eqz v14, :cond_9

    .line 122
    .line 123
    move-object v14, v13

    .line 124
    check-cast v14, Lxfa;

    .line 125
    .line 126
    iget-object v15, v14, Lxfa;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 127
    .line 128
    invoke-virtual {v14}, Lxfa;->getMessageObject()Lh27;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    if-nez v16, :cond_8

    .line 133
    .line 134
    :cond_7
    move v4, v5

    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_8
    invoke-virtual/range {v16 .. v16}, Lh27;->j1()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    move/from16 p4, v5

    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Lh27;->j1()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-ne v9, v5, :cond_c

    .line 148
    .line 149
    invoke-virtual {v14, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 150
    .line 151
    .line 152
    aget v5, v4, p4

    .line 153
    .line 154
    iget v9, v15, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 155
    .line 156
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    add-int/2addr v9, v5

    .line 161
    aput v9, v4, p4

    .line 162
    .line 163
    aget v5, v4, v8

    .line 164
    .line 165
    iget v9, v15, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 166
    .line 167
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    add-int/2addr v9, v5

    .line 172
    aput v9, v4, v8

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    move/from16 p4, v5

    .line 176
    .line 177
    instance-of v5, v13, Lhca;

    .line 178
    .line 179
    if-eqz v5, :cond_a

    .line 180
    .line 181
    move-object v5, v13

    .line 182
    check-cast v5, Lhca;

    .line 183
    .line 184
    invoke-virtual {v5}, Lhca;->getMessage()Lh27;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v9}, Lh27;->j1()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    invoke-virtual/range {p1 .. p1}, Lh27;->j1()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-ne v9, v14, :cond_c

    .line 197
    .line 198
    invoke-virtual {v5}, Lhca;->getImageView()Lmc0;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v5}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 207
    .line 208
    .line 209
    :goto_2
    move-object v15, v9

    .line 210
    goto :goto_3

    .line 211
    :cond_a
    instance-of v5, v13, Lfu2;

    .line 212
    .line 213
    if-eqz v5, :cond_b

    .line 214
    .line 215
    move-object v5, v13

    .line 216
    check-cast v5, Lfu2;

    .line 217
    .line 218
    invoke-virtual {v5}, Lfu2;->getParentObject()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Lh27;

    .line 223
    .line 224
    if-eqz v9, :cond_c

    .line 225
    .line 226
    invoke-virtual {v9}, Lh27;->j1()I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    invoke-virtual/range {p1 .. p1}, Lh27;->j1()I

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    if-ne v9, v14, :cond_c

    .line 235
    .line 236
    invoke-virtual {v5}, Lfu2;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_b
    instance-of v5, v13, Lkca;

    .line 245
    .line 246
    if-eqz v5, :cond_c

    .line 247
    .line 248
    move-object v5, v13

    .line 249
    check-cast v5, Lkca;

    .line 250
    .line 251
    invoke-virtual {v5}, Lkca;->getMessage()Lh27;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    if-eqz v9, :cond_c

    .line 256
    .line 257
    invoke-virtual {v9}, Lh27;->j1()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    invoke-virtual/range {p1 .. p1}, Lh27;->j1()I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    if-ne v9, v14, :cond_c

    .line 266
    .line 267
    invoke-virtual {v5}, Lkca;->getLinkImageView()Lorg/telegram/messenger/ImageReceiver;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_c
    move-object/from16 v15, p0

    .line 276
    .line 277
    :goto_3
    if-eqz v15, :cond_13

    .line 278
    .line 279
    new-instance v1, Lqc8;

    .line 280
    .line 281
    invoke-direct {v1}, Lqc8;-><init>()V

    .line 282
    .line 283
    .line 284
    aget v5, v4, p4

    .line 285
    .line 286
    iput v5, v1, Lqc8;->b:I

    .line 287
    .line 288
    aget v5, v4, v8

    .line 289
    .line 290
    iput v5, v1, Lqc8;->c:I

    .line 291
    .line 292
    iput-object v6, v1, Lqc8;->d:Landroid/view/View;

    .line 293
    .line 294
    aget-object v3, v3, p4

    .line 295
    .line 296
    iget-object v5, v3, Lsea;->w:Lyda;

    .line 297
    .line 298
    iput-object v5, v1, Lqc8;->m:Lyda;

    .line 299
    .line 300
    iget-object v3, v3, Lsea;->h:Lrda;

    .line 301
    .line 302
    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 303
    .line 304
    .line 305
    aget v3, v4, v8

    .line 306
    .line 307
    neg-int v3, v3

    .line 308
    iput v3, v1, Lqc8;->n:I

    .line 309
    .line 310
    iput-object v15, v1, Lqc8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 311
    .line 312
    iput-boolean v8, v1, Lqc8;->o:Z

    .line 313
    .line 314
    invoke-virtual {v15}, Lorg/telegram/messenger/ImageReceiver;->y()[I

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iput-object v3, v1, Lqc8;->h:[I

    .line 319
    .line 320
    iget-object v3, v1, Lqc8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 321
    .line 322
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->o()Lhm5;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    iput-object v3, v1, Lqc8;->e:Lhm5;

    .line 327
    .line 328
    iget-object v3, v1, Lqc8;->d:Landroid/view/View;

    .line 329
    .line 330
    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 331
    .line 332
    .line 333
    move/from16 v3, p4

    .line 334
    .line 335
    iput v3, v1, Lqc8;->j:I

    .line 336
    .line 337
    iget-object v0, v0, Lufa;->i1:[Lkfa;

    .line 338
    .line 339
    aget-object v0, v0, v3

    .line 340
    .line 341
    iget v0, v0, Lkfa;->m:I

    .line 342
    .line 343
    iput v0, v1, Lqc8;->q:I

    .line 344
    .line 345
    if-eqz v2, :cond_d

    .line 346
    .line 347
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_d

    .line 352
    .line 353
    iget v0, v1, Lqc8;->j:I

    .line 354
    .line 355
    const/high16 v3, 0x42100000    # 36.0f

    .line 356
    .line 357
    invoke-static {v3}, Lgm;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    add-int/2addr v3, v0

    .line 362
    iput v3, v1, Lqc8;->j:I

    .line 363
    .line 364
    :cond_d
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/PhotoViewer;->Q0(Lh27;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_12

    .line 369
    .line 370
    invoke-virtual {v6}, Lo59;->getPinnedHeader()Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_12

    .line 375
    .line 376
    if-eqz v2, :cond_e

    .line 377
    .line 378
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-nez v3, :cond_e

    .line 383
    .line 384
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    const/high16 v3, 0x40200000    # 2.5f

    .line 389
    .line 390
    invoke-static {v3}, Lgm;->M(F)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    sub-int/2addr v2, v3

    .line 395
    goto :goto_4

    .line 396
    :cond_e
    const/4 v2, 0x0

    .line 397
    :goto_4
    instance-of v3, v13, Lhca;

    .line 398
    .line 399
    const/high16 v4, 0x41000000    # 8.0f

    .line 400
    .line 401
    if-eqz v3, :cond_f

    .line 402
    .line 403
    invoke-static {v4}, Lgm;->M(F)I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    add-int/2addr v2, v5

    .line 408
    :cond_f
    iget v5, v1, Lqc8;->c:I

    .line 409
    .line 410
    sub-int/2addr v2, v5

    .line 411
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-le v2, v5, :cond_10

    .line 416
    .line 417
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    add-int/2addr v0, v2

    .line 422
    neg-int v0, v0

    .line 423
    const/4 v3, 0x0

    .line 424
    invoke-virtual {v6, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 425
    .line 426
    .line 427
    return-object v1

    .line 428
    :cond_10
    iget v0, v1, Lqc8;->c:I

    .line 429
    .line 430
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    sub-int/2addr v0, v2

    .line 435
    if-eqz v3, :cond_11

    .line 436
    .line 437
    invoke-static {v4}, Lgm;->M(F)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    sub-int/2addr v0, v2

    .line 442
    :cond_11
    if-ltz v0, :cond_12

    .line 443
    .line 444
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    add-int/2addr v2, v0

    .line 449
    const/4 v4, 0x0

    .line 450
    invoke-virtual {v6, v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 451
    .line 452
    .line 453
    :cond_12
    return-object v1

    .line 454
    :cond_13
    move/from16 v4, p4

    .line 455
    .line 456
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 457
    .line 458
    move v5, v4

    .line 459
    const/4 v9, -0x1

    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :cond_14
    move v4, v5

    .line 463
    const/16 p0, 0x0

    .line 464
    .line 465
    aget-object v2, v3, v4

    .line 466
    .line 467
    iget v2, v2, Lsea;->y:I

    .line 468
    .line 469
    if-nez v2, :cond_17

    .line 470
    .line 471
    if-ltz v11, :cond_17

    .line 472
    .line 473
    if-ltz v12, :cond_17

    .line 474
    .line 475
    iget-object v0, v0, Lufa;->n:Lpfa;

    .line 476
    .line 477
    move/from16 v2, p3

    .line 478
    .line 479
    invoke-virtual {v0, v2}, Lpfa;->L(I)I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-gt v0, v11, :cond_15

    .line 484
    .line 485
    aget-object v2, v3, v4

    .line 486
    .line 487
    iget-object v2, v2, Lsea;->s:Lpda;

    .line 488
    .line 489
    invoke-virtual {v2, v0, v4}, Ll36;->g1(II)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v1}, Lmea;->O()V

    .line 493
    .line 494
    .line 495
    return-object p0

    .line 496
    :cond_15
    if-lt v0, v12, :cond_17

    .line 497
    .line 498
    if-ltz v12, :cond_17

    .line 499
    .line 500
    aget-object v2, v3, v4

    .line 501
    .line 502
    iget-object v2, v2, Lsea;->s:Lpda;

    .line 503
    .line 504
    invoke-virtual {v2, v0, v4, v8}, Ll36;->h1(IIZ)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v1}, Lmea;->O()V

    .line 508
    .line 509
    .line 510
    return-object p0

    .line 511
    :cond_16
    const/16 p0, 0x0

    .line 512
    .line 513
    :cond_17
    return-object p0
.end method
