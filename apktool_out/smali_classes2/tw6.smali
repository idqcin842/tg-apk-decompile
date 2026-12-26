.class public final Ltw6;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Le90;

.field public final b:Lqb0;

.field public final c:Loia;

.field public final d:Loia;

.field public e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsw6;Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Le90;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Le90;-><init>(Lckb;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Ltw6;->a:Le90;

    .line 15
    .line 16
    new-instance v2, Lqb0;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-direct {v2, v4}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Ltw6;->b:Lqb0;

    .line 26
    .line 27
    new-instance v4, Loia;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-direct {v4, v5}, Loia;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v4, v0, Ltw6;->c:Loia;

    .line 37
    .line 38
    new-instance v5, Loia;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-direct {v5, v6}, Loia;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v5, v0, Ltw6;->d:Loia;

    .line 48
    .line 49
    const/high16 v6, 0x41b80000    # 23.0f

    .line 50
    .line 51
    invoke-static {v6}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v2, v6}, Lqb0;->setRoundRadius(I)V

    .line 56
    .line 57
    .line 58
    sget-boolean v6, Ls76;->a0:Z

    .line 59
    .line 60
    const/4 v7, 0x3

    .line 61
    const/4 v8, 0x5

    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    move v11, v8

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v11, v7

    .line 67
    :goto_0
    const/high16 v14, 0x41400000    # 12.0f

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v9, 0x2e

    .line 71
    .line 72
    const/high16 v10, 0x42380000    # 46.0f

    .line 73
    .line 74
    const/high16 v12, 0x41400000    # 12.0f

    .line 75
    .line 76
    const/high16 v13, 0x41000000    # 8.0f

    .line 77
    .line 78
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    sget-boolean v2, Ls76;->a0:Z

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    move v2, v8

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v2, v7

    .line 92
    :goto_1
    invoke-virtual {v4, v2}, Loia;->setGravity(I)V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-virtual {v4, v2}, Loia;->setMaxLines(I)V

    .line 97
    .line 98
    .line 99
    sget v6, Lgkb;->G6:I

    .line 100
    .line 101
    invoke-static {v4, v6, v3}, Lelb;->V(Loia;ILckb;)V

    .line 102
    .line 103
    .line 104
    const/16 v6, 0x11

    .line 105
    .line 106
    invoke-virtual {v4, v6}, Loia;->setTextSize(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v4, v6}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 114
    .line 115
    .line 116
    sget-boolean v6, Ls76;->a0:Z

    .line 117
    .line 118
    const/high16 v9, 0x42940000    # 74.0f

    .line 119
    .line 120
    const/high16 v10, 0x41400000    # 12.0f

    .line 121
    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    move v14, v10

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move v14, v9

    .line 127
    :goto_2
    if-eqz v6, :cond_3

    .line 128
    .line 129
    move/from16 v16, v9

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    move/from16 v16, v10

    .line 133
    .line 134
    :goto_3
    const/16 v17, 0x0

    .line 135
    .line 136
    const/4 v11, -0x1

    .line 137
    const/high16 v12, -0x40000000    # -2.0f

    .line 138
    .line 139
    const/16 v13, 0x30

    .line 140
    .line 141
    const/high16 v15, 0x41400000    # 12.0f

    .line 142
    .line 143
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    sget-boolean v4, Ls76;->a0:Z

    .line 151
    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    move v4, v8

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    move v4, v7

    .line 157
    :goto_4
    invoke-virtual {v5, v4}, Loia;->setGravity(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v2}, Loia;->setMaxLines(I)V

    .line 161
    .line 162
    .line 163
    sget v4, Lgkb;->y6:I

    .line 164
    .line 165
    invoke-static {v5, v4, v3}, Lelb;->V(Loia;ILckb;)V

    .line 166
    .line 167
    .line 168
    const/16 v4, 0xe

    .line 169
    .line 170
    invoke-virtual {v5, v4}, Loia;->setTextSize(I)V

    .line 171
    .line 172
    .line 173
    sget-boolean v4, Ls76;->a0:Z

    .line 174
    .line 175
    if-eqz v4, :cond_5

    .line 176
    .line 177
    move v14, v10

    .line 178
    goto :goto_5

    .line 179
    :cond_5
    move v14, v9

    .line 180
    :goto_5
    if-eqz v4, :cond_6

    .line 181
    .line 182
    move/from16 v16, v9

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_6
    move/from16 v16, v10

    .line 186
    .line 187
    :goto_6
    const/16 v17, 0x0

    .line 188
    .line 189
    const/4 v11, -0x1

    .line 190
    const/high16 v12, -0x40000000    # -2.0f

    .line 191
    .line 192
    const/16 v13, 0x30

    .line 193
    .line 194
    const/high16 v15, 0x42100000    # 36.0f

    .line 195
    .line 196
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    const/high16 v4, 0x41880000    # 17.0f

    .line 204
    .line 205
    invoke-static {v4}, Lnl;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    new-instance v5, Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    sget v6, Lgkb;->Di:I

    .line 219
    .line 220
    new-array v9, v2, [F

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    const/high16 v11, 0x41800000    # 16.0f

    .line 224
    .line 225
    aput v11, v9, v10

    .line 226
    .line 227
    invoke-static {v6, v9}, Lyjb;->f(I[F)Ltc0;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 232
    .line 233
    .line 234
    sget-boolean v6, Ls76;->a0:Z

    .line 235
    .line 236
    if-eqz v6, :cond_7

    .line 237
    .line 238
    move v6, v8

    .line 239
    goto :goto_7

    .line 240
    :cond_7
    move v6, v7

    .line 241
    :goto_7
    or-int/lit8 v6, v6, 0x10

    .line 242
    .line 243
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v4, v10, v4, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 250
    .line 251
    .line 252
    if-eqz p3, :cond_8

    .line 253
    .line 254
    const v6, 0x7f0ffd83

    .line 255
    .line 256
    .line 257
    :goto_8
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    goto :goto_9

    .line 262
    :cond_8
    const v6, 0x7f0ffd7e

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :goto_9
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    sget v6, Lgkb;->Hi:I

    .line 270
    .line 271
    invoke-static {v5, v6, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 272
    .line 273
    .line 274
    const/high16 v6, 0x41600000    # 14.0f

    .line 275
    .line 276
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 284
    .line 285
    .line 286
    new-instance v9, Lrw6;

    .line 287
    .line 288
    invoke-direct {v9, v0, v1, v10}, Lrw6;-><init>(Ltw6;Lsw6;B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    sget-boolean v9, Ls76;->a0:Z

    .line 295
    .line 296
    const/high16 v12, 0x42920000    # 73.0f

    .line 297
    .line 298
    const/4 v13, 0x0

    .line 299
    if-eqz v9, :cond_9

    .line 300
    .line 301
    move/from16 v16, v8

    .line 302
    .line 303
    move/from16 v17, v13

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_9
    move/from16 v16, v7

    .line 307
    .line 308
    move/from16 v17, v12

    .line 309
    .line 310
    :goto_a
    if-eqz v9, :cond_a

    .line 311
    .line 312
    move/from16 v19, v12

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_a
    move/from16 v19, v13

    .line 316
    .line 317
    :goto_b
    const/16 v20, 0x0

    .line 318
    .line 319
    const/4 v14, -0x2

    .line 320
    const/high16 v15, 0x42000000    # 32.0f

    .line 321
    .line 322
    const/high16 v18, 0x42780000    # 62.0f

    .line 323
    .line 324
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v0, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    shl-int/lit8 v9, v4, 0x1

    .line 348
    .line 349
    int-to-float v9, v9

    .line 350
    add-float/2addr v5, v9

    .line 351
    new-instance v9, Landroid/widget/TextView;

    .line 352
    .line 353
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    invoke-direct {v9, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v11}, Lnl;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    sget v11, Lgkb;->i6:I

    .line 365
    .line 366
    invoke-static {v3, v11, v10}, Lgkb;->x0([ZIZ)I

    .line 367
    .line 368
    .line 369
    move-result v18

    .line 370
    const/high16 v19, -0x1000000

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    move v14, v13

    .line 375
    move v15, v13

    .line 376
    move/from16 v16, v13

    .line 377
    .line 378
    invoke-static/range {v13 .. v19}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    invoke-virtual {v9, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 383
    .line 384
    .line 385
    sget-boolean v11, Ls76;->a0:Z

    .line 386
    .line 387
    if-eqz v11, :cond_b

    .line 388
    .line 389
    move v11, v8

    .line 390
    goto :goto_c

    .line 391
    :cond_b
    move v11, v7

    .line 392
    :goto_c
    or-int/lit8 v11, v11, 0x10

    .line 393
    .line 394
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v4, v10, v4, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 401
    .line 402
    .line 403
    const v4, 0x7f0ff19f

    .line 404
    .line 405
    .line 406
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    sget v4, Lgkb;->n6:I

    .line 414
    .line 415
    invoke-static {v9, v4, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 419
    .line 420
    .line 421
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 426
    .line 427
    .line 428
    new-instance v3, Lrw6;

    .line 429
    .line 430
    invoke-direct {v3, v0, v1, v2}, Lrw6;-><init>(Ltw6;Lsw6;B)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 434
    .line 435
    .line 436
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 437
    .line 438
    const/high16 v2, 0x42000000    # 32.0f

    .line 439
    .line 440
    invoke-static {v2}, Lnl;->M(F)I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    sget-boolean v3, Ls76;->a0:Z

    .line 445
    .line 446
    if-eqz v3, :cond_c

    .line 447
    .line 448
    move v7, v8

    .line 449
    :cond_c
    const/4 v3, -0x2

    .line 450
    invoke-direct {v1, v3, v2, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 451
    .line 452
    .line 453
    const/high16 v2, 0x42780000    # 62.0f

    .line 454
    .line 455
    invoke-static {v2}, Lnl;->M(F)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 460
    .line 461
    sget-boolean v2, Ls76;->a0:Z

    .line 462
    .line 463
    const/high16 v3, 0x429e0000    # 79.0f

    .line 464
    .line 465
    if-eqz v2, :cond_d

    .line 466
    .line 467
    move v2, v10

    .line 468
    goto :goto_d

    .line 469
    :cond_d
    invoke-static {v3}, Lnl;->M(F)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    int-to-float v2, v2

    .line 474
    add-float/2addr v2, v5

    .line 475
    float-to-int v2, v2

    .line 476
    :goto_d
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 477
    .line 478
    sget-boolean v2, Ls76;->a0:Z

    .line 479
    .line 480
    if-eqz v2, :cond_e

    .line 481
    .line 482
    invoke-static {v3}, Lnl;->M(F)I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    int-to-float v2, v2

    .line 487
    add-float/2addr v5, v2

    .line 488
    float-to-int v10, v5

    .line 489
    :cond_e
    iput v10, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 490
    .line 491
    invoke-virtual {v0, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 492
    .line 493
    .line 494
    return-void
.end method


# virtual methods
.method public getAvatarImageView()Lqb0;
    .locals 0

    .line 1
    iget-object p0, p0, Ltw6;->b:Lqb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImporter()Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;
    .locals 0

    .line 1
    iget-object p0, p0, Ltw6;->e:Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltw6;->d:Loia;

    .line 2
    .line 3
    invoke-virtual {p0}, Loia;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ltw6;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-boolean v0, Ls76;->a0:Z

    .line 9
    .line 10
    const/high16 v1, 0x42900000    # 72.0f

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    move v3, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    int-to-float v4, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget-boolean v2, Ls76;->a0:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_2
    sub-int/2addr v0, v1

    .line 45
    int-to-float v5, v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/lit8 p0, p0, -0x1

    .line 51
    .line 52
    int-to-float v6, p0

    .line 53
    sget-object v7, Lgkb;->j0:Landroid/graphics/Paint;

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42d60000    # 107.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
