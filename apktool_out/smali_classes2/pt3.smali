.class public final Lpt3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lu26;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Lhi8;

.field public final f:Lr7;

.field public final h:Z

.field public final n:Lor0;

.field public r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

.field public s:Z

.field public w:F

.field public x:Landroid/animation/ValueAnimator;

.field public final synthetic y:Ltt3;


# direct methods
.method public constructor <init>(Ltt3;Landroid/content/Context;Z)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    iput-object v1, v0, Lpt3;->y:Ltt3;

    .line 10
    .line 11
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lor0;

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    invoke-direct {v4, v0, v5}, Lor0;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object v4, v0, Lpt3;->n:Lor0;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    iput-boolean v9, v0, Lpt3;->s:Z

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    iput v4, v0, Lpt3;->w:F

    .line 27
    .line 28
    iput-boolean v2, v0, Lpt3;->h:Z

    .line 29
    .line 30
    const/high16 v6, 0x41a00000    # 20.0f

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x1

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    sget-object v7, Ltt3;->L1:Ljava/util/regex/Pattern;

    .line 37
    .line 38
    iget v7, v1, Llu0;->a:I

    .line 39
    .line 40
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7}, Le7c;->p()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/high16 v13, 0x40000000    # 2.0f

    .line 49
    .line 50
    const v15, -0x7ffe7961

    .line 51
    .line 52
    .line 53
    const/high16 v16, 0x41000000    # 8.0f

    .line 54
    .line 55
    if-nez v7, :cond_0

    .line 56
    .line 57
    new-instance v7, Lhi8;

    .line 58
    .line 59
    const/high16 v17, 0x40800000    # 4.0f

    .line 60
    .line 61
    const/high16 v18, 0x41800000    # 16.0f

    .line 62
    .line 63
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const/high16 v17, 0x41e00000    # 28.0f

    .line 68
    .line 69
    iget-object v14, v1, Llu0;->H0:Lckb;

    .line 70
    .line 71
    invoke-direct {v7, v8, v14, v3, v9}, Lhi8;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 72
    .line 73
    .line 74
    iput-object v7, v0, Lpt3;->e:Lhi8;

    .line 75
    .line 76
    const v8, 0x7f0fd2ae

    .line 77
    .line 78
    .line 79
    invoke-static {v8, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    new-instance v14, Lmt3;

    .line 84
    .line 85
    invoke-direct {v14, v0, v9}, Lmt3;-><init>(Lpt3;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v8, v14, v9}, Lhi8;->b(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 89
    .line 90
    .line 91
    const v8, 0x7f0e0178

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v8}, Lhi8;->setIcon(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Lhi8;->getIconView()Lkz8;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 106
    .line 107
    const/high16 v19, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    iput v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 114
    .line 115
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    iput v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 120
    .line 121
    invoke-static {v6}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    iput v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 126
    .line 127
    iput v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 128
    .line 129
    invoke-virtual {v7}, Lhi8;->getTextView()Ltn;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 138
    .line 139
    const/high16 v14, 0x40400000    # 3.0f

    .line 140
    .line 141
    invoke-static {v14}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    iput v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 146
    .line 147
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-virtual {v8, v14, v9, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 160
    .line 161
    .line 162
    const v25, 0x40b51eb8    # 5.66f

    .line 163
    .line 164
    .line 165
    const/16 v26, 0x0

    .line 166
    .line 167
    const/high16 v20, -0x40000000    # -2.0f

    .line 168
    .line 169
    const/high16 v21, 0x41e00000    # 28.0f

    .line 170
    .line 171
    const v22, 0x800035

    .line 172
    .line 173
    .line 174
    const/16 v23, 0x0

    .line 175
    .line 176
    const v24, 0x417a8f5c    # 15.66f

    .line 177
    .line 178
    .line 179
    invoke-static/range {v20 .. v26}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v0, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-static {v6, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-virtual {v7, v15, v6}, Landroid/view/View;->measure(II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    add-int/2addr v7, v6

    .line 206
    int-to-float v6, v7

    .line 207
    sget v7, Lnl;->p:F

    .line 208
    .line 209
    div-float v16, v6, v7

    .line 210
    .line 211
    :goto_0
    move/from16 v6, v16

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_0
    const/high16 v17, 0x41e00000    # 28.0f

    .line 215
    .line 216
    const/high16 v18, 0x41800000    # 16.0f

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :goto_1
    new-instance v7, Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-direct {v7, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    iput-object v7, v0, Lpt3;->c:Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 231
    .line 232
    .line 233
    sget v8, Lgkb;->Hi:I

    .line 234
    .line 235
    iget-object v14, v1, Llu0;->H0:Lckb;

    .line 236
    .line 237
    invoke-static {v7, v8, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 238
    .line 239
    .line 240
    sget v8, Lgkb;->Di:I

    .line 241
    .line 242
    iget-object v14, v1, Llu0;->H0:Lckb;

    .line 243
    .line 244
    invoke-static {v8, v14}, Lgkb;->w0(ILckb;)I

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    new-array v4, v12, [F

    .line 249
    .line 250
    const/high16 v20, 0x41600000    # 14.0f

    .line 251
    .line 252
    aput v20, v4, v9

    .line 253
    .line 254
    invoke-static {v14, v4}, Lyjb;->e(I[F)Ltc0;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-static {v8}, Lelb;->L(I)Lalb;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    invoke-static {v8}, Lelb;->e(I)Lalb;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    iget-object v5, v1, Llu0;->H0:Lckb;

    .line 267
    .line 268
    invoke-virtual {v7, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v7, v4, v14, v10, v5}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 272
    .line 273
    .line 274
    const v4, 0x7f0ffdef

    .line 275
    .line 276
    .line 277
    invoke-static {v4, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    const/high16 v4, 0x41900000    # 18.0f

    .line 285
    .line 286
    invoke-static {v4}, Lnl;->M(F)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    invoke-static {v4}, Lnl;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-virtual {v7, v5, v9, v4, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 295
    .line 296
    .line 297
    const/16 v4, 0x11

    .line 298
    .line 299
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 300
    .line 301
    .line 302
    new-instance v5, Lmt3;

    .line 303
    .line 304
    invoke-direct {v5, v0, v12}, Lmt3;-><init>(Lpt3;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    const v27, 0x40b51eb8    # 5.66f

    .line 311
    .line 312
    .line 313
    const/16 v28, 0x0

    .line 314
    .line 315
    const/high16 v22, -0x40000000    # -2.0f

    .line 316
    .line 317
    const/high16 v23, 0x41e00000    # 28.0f

    .line 318
    .line 319
    const v24, 0x800035

    .line 320
    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    const v26, 0x417a8f5c    # 15.66f

    .line 325
    .line 326
    .line 327
    invoke-static/range {v22 .. v28}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v0, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-static {v5, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    invoke-virtual {v7, v15, v5}, Landroid/view/View;->measure(II)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    add-int/2addr v7, v5

    .line 354
    int-to-float v5, v7

    .line 355
    sget v7, Lnl;->p:F

    .line 356
    .line 357
    div-float/2addr v5, v7

    .line 358
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    new-instance v6, Landroid/widget/TextView;

    .line 363
    .line 364
    invoke-direct {v6, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 365
    .line 366
    .line 367
    iput-object v6, v0, Lpt3;->d:Landroid/widget/TextView;

    .line 368
    .line 369
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 374
    .line 375
    .line 376
    iget-object v7, v1, Llu0;->H0:Lckb;

    .line 377
    .line 378
    invoke-static {v6, v8, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 379
    .line 380
    .line 381
    iget-object v7, v1, Llu0;->H0:Lckb;

    .line 382
    .line 383
    invoke-static {v8, v7}, Lgkb;->w0(ILckb;)I

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    const v10, 0xfffffff

    .line 388
    .line 389
    .line 390
    and-int/2addr v7, v10

    .line 391
    const/4 v10, 0x4

    .line 392
    invoke-static {v7, v10, v10}, Lgkb;->Y(III)Ltc0;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    const/16 v10, 0xf

    .line 397
    .line 398
    invoke-static {v8, v10}, Lelb;->g(II)Lalb;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    iget-object v10, v1, Llu0;->H0:Lckb;

    .line 403
    .line 404
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v6, v7, v11, v8, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 408
    .line 409
    .line 410
    const v7, 0x7f0fd683

    .line 411
    .line 412
    .line 413
    invoke-static {v7, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 418
    .line 419
    .line 420
    const/high16 v7, 0x41400000    # 12.0f

    .line 421
    .line 422
    invoke-static {v7}, Lnl;->M(F)I

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    invoke-static {v7}, Lnl;->M(F)I

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    invoke-virtual {v6, v8, v9, v7, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 434
    .line 435
    .line 436
    new-instance v4, Lmt3;

    .line 437
    .line 438
    const/4 v7, 0x2

    .line 439
    invoke-direct {v4, v0, v7}, Lmt3;-><init>(Lpt3;B)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6, v9}, Landroid/view/View;->setClickable(Z)V

    .line 446
    .line 447
    .line 448
    const v26, 0x40b51eb8    # 5.66f

    .line 449
    .line 450
    .line 451
    const/16 v27, 0x0

    .line 452
    .line 453
    const/high16 v21, -0x40000000    # -2.0f

    .line 454
    .line 455
    const/high16 v22, 0x41e00000    # 28.0f

    .line 456
    .line 457
    const v23, 0x800035

    .line 458
    .line 459
    .line 460
    const/16 v24, 0x0

    .line 461
    .line 462
    const v25, 0x417a8f5c    # 15.66f

    .line 463
    .line 464
    .line 465
    invoke-static/range {v21 .. v27}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v0, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 470
    .line 471
    .line 472
    const/4 v4, 0x0

    .line 473
    invoke-virtual {v6, v4}, Landroid/view/View;->setScaleX(F)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6, v4}, Landroid/view/View;->setScaleY(F)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6, v4}, Landroid/view/View;->setAlpha(F)V

    .line 480
    .line 481
    .line 482
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    invoke-static {v4, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    invoke-virtual {v6, v15, v4}, Landroid/view/View;->measure(II)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    add-int/2addr v6, v4

    .line 502
    int-to-float v4, v6

    .line 503
    sget v6, Lnl;->p:F

    .line 504
    .line 505
    div-float/2addr v4, v6

    .line 506
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    :goto_2
    move/from16 v26, v4

    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_1
    const/high16 v4, 0x42000000    # 32.0f

    .line 514
    .line 515
    goto :goto_2

    .line 516
    :goto_3
    new-instance v4, Lu26;

    .line 517
    .line 518
    sget-object v5, Ltt3;->L1:Ljava/util/regex/Pattern;

    .line 519
    .line 520
    iget-object v5, v1, Llu0;->H0:Lckb;

    .line 521
    .line 522
    invoke-direct {v4, v3, v5}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 523
    .line 524
    .line 525
    iput-object v4, v0, Lpt3;->a:Lu26;

    .line 526
    .line 527
    const/high16 v5, 0x40000000    # 2.0f

    .line 528
    .line 529
    invoke-static {v5}, Lnl;->M(F)I

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    invoke-static {v5}, Lnl;->M(F)I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    invoke-virtual {v4, v6, v9, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 538
    .line 539
    .line 540
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 545
    .line 546
    .line 547
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 548
    .line 549
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setLines(I)V

    .line 556
    .line 557
    .line 558
    sget v6, Lgkb;->J6:I

    .line 559
    .line 560
    iget-object v7, v1, Llu0;->H0:Lckb;

    .line 561
    .line 562
    invoke-static {v4, v6, v7}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 563
    .line 564
    .line 565
    sget v6, Lgkb;->j5:I

    .line 566
    .line 567
    iget-object v7, v1, Llu0;->H0:Lckb;

    .line 568
    .line 569
    invoke-static {v4, v6, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 570
    .line 571
    .line 572
    if-eqz v2, :cond_2

    .line 573
    .line 574
    const/high16 v2, 0x41a00000    # 20.0f

    .line 575
    .line 576
    invoke-virtual {v4, v12, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 577
    .line 578
    .line 579
    const/high16 v25, 0x41300000    # 11.0f

    .line 580
    .line 581
    const/16 v27, 0x0

    .line 582
    .line 583
    const/high16 v21, -0x40800000    # -1.0f

    .line 584
    .line 585
    const/high16 v22, -0x40000000    # -2.0f

    .line 586
    .line 587
    const v23, 0x800033

    .line 588
    .line 589
    .line 590
    const/high16 v24, 0x41400000    # 12.0f

    .line 591
    .line 592
    invoke-static/range {v21 .. v27}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 597
    .line 598
    .line 599
    new-instance v2, Lr7;

    .line 600
    .line 601
    sget v4, Lgkb;->yj:I

    .line 602
    .line 603
    iget-object v5, v1, Llu0;->H0:Lckb;

    .line 604
    .line 605
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    iget-object v8, v1, Llu0;->H0:Lckb;

    .line 610
    .line 611
    const/4 v7, 0x0

    .line 612
    const/4 v4, 0x0

    .line 613
    const/4 v5, 0x0

    .line 614
    invoke-direct/range {v2 .. v8}, Lr7;-><init>(Landroid/content/Context;Lq6;IIZLckb;)V

    .line 615
    .line 616
    .line 617
    iput-object v2, v0, Lpt3;->f:Lr7;

    .line 618
    .line 619
    invoke-virtual {v2, v9}, Lr7;->setLongClickEnabled(Z)V

    .line 620
    .line 621
    .line 622
    const/4 v7, 0x2

    .line 623
    invoke-virtual {v2, v7}, Lr7;->setSubMenuOpenSide(I)V

    .line 624
    .line 625
    .line 626
    const v3, 0x7f080212

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v3}, Lr7;->setIcon(I)V

    .line 630
    .line 631
    .line 632
    sget v3, Lgkb;->Cj:I

    .line 633
    .line 634
    iget-object v4, v1, Llu0;->H0:Lckb;

    .line 635
    .line 636
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    const/4 v5, -0x1

    .line 641
    invoke-static {v4, v12, v5}, Lgkb;->f0(III)Ltc0;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    iget-object v5, v1, Llu0;->H0:Lckb;

    .line 650
    .line 651
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v2, v4, v11, v3, v5}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 655
    .line 656
    .line 657
    iget v3, v1, Llu0;->s0:I

    .line 658
    .line 659
    int-to-float v3, v3

    .line 660
    sget v4, Lnl;->p:F

    .line 661
    .line 662
    div-float/2addr v3, v4

    .line 663
    const/high16 v4, 0x40a00000    # 5.0f

    .line 664
    .line 665
    sub-float v18, v4, v3

    .line 666
    .line 667
    const/16 v19, 0x0

    .line 668
    .line 669
    const/16 v13, 0x28

    .line 670
    .line 671
    const/high16 v14, 0x42200000    # 40.0f

    .line 672
    .line 673
    const/16 v15, 0x35

    .line 674
    .line 675
    const/16 v16, 0x0

    .line 676
    .line 677
    const/high16 v17, 0x40a00000    # 5.0f

    .line 678
    .line 679
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 684
    .line 685
    .line 686
    const v3, 0x7f0fd67a

    .line 687
    .line 688
    .line 689
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    const v4, 0x7f080678

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2, v12, v4, v3}, Lr7;->e(IILjava/lang/String;)La8;

    .line 697
    .line 698
    .line 699
    const v3, 0x7f0ff328

    .line 700
    .line 701
    .line 702
    invoke-static {v3, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    const v4, 0x7f0805d8

    .line 707
    .line 708
    .line 709
    const/4 v7, 0x2

    .line 710
    invoke-virtual {v2, v7, v4, v3}, Lr7;->e(IILjava/lang/String;)La8;

    .line 711
    .line 712
    .line 713
    new-instance v3, Lmt3;

    .line 714
    .line 715
    const/4 v4, 0x3

    .line 716
    invoke-direct {v3, v0, v4}, Lmt3;-><init>(Lpt3;B)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2, v3}, Lr7;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 720
    .line 721
    .line 722
    new-instance v0, Lnt3;

    .line 723
    .line 724
    invoke-direct {v0, v1, v9}, Lnt3;-><init>(Ljava/lang/Object;B)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2, v0}, Lr7;->setDelegate(Lm7;)V

    .line 728
    .line 729
    .line 730
    const v0, 0x7f0fff52

    .line 731
    .line 732
    .line 733
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :cond_2
    const/high16 v2, 0x41880000    # 17.0f

    .line 742
    .line 743
    invoke-virtual {v4, v12, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 744
    .line 745
    .line 746
    const/high16 v25, 0x41200000    # 10.0f

    .line 747
    .line 748
    const/16 v27, 0x0

    .line 749
    .line 750
    const/high16 v21, -0x40800000    # -1.0f

    .line 751
    .line 752
    const/high16 v22, -0x40000000    # -2.0f

    .line 753
    .line 754
    const v23, 0x800033

    .line 755
    .line 756
    .line 757
    const/high16 v24, 0x40c00000    # 6.0f

    .line 758
    .line 759
    invoke-static/range {v21 .. v27}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 764
    .line 765
    .line 766
    new-instance v2, Landroid/widget/TextView;

    .line 767
    .line 768
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 769
    .line 770
    .line 771
    iput-object v2, v0, Lpt3;->b:Landroid/widget/TextView;

    .line 772
    .line 773
    const/high16 v3, 0x41500000    # 13.0f

    .line 774
    .line 775
    invoke-virtual {v2, v12, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 776
    .line 777
    .line 778
    sget v3, Lgkb;->q5:I

    .line 779
    .line 780
    iget-object v1, v1, Llu0;->H0:Lckb;

    .line 781
    .line 782
    invoke-static {v2, v3, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setLines(I)V

    .line 792
    .line 793
    .line 794
    const v25, 0x41fd47ae    # 31.66f

    .line 795
    .line 796
    .line 797
    const/high16 v24, 0x41000000    # 8.0f

    .line 798
    .line 799
    invoke-static/range {v21 .. v27}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 804
    .line 805
    .line 806
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpt3;->s:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_a

    .line 4
    .line 5
    iput-boolean p1, p0, Lpt3;->s:Z

    .line 6
    .line 7
    iget-object v0, p0, Lpt3;->x:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lpt3;->x:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lpt3;->c:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_a

    .line 20
    .line 21
    iget-object v1, p0, Lpt3;->d:Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v1, :cond_a

    .line 24
    .line 25
    xor-int/lit8 v2, p1, 0x1

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    iget p2, p0, Lpt3;->w:F

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    move v2, v3

    .line 43
    :cond_1
    const/4 p1, 0x2

    .line 44
    new-array p1, p1, [F

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    aput p2, p1, v0

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    aput v2, p1, p2

    .line 51
    .line 52
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lpt3;->x:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    new-instance p2, Lap1;

    .line 59
    .line 60
    const/16 v0, 0x18

    .line 61
    .line 62
    invoke-direct {p2, p0, v0}, Lap1;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lpt3;->x:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    sget-object p2, Ld03;->h:Ld03;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lpt3;->x:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    const-wide/16 v0, 0xfa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lpt3;->x:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    if-eqz p1, :cond_3

    .line 89
    .line 90
    move p2, v3

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move p2, v2

    .line 93
    :goto_0
    iput p2, p0, Lpt3;->w:F

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    move p0, v2

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move p0, v3

    .line 100
    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleX(F)V

    .line 101
    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    move p0, v2

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move p0, v3

    .line 108
    :goto_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    .line 109
    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    move p0, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move p0, v3

    .line 116
    :goto_3
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 117
    .line 118
    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    move p0, v3

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    move p0, v2

    .line 124
    :goto_4
    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 125
    .line 126
    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    move p0, v3

    .line 130
    goto :goto_5

    .line 131
    :cond_8
    move p0, v2

    .line 132
    :goto_5
    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 133
    .line 134
    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    move v2, v3

    .line 138
    :cond_9
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 139
    .line 140
    .line 141
    :cond_a
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lpt3;->h:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/high16 p2, 0x42280000    # 42.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 p2, 0x42600000    # 56.0f

    .line 9
    .line 10
    :goto_0
    invoke-static {p2}, Lnl;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
