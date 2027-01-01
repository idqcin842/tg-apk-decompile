.class public final Lcc3;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final R1:Lbc3;

.field public final S1:Li41;

.field public final T1:Lye2;

.field public U1:Ld41;

.field public final V1:[Lj35;

.field public final W1:[Lge2;

.field public final X1:Landroid/widget/LinearLayout;

.field public final Y1:La41;

.field public final Z1:J

.field public final a2:Lt41;


# direct methods
.method public constructor <init>(Lp41;Li41;Lt41;Lye2;)V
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
    invoke-virtual {v3}, Lt41;->h()Z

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
    invoke-direct {v0, v1, v7, v5, v8}, Lbw0;-><init>(Lorg/telegram/ui/ActionBar/e;ZZLs7e;)V

    .line 20
    .line 21
    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    new-array v9, v5, [Lj35;

    .line 25
    .line 26
    iput-object v9, v0, Lcc3;->V1:[Lj35;

    .line 27
    .line 28
    new-array v9, v5, [Lge2;

    .line 29
    .line 30
    iput-object v9, v0, Lcc3;->W1:[Lge2;

    .line 31
    .line 32
    iput-object v4, v0, Lcc3;->T1:Lye2;

    .line 33
    .line 34
    iput-object v2, v0, Lcc3;->S1:Li41;

    .line 35
    .line 36
    iput-object v3, v0, Lcc3;->a2:Lt41;

    .line 37
    .line 38
    iget-wide v9, v2, Li41;->a:J

    .line 39
    .line 40
    iput-wide v9, v0, Lcc3;->Z1:J

    .line 41
    .line 42
    iput-boolean v7, v0, Lbv0;->s0:Z

    .line 43
    .line 44
    invoke-virtual {v0}, Lbw0;->S0()V

    .line 45
    .line 46
    .line 47
    iput-boolean v6, v0, Lbv0;->s0:Z

    .line 48
    .line 49
    const v9, 0x3e4ccccd    # 0.2f

    .line 50
    .line 51
    .line 52
    iput v9, v0, Lbw0;->t1:F

    .line 53
    .line 54
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    invoke-virtual {v0}, Lbv0;->E()V

    .line 59
    .line 60
    .line 61
    iput-boolean v7, v0, Lbv0;->x0:Z

    .line 62
    .line 63
    new-instance v9, Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-direct {v9, v14}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iput-object v9, v0, Lcc3;->X1:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 71
    .line 72
    .line 73
    new-instance v10, Lbc3;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    iget-wide v12, v2, Li41;->a:J

    .line 80
    .line 81
    invoke-direct {v10, v11, v12, v13, v4}, Lbc3;-><init>(Landroid/content/Context;JLye2;)V

    .line 82
    .line 83
    .line 84
    iput-object v10, v0, Lcc3;->R1:Lbc3;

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
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    const v11, 0x7f0fe632

    .line 113
    .line 114
    .line 115
    invoke-static {v11, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    sget v12, Lw7e;->Uj:I

    .line 120
    .line 121
    :goto_1
    move-object/from16 v16, v11

    .line 122
    .line 123
    move v11, v12

    .line 124
    goto :goto_2

    .line 125
    :cond_0
    if-ne v4, v6, :cond_1

    .line 126
    .line 127
    const v11, 0x7f0fe62e

    .line 128
    .line 129
    .line 130
    invoke-static {v11, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    sget v12, Lw7e;->Qj:I

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    const/4 v11, 0x2

    .line 138
    if-ne v4, v11, :cond_2

    .line 139
    .line 140
    const v11, 0x7f0fe637

    .line 141
    .line 142
    .line 143
    invoke-static {v11, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    sget v12, Lw7e;->Rj:I

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    const/4 v11, 0x3

    .line 151
    if-ne v4, v11, :cond_3

    .line 152
    .line 153
    const v11, 0x7f0fe634

    .line 154
    .line 155
    .line 156
    invoke-static {v11, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    sget v12, Lw7e;->Sj:I

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    const/4 v11, 0x4

    .line 164
    if-ne v4, v11, :cond_4

    .line 165
    .line 166
    const v11, 0x7f0fe63e

    .line 167
    .line 168
    .line 169
    invoke-static {v11, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    sget v12, Lw7e;->Vj:I

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    const/4 v11, 0x5

    .line 177
    if-ne v4, v11, :cond_5

    .line 178
    .line 179
    const v11, 0x7f0fe630

    .line 180
    .line 181
    .line 182
    invoke-static {v11, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    sget v12, Lw7e;->Wj:I

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    const/4 v11, 0x7

    .line 190
    if-ne v4, v11, :cond_6

    .line 191
    .line 192
    const v11, 0x7f0fe62f

    .line 193
    .line 194
    .line 195
    invoke-static {v11, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    sget v12, Lw7e;->Xj:I

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    const v11, 0x7f0fe635

    .line 203
    .line 204
    .line 205
    invoke-static {v11, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    sget v12, Lw7e;->Yj:I

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :goto_2
    iget-object v12, v2, Li41;->d:Landroid/util/SparseArray;

    .line 213
    .line 214
    invoke-virtual {v12, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Lj41;

    .line 219
    .line 220
    const-wide/16 v17, 0x0

    .line 221
    .line 222
    if-eqz v12, :cond_7

    .line 223
    .line 224
    iget-wide v12, v12, Lj41;->a:J

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_7
    move-wide/from16 v12, v17

    .line 228
    .line 229
    :goto_3
    cmp-long v15, v12, v17

    .line 230
    .line 231
    iget-object v5, v0, Lcc3;->V1:[Lj35;

    .line 232
    .line 233
    if-lez v15, :cond_a

    .line 234
    .line 235
    new-instance v9, Lj35;

    .line 236
    .line 237
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    new-instance v15, Landroid/graphics/Paint;

    .line 241
    .line 242
    invoke-direct {v15, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 243
    .line 244
    .line 245
    iput-object v15, v9, Lj35;->e:Ljava/lang/Object;

    .line 246
    .line 247
    iput-boolean v6, v9, Lj35;->b:Z

    .line 248
    .line 249
    iput-boolean v7, v9, Lj35;->c:Z

    .line 250
    .line 251
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 252
    .line 253
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 254
    .line 255
    .line 256
    const/high16 v10, 0x40a00000    # 5.0f

    .line 257
    .line 258
    invoke-static {v10}, Lgm;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    int-to-float v10, v10

    .line 263
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 264
    .line 265
    .line 266
    sget-object v10, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 267
    .line 268
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 269
    .line 270
    .line 271
    sget-object v10, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 272
    .line 273
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 274
    .line 275
    .line 276
    aput-object v9, v5, v4

    .line 277
    .line 278
    iget-object v5, v0, Lcc3;->V1:[Lj35;

    .line 279
    .line 280
    aget-object v5, v5, v4

    .line 281
    .line 282
    iput-wide v12, v5, Lj35;->d:J

    .line 283
    .line 284
    iput v11, v5, Lj35;->a:I

    .line 285
    .line 286
    new-instance v15, Lge2;

    .line 287
    .line 288
    move-wide/from16 v17, v12

    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    move-object v10, v15

    .line 292
    const/4 v15, 0x0

    .line 293
    move v12, v11

    .line 294
    const/4 v11, 0x4

    .line 295
    move v5, v12

    .line 296
    const/16 v12, 0x15

    .line 297
    .line 298
    move-wide/from16 v8, v17

    .line 299
    .line 300
    const/4 v6, -0x1

    .line 301
    invoke-direct/range {v10 .. v15}, Lge2;-><init>(IILs7e;Landroid/content/Context;Z)V

    .line 302
    .line 303
    .line 304
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-virtual {v10, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v7}, Lw7e;->L0(Z)Luk9;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 316
    .line 317
    .line 318
    iget-object v11, v0, Lcc3;->X1:Landroid/widget/LinearLayout;

    .line 319
    .line 320
    const/16 v12, 0x32

    .line 321
    .line 322
    invoke-static {v6, v12}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v11, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v8, v9, v7, v7}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v17

    .line 333
    const/16 v19, 0x1

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    const/16 v18, 0x1

    .line 338
    .line 339
    move-object v15, v10

    .line 340
    invoke-virtual/range {v15 .. v20}, Lge2;->e(Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10}, Lge2;->getTextView()Landroid/widget/TextView;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    if-eqz v6, :cond_8

    .line 348
    .line 349
    invoke-virtual {v10}, Lge2;->getTextView()Landroid/widget/TextView;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    sget v8, Lw7e;->d5:I

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    invoke-static {v6, v8, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_8
    const/4 v9, 0x0

    .line 361
    sget v6, Lw7e;->d5:I

    .line 362
    .line 363
    invoke-static {v9, v6, v7}, Lw7e;->v0([ZIZ)I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-virtual {v10, v6}, Lge2;->setTextColor(I)V

    .line 368
    .line 369
    .line 370
    :goto_4
    sget v6, Lw7e;->e7:I

    .line 371
    .line 372
    iget-object v8, v10, Lge2;->r:Lce2;

    .line 373
    .line 374
    if-eqz v8, :cond_9

    .line 375
    .line 376
    invoke-virtual {v8, v5, v5, v6}, Lce2;->b(III)V

    .line 377
    .line 378
    .line 379
    :cond_9
    new-instance v5, Ljb3;

    .line 380
    .line 381
    const/4 v6, 0x1

    .line 382
    invoke-direct {v5, v0, v3, v6}, Ljb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 386
    .line 387
    .line 388
    iget-object v5, v0, Lcc3;->W1:[Lge2;

    .line 389
    .line 390
    aput-object v10, v5, v4

    .line 391
    .line 392
    move-object v9, v10

    .line 393
    const/16 v22, 0x0

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_a
    move-object/from16 v22, v8

    .line 397
    .line 398
    aput-object v22, v5, v4

    .line 399
    .line 400
    iget-object v5, v0, Lcc3;->W1:[Lge2;

    .line 401
    .line 402
    aput-object v22, v5, v4

    .line 403
    .line 404
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 405
    .line 406
    move-object/from16 v8, v22

    .line 407
    .line 408
    const/16 v5, 0x8

    .line 409
    .line 410
    const/4 v6, 0x1

    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :cond_b
    const/4 v6, -0x1

    .line 414
    if-eqz v9, :cond_c

    .line 415
    .line 416
    invoke-virtual {v9, v7}, Lge2;->setNeedDivider(Z)V

    .line 417
    .line 418
    .line 419
    :cond_c
    iget-object v2, v0, Lcc3;->R1:Lbc3;

    .line 420
    .line 421
    iget-object v4, v0, Lcc3;->V1:[Lj35;

    .line 422
    .line 423
    iput-object v4, v2, Lu1b;->b:[Lj35;

    .line 424
    .line 425
    iput-object v3, v2, Lu1b;->J:Lt41;

    .line 426
    .line 427
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 428
    .line 429
    .line 430
    array-length v5, v4

    .line 431
    new-array v5, v5, [F

    .line 432
    .line 433
    iput-object v5, v2, Lu1b;->c:[F

    .line 434
    .line 435
    array-length v5, v4

    .line 436
    new-array v5, v5, [F

    .line 437
    .line 438
    iput-object v5, v2, Lu1b;->d:[F

    .line 439
    .line 440
    array-length v4, v4

    .line 441
    new-array v4, v4, [F

    .line 442
    .line 443
    iput-object v4, v2, Lu1b;->e:[F

    .line 444
    .line 445
    invoke-virtual {v2, v7}, Lu1b;->c(Z)V

    .line 446
    .line 447
    .line 448
    iget v4, v2, Lu1b;->H:I

    .line 449
    .line 450
    const/4 v5, 0x1

    .line 451
    if-le v4, v5, :cond_d

    .line 452
    .line 453
    const/4 v4, 0x0

    .line 454
    iput v4, v2, Lu1b;->f:F

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_d
    const/high16 v4, 0x3f800000    # 1.0f

    .line 458
    .line 459
    iput v4, v2, Lu1b;->f:F

    .line 460
    .line 461
    :goto_6
    new-instance v2, La41;

    .line 462
    .line 463
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-direct {v2, v0, v4, v1}, La41;-><init>(Lcc3;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 468
    .line 469
    .line 470
    iput-object v2, v0, Lcc3;->Y1:La41;

    .line 471
    .line 472
    const/high16 v1, 0x42a00000    # 80.0f

    .line 473
    .line 474
    invoke-static {v1}, Lgm;->M(F)I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    iget-object v4, v2, Lm51;->x:Lgha;

    .line 479
    .line 480
    if-nez v4, :cond_f

    .line 481
    .line 482
    iput v1, v2, Lm51;->w:I

    .line 483
    .line 484
    move v4, v7

    .line 485
    :goto_7
    iget-object v5, v2, Lm51;->n:Lh4f;

    .line 486
    .line 487
    invoke-virtual {v5}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    array-length v8, v8

    .line 492
    if-ge v4, v8, :cond_f

    .line 493
    .line 494
    invoke-virtual {v5}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    aget-object v5, v5, v4

    .line 499
    .line 500
    invoke-virtual {v2, v5}, Lm51;->a(Landroid/view/View;)Lo59;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    if-eqz v5, :cond_e

    .line 505
    .line 506
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    invoke-virtual {v5, v8, v7, v9, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 515
    .line 516
    .line 517
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 518
    .line 519
    goto :goto_7

    .line 520
    :cond_f
    iget-object v1, v0, Lcc3;->Y1:La41;

    .line 521
    .line 522
    invoke-virtual {v1, v3}, Lm51;->setCacheModel(Lt41;)V

    .line 523
    .line 524
    .line 525
    iget-object v1, v0, Lcc3;->Y1:La41;

    .line 526
    .line 527
    new-instance v2, Lye2;

    .line 528
    .line 529
    const/16 v4, 0x18

    .line 530
    .line 531
    invoke-direct {v2, v0, v3, v7, v4}, Lye2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v2}, Lm51;->setDelegate(Lb51;)V

    .line 535
    .line 536
    .line 537
    iget-object v1, v0, Lbw0;->s1:Lwv0;

    .line 538
    .line 539
    if-eqz v1, :cond_10

    .line 540
    .line 541
    iget-object v2, v0, Lcc3;->Y1:La41;

    .line 542
    .line 543
    invoke-virtual {v1, v2}, Lyi7;->setChildLayout(Lxi7;)V

    .line 544
    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_10
    invoke-virtual {v0}, Lcc3;->U0()V

    .line 548
    .line 549
    .line 550
    iget-object v1, v0, Lcc3;->X1:Landroid/widget/LinearLayout;

    .line 551
    .line 552
    iget-object v2, v0, Lcc3;->U1:Ld41;

    .line 553
    .line 554
    const/16 v3, 0x48

    .line 555
    .line 556
    const/16 v4, 0x50

    .line 557
    .line 558
    invoke-static {v6, v3, v4}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 563
    .line 564
    .line 565
    :goto_8
    iget-object v1, v0, Lcc3;->U1:Ld41;

    .line 566
    .line 567
    if-eqz v1, :cond_11

    .line 568
    .line 569
    iget-object v1, v0, Lcc3;->R1:Lbc3;

    .line 570
    .line 571
    invoke-virtual {v1}, Lu1b;->a()J

    .line 572
    .line 573
    .line 574
    move-result-wide v1

    .line 575
    iget-object v0, v0, Lcc3;->U1:Ld41;

    .line 576
    .line 577
    const/4 v5, 0x1

    .line 578
    invoke-virtual {v0, v1, v2, v5}, Ld41;->a(JZ)V

    .line 579
    .line 580
    .line 581
    :cond_11
    return-void
.end method


# virtual methods
.method public final C0(Lo59;)Ln59;
    .locals 1

    .line 1
    new-instance p1, Lrc;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-direct {p1, p0, v0}, Lrc;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object p1
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object v0, p0, Lbw0;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcc3;->Z1:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lra7;->e1(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final L0(Lvja;)V
    .locals 3

    .line 1
    new-instance v0, Lul2;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Lul2;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lbw0;->m1:Lo59;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbw0;->s1:Lwv0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcc3;->U0()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcc3;->U1:Ld41;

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
    invoke-static {v2, v0, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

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

.method public final U0()V
    .locals 3

    .line 1
    new-instance v0, Ld41;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ld41;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcc3;->U1:Ld41;

    .line 11
    .line 12
    new-instance v1, Lib3;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Ld41;->a:Lee;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcc3;->R1:Lbc3;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lu1b;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-object p0, p0, Lcc3;->U1:Ld41;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, v2}, Ld41;->a(JZ)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
