.class public final Lpa3;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final O1:Loa3;

.field public final P1:Lr31;

.field public final Q1:Lve2;

.field public R1:Lm31;

.field public final S1:[Lvz4;

.field public final T1:[Lde2;

.field public final U1:Landroid/widget/LinearLayout;

.field public final V1:Lj31;

.field public final W1:J

.field public final X1:Lb41;


# direct methods
.method public constructor <init>(Lx31;Lr31;Lb41;Lve2;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v3}, Lb41;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x1

    .line 16
    xor-int/2addr v5, v6

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-direct {v0, v1, v7, v5, v8}, Lmv0;-><init>(Lorg/telegram/ui/ActionBar/e;ZZLckb;)V

    .line 20
    .line 21
    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    new-array v9, v5, [Lvz4;

    .line 25
    .line 26
    iput-object v9, v0, Lpa3;->S1:[Lvz4;

    .line 27
    .line 28
    new-array v9, v5, [Lde2;

    .line 29
    .line 30
    iput-object v9, v0, Lpa3;->T1:[Lde2;

    .line 31
    .line 32
    iput-object v4, v0, Lpa3;->Q1:Lve2;

    .line 33
    .line 34
    iput-object v2, v0, Lpa3;->P1:Lr31;

    .line 35
    .line 36
    iput-object v3, v0, Lpa3;->X1:Lb41;

    .line 37
    .line 38
    iget-wide v9, v2, Lr31;->a:J

    .line 39
    .line 40
    iput-wide v9, v0, Lpa3;->W1:J

    .line 41
    .line 42
    iput-boolean v7, v0, Llu0;->p0:Z

    .line 43
    .line 44
    invoke-virtual {v0}, Lmv0;->R0()V

    .line 45
    .line 46
    .line 47
    iput-boolean v6, v0, Llu0;->p0:Z

    .line 48
    .line 49
    const v9, 0x3e4ccccd    # 0.2f

    .line 50
    .line 51
    .line 52
    iput v9, v0, Lmv0;->q1:F

    .line 53
    .line 54
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-virtual {v0}, Llu0;->F()V

    .line 59
    .line 60
    .line 61
    iput-boolean v7, v0, Llu0;->u0:Z

    .line 62
    .line 63
    new-instance v9, Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-direct {v9, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iput-object v9, v0, Lpa3;->U1:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 71
    .line 72
    .line 73
    new-instance v10, Loa3;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    iget-wide v13, v2, Lr31;->a:J

    .line 80
    .line 81
    invoke-direct {v10, v12, v13, v14, v4}, Loa3;-><init>(Landroid/content/Context;JLve2;)V

    .line 82
    .line 83
    .line 84
    iput-object v10, v0, Lpa3;->O1:Loa3;

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x10

    .line 89
    .line 90
    const/4 v15, -0x2

    .line 91
    const/16 v16, -0x2

    .line 92
    .line 93
    const/16 v17, 0x1

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v19, 0x10

    .line 98
    .line 99
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v9, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    move v4, v7

    .line 107
    move-object v9, v8

    .line 108
    :goto_0
    if-ge v4, v5, :cond_b

    .line 109
    .line 110
    if-nez v4, :cond_0

    .line 111
    .line 112
    const v12, 0x7f0fe69b

    .line 113
    .line 114
    .line 115
    invoke-static {v12, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    sget v13, Lgkb;->ak:I

    .line 120
    .line 121
    :goto_1
    move-object/from16 v16, v12

    .line 122
    .line 123
    move v12, v13

    .line 124
    goto :goto_2

    .line 125
    :cond_0
    if-ne v4, v6, :cond_1

    .line 126
    .line 127
    const v12, 0x7f0fe697

    .line 128
    .line 129
    .line 130
    invoke-static {v12, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    sget v13, Lgkb;->Wj:I

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    const/4 v12, 0x2

    .line 138
    if-ne v4, v12, :cond_2

    .line 139
    .line 140
    const v12, 0x7f0fe6a0

    .line 141
    .line 142
    .line 143
    invoke-static {v12, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    sget v13, Lgkb;->Xj:I

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    const/4 v12, 0x3

    .line 151
    if-ne v4, v12, :cond_3

    .line 152
    .line 153
    const v12, 0x7f0fe69d

    .line 154
    .line 155
    .line 156
    invoke-static {v12, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    sget v13, Lgkb;->Yj:I

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    const/4 v12, 0x4

    .line 164
    if-ne v4, v12, :cond_4

    .line 165
    .line 166
    const v12, 0x7f0fe6a7

    .line 167
    .line 168
    .line 169
    invoke-static {v12, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    sget v13, Lgkb;->bk:I

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    const/4 v12, 0x5

    .line 177
    if-ne v4, v12, :cond_5

    .line 178
    .line 179
    const v12, 0x7f0fe699

    .line 180
    .line 181
    .line 182
    invoke-static {v12, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    sget v13, Lgkb;->ck:I

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    const/4 v12, 0x7

    .line 190
    if-ne v4, v12, :cond_6

    .line 191
    .line 192
    const v12, 0x7f0fe698

    .line 193
    .line 194
    .line 195
    invoke-static {v12, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    sget v13, Lgkb;->dk:I

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    const v12, 0x7f0fe69e

    .line 203
    .line 204
    .line 205
    invoke-static {v12, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    sget v13, Lgkb;->ek:I

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :goto_2
    iget-object v13, v2, Lr31;->d:Landroid/util/SparseArray;

    .line 213
    .line 214
    invoke-virtual {v13, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    check-cast v13, Ls31;

    .line 219
    .line 220
    const-wide/16 v14, 0x0

    .line 221
    .line 222
    move-object/from16 v17, v11

    .line 223
    .line 224
    if-eqz v13, :cond_7

    .line 225
    .line 226
    iget-wide v10, v13, Ls31;->a:J

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_7
    move-wide v10, v14

    .line 230
    :goto_3
    cmp-long v13, v10, v14

    .line 231
    .line 232
    iget-object v14, v0, Lpa3;->S1:[Lvz4;

    .line 233
    .line 234
    if-lez v13, :cond_a

    .line 235
    .line 236
    new-instance v9, Lvz4;

    .line 237
    .line 238
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 239
    .line 240
    .line 241
    new-instance v13, Landroid/graphics/Paint;

    .line 242
    .line 243
    invoke-direct {v13, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 244
    .line 245
    .line 246
    iput-object v13, v9, Lvz4;->e:Ljava/lang/Object;

    .line 247
    .line 248
    iput-boolean v6, v9, Lvz4;->b:Z

    .line 249
    .line 250
    iput-boolean v7, v9, Lvz4;->c:Z

    .line 251
    .line 252
    sget-object v15, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 253
    .line 254
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 255
    .line 256
    .line 257
    const/high16 v15, 0x40a00000    # 5.0f

    .line 258
    .line 259
    invoke-static {v15}, Lnl;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    int-to-float v15, v15

    .line 264
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 265
    .line 266
    .line 267
    sget-object v15, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 268
    .line 269
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 270
    .line 271
    .line 272
    sget-object v15, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 273
    .line 274
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 275
    .line 276
    .line 277
    aput-object v9, v14, v4

    .line 278
    .line 279
    iget-object v9, v0, Lpa3;->S1:[Lvz4;

    .line 280
    .line 281
    aget-object v9, v9, v4

    .line 282
    .line 283
    iput-wide v10, v9, Lvz4;->d:J

    .line 284
    .line 285
    iput v12, v9, Lvz4;->a:I

    .line 286
    .line 287
    new-instance v14, Lde2;

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    move-wide/from16 v18, v10

    .line 291
    .line 292
    move-object v10, v14

    .line 293
    const/4 v14, 0x0

    .line 294
    move v13, v12

    .line 295
    const/4 v12, 0x4

    .line 296
    move v9, v13

    .line 297
    const/16 v13, 0x15

    .line 298
    .line 299
    move-object/from16 v11, v17

    .line 300
    .line 301
    move-wide/from16 v5, v18

    .line 302
    .line 303
    const/4 v8, -0x1

    .line 304
    invoke-direct/range {v10 .. v15}, Lde2;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    invoke-virtual {v10, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v7}, Lgkb;->M0(Z)Ltc0;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    invoke-virtual {v10, v12}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 319
    .line 320
    .line 321
    iget-object v12, v0, Lpa3;->U1:Landroid/widget/LinearLayout;

    .line 322
    .line 323
    const/16 v13, 0x32

    .line 324
    .line 325
    invoke-static {v8, v13}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-virtual {v12, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v5, v6, v7, v7}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    const/16 v18, 0x1

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    const/16 v17, 0x1

    .line 341
    .line 342
    move-object v14, v10

    .line 343
    move-object/from16 v15, v16

    .line 344
    .line 345
    move-object/from16 v16, v5

    .line 346
    .line 347
    invoke-virtual/range {v14 .. v19}, Lde2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10}, Lde2;->getTextView()Landroid/widget/TextView;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    if-eqz v5, :cond_8

    .line 355
    .line 356
    invoke-virtual {v10}, Lde2;->getTextView()Landroid/widget/TextView;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    sget v6, Lgkb;->j5:I

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    invoke-static {v5, v6, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_8
    const/4 v8, 0x0

    .line 368
    sget v5, Lgkb;->j5:I

    .line 369
    .line 370
    invoke-static {v8, v5, v7}, Lgkb;->x0([ZIZ)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    invoke-virtual {v10, v5}, Lde2;->setTextColor(I)V

    .line 375
    .line 376
    .line 377
    :goto_4
    sget v5, Lgkb;->k7:I

    .line 378
    .line 379
    iget-object v6, v10, Lde2;->r:Lyd2;

    .line 380
    .line 381
    if-eqz v6, :cond_9

    .line 382
    .line 383
    invoke-virtual {v6, v9, v9, v5}, Lyd2;->b(III)V

    .line 384
    .line 385
    .line 386
    :cond_9
    new-instance v5, Lw93;

    .line 387
    .line 388
    const/4 v6, 0x1

    .line 389
    invoke-direct {v5, v0, v3, v6}, Lw93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    .line 394
    .line 395
    iget-object v5, v0, Lpa3;->T1:[Lde2;

    .line 396
    .line 397
    aput-object v10, v5, v4

    .line 398
    .line 399
    move-object v9, v10

    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_a
    move-object/from16 v22, v8

    .line 404
    .line 405
    move-object/from16 v11, v17

    .line 406
    .line 407
    aput-object v22, v14, v4

    .line 408
    .line 409
    iget-object v5, v0, Lpa3;->T1:[Lde2;

    .line 410
    .line 411
    aput-object v22, v5, v4

    .line 412
    .line 413
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 414
    .line 415
    move-object/from16 v8, v22

    .line 416
    .line 417
    const/16 v5, 0x8

    .line 418
    .line 419
    const/4 v6, 0x1

    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :cond_b
    const/4 v8, -0x1

    .line 423
    if-eqz v9, :cond_c

    .line 424
    .line 425
    invoke-virtual {v9, v7}, Lde2;->setNeedDivider(Z)V

    .line 426
    .line 427
    .line 428
    :cond_c
    iget-object v2, v0, Lpa3;->O1:Loa3;

    .line 429
    .line 430
    iget-object v4, v0, Lpa3;->S1:[Lvz4;

    .line 431
    .line 432
    iput-object v4, v2, Ln1b;->b:[Lvz4;

    .line 433
    .line 434
    iput-object v3, v2, Ln1b;->G:Lb41;

    .line 435
    .line 436
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 437
    .line 438
    .line 439
    array-length v5, v4

    .line 440
    new-array v5, v5, [F

    .line 441
    .line 442
    iput-object v5, v2, Ln1b;->c:[F

    .line 443
    .line 444
    array-length v5, v4

    .line 445
    new-array v5, v5, [F

    .line 446
    .line 447
    iput-object v5, v2, Ln1b;->d:[F

    .line 448
    .line 449
    array-length v4, v4

    .line 450
    new-array v4, v4, [F

    .line 451
    .line 452
    iput-object v4, v2, Ln1b;->e:[F

    .line 453
    .line 454
    invoke-virtual {v2, v7}, Ln1b;->c(Z)V

    .line 455
    .line 456
    .line 457
    iget v4, v2, Ln1b;->E:I

    .line 458
    .line 459
    const/4 v6, 0x1

    .line 460
    if-le v4, v6, :cond_d

    .line 461
    .line 462
    const/4 v4, 0x0

    .line 463
    iput v4, v2, Ln1b;->f:F

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_d
    const/high16 v4, 0x3f800000    # 1.0f

    .line 467
    .line 468
    iput v4, v2, Ln1b;->f:F

    .line 469
    .line 470
    :goto_6
    new-instance v2, Lj31;

    .line 471
    .line 472
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-direct {v2, v0, v4, v1}, Lj31;-><init>(Lpa3;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 477
    .line 478
    .line 479
    iput-object v2, v0, Lpa3;->V1:Lj31;

    .line 480
    .line 481
    const/high16 v1, 0x42a00000    # 80.0f

    .line 482
    .line 483
    invoke-static {v1}, Lnl;->M(F)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    iget-object v4, v2, Lu41;->x:Lzga;

    .line 488
    .line 489
    if-nez v4, :cond_f

    .line 490
    .line 491
    iput v1, v2, Lu41;->w:I

    .line 492
    .line 493
    move v4, v7

    .line 494
    :goto_7
    iget-object v5, v2, Lu41;->n:Lzec;

    .line 495
    .line 496
    invoke-virtual {v5}, Lzec;->getViewPages()[Landroid/view/View;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    array-length v6, v6

    .line 501
    if-ge v4, v6, :cond_f

    .line 502
    .line 503
    invoke-virtual {v5}, Lzec;->getViewPages()[Landroid/view/View;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    aget-object v5, v5, v4

    .line 508
    .line 509
    invoke-virtual {v2, v5}, Lu41;->a(Landroid/view/View;)Lh49;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    if-eqz v5, :cond_e

    .line 514
    .line 515
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    invoke-virtual {v5, v6, v7, v9, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 524
    .line 525
    .line 526
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_f
    iget-object v1, v0, Lpa3;->V1:Lj31;

    .line 530
    .line 531
    invoke-virtual {v1, v3}, Lu41;->setCacheModel(Lb41;)V

    .line 532
    .line 533
    .line 534
    iget-object v1, v0, Lpa3;->V1:Lj31;

    .line 535
    .line 536
    new-instance v2, Lve2;

    .line 537
    .line 538
    const/16 v4, 0x14

    .line 539
    .line 540
    invoke-direct {v2, v0, v3, v4}, Lve2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v2}, Lu41;->setDelegate(Lj41;)V

    .line 544
    .line 545
    .line 546
    iget-object v1, v0, Lmv0;->p1:Lgv0;

    .line 547
    .line 548
    if-eqz v1, :cond_10

    .line 549
    .line 550
    iget-object v2, v0, Lpa3;->V1:Lj31;

    .line 551
    .line 552
    invoke-virtual {v1, v2}, Lzg7;->setChildLayout(Lyg7;)V

    .line 553
    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_10
    invoke-virtual {v0}, Lpa3;->T0()V

    .line 557
    .line 558
    .line 559
    iget-object v1, v0, Lpa3;->U1:Landroid/widget/LinearLayout;

    .line 560
    .line 561
    iget-object v2, v0, Lpa3;->R1:Lm31;

    .line 562
    .line 563
    const/16 v3, 0x48

    .line 564
    .line 565
    const/16 v4, 0x50

    .line 566
    .line 567
    invoke-static {v8, v3, v4}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 572
    .line 573
    .line 574
    :goto_8
    iget-object v1, v0, Lpa3;->R1:Lm31;

    .line 575
    .line 576
    if-eqz v1, :cond_11

    .line 577
    .line 578
    iget-object v1, v0, Lpa3;->O1:Loa3;

    .line 579
    .line 580
    invoke-virtual {v1}, Ln1b;->a()J

    .line 581
    .line 582
    .line 583
    move-result-wide v1

    .line 584
    iget-object v0, v0, Lpa3;->R1:Lm31;

    .line 585
    .line 586
    const/4 v6, 0x1

    .line 587
    invoke-virtual {v0, v1, v2, v6}, Lm31;->a(JZ)V

    .line 588
    .line 589
    .line 590
    :cond_11
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 1

    .line 1
    new-instance p1, Lmu0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p1, p0, v0}, Lmu0;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object p1
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object v0, p0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lpa3;->W1:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ld97;->c1(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final K0(Lfja;)V
    .locals 3

    .line 1
    new-instance v0, Lyl2;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Lyl2;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lmv0;->j1:Lh49;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lmv0;->p1:Lgv0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lpa3;->T0()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lpa3;->R1:Lm31;

    .line 20
    .line 21
    const/16 v0, 0x48

    .line 22
    .line 23
    const/16 v1, 0x50

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    invoke-static {v2, v0, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final T0()V
    .locals 3

    .line 1
    new-instance v0, Lm31;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lm31;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpa3;->R1:Lm31;

    .line 11
    .line 12
    new-instance v1, Lq51;

    .line 13
    .line 14
    const/16 v2, 0x1d

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lq51;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lm31;->a:Lhd;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lpa3;->O1:Loa3;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ln1b;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-object p0, p0, Lpa3;->R1:Lm31;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {p0, v0, v1, v2}, Lm31;->a(JZ)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
