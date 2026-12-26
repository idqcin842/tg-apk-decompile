.class public final Lvz;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lor4;


# instance fields
.field public final O1:J

.field public final P1:Lg4c;

.field public final Q1:Lvb0;

.field public final R1:Lsb;

.field public final S1:Llv2;

.field public final T1:Lpz;

.field public final U1:Lfu;

.field public final V1:Lfu;

.field public final W1:Lfu;

.field public final X1:Lyb5;

.field public final Y1:Ltn;

.field public final Z1:Ltz;

.field public final a2:[Ltz;

.field public final b2:Landroid/widget/FrameLayout;

.field public c2:Llr4;

.field public final d2:Luz;

.field public e2:Ljava/lang/Runnable;

.field public f2:J

.field public g2:J

.field public h2:Z

.field public final i2:[Lgk2;

.field public j2:Lnm;

.field public final k2:Ljj0;

.field public final l2:Ljj0;

.field public final m2:[Lgk2;

.field public n2:Z

.field public o2:Lp5c;

.field public p2:Z

.field public q2:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;Luz;Llr4;)V
    .locals 27

    .line 1
    move-object/from16 v7, p4

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    move-object/from16 v6, p2

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZILckb;)V

    .line 14
    .line 15
    .line 16
    move-object v9, v0

    .line 17
    move-object v8, v6

    .line 18
    const/4 v0, 0x3

    .line 19
    new-array v2, v0, [Ltz;

    .line 20
    .line 21
    iput-object v2, v9, Lvz;->a2:[Ltz;

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    iput-boolean v10, v9, Lvz;->h2:Z

    .line 25
    .line 26
    new-array v2, v10, [Lgk2;

    .line 27
    .line 28
    iput-object v2, v9, Lvz;->i2:[Lgk2;

    .line 29
    .line 30
    new-instance v11, Ljj0;

    .line 31
    .line 32
    new-instance v13, Ljz;

    .line 33
    .line 34
    invoke-direct {v13, v9}, Ljz;-><init>(Lvz;)V

    .line 35
    .line 36
    .line 37
    sget-object v14, Ld03;->h:Ld03;

    .line 38
    .line 39
    const-wide/16 v15, 0x17c

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    invoke-direct/range {v11 .. v17}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 45
    .line 46
    .line 47
    iput-object v11, v9, Lvz;->k2:Ljj0;

    .line 48
    .line 49
    move-object/from16 v17, v14

    .line 50
    .line 51
    new-instance v14, Ljj0;

    .line 52
    .line 53
    new-instance v2, Ljz;

    .line 54
    .line 55
    invoke-direct {v2, v9}, Ljz;-><init>(Lvz;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v18, 0x17c

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    move-object/from16 v16, v2

    .line 64
    .line 65
    invoke-direct/range {v14 .. v20}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 66
    .line 67
    .line 68
    iput-object v14, v9, Lvz;->l2:Ljj0;

    .line 69
    .line 70
    new-array v2, v10, [Lgk2;

    .line 71
    .line 72
    iput-object v2, v9, Lvz;->m2:[Lgk2;

    .line 73
    .line 74
    iput-object v7, v9, Lvz;->c2:Llr4;

    .line 75
    .line 76
    move-object/from16 v2, p3

    .line 77
    .line 78
    iput-object v2, v9, Lvz;->d2:Luz;

    .line 79
    .line 80
    iget-wide v2, v7, Llr4;->b:J

    .line 81
    .line 82
    iput-wide v2, v9, Lvz;->O1:J

    .line 83
    .line 84
    iput-boolean v10, v9, Lmv0;->H1:Z

    .line 85
    .line 86
    const v4, 0x3e4ccccd    # 0.2f

    .line 87
    .line 88
    .line 89
    iput v4, v9, Lmv0;->q1:F

    .line 90
    .line 91
    iget v4, v9, Llu0;->a:I

    .line 92
    .line 93
    invoke-static {v4}, Lpr4;->c(I)Lpr4;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4, v2, v3, v9}, Lpr4;->l(JLor4;)Llr4;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    new-instance v2, Llv2;

    .line 102
    .line 103
    new-instance v3, Ljz;

    .line 104
    .line 105
    invoke-direct {v3, v9}, Ljz;-><init>(Lvz;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v2, v3}, Llv2;-><init>(Lkv2;)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v9, Lvz;->S1:Llv2;

    .line 112
    .line 113
    iput-boolean v12, v9, Lmv0;->B1:Z

    .line 114
    .line 115
    const/high16 v2, 0x41400000    # 12.0f

    .line 116
    .line 117
    invoke-static {v2}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    iput v3, v9, Lmv0;->A1:I

    .line 122
    .line 123
    invoke-virtual {v9}, Llu0;->F()V

    .line 124
    .line 125
    .line 126
    iget-object v3, v9, Lmv0;->k1:Liv0;

    .line 127
    .line 128
    iget-object v4, v11, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 129
    .line 130
    invoke-static {v3, v1, v8, v4}, Lg00;->T0(Lorg/telegram/ui/ActionBar/a;Landroid/content/Context;Lckb;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 131
    .line 132
    .line 133
    iget v3, v9, Llu0;->a:I

    .line 134
    .line 135
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget v4, v9, Llu0;->a:I

    .line 140
    .line 141
    invoke-static {v4}, Le7c;->h(I)Le7c;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Le7c;->e()J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v3, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    new-instance v14, Landroid/widget/LinearLayout;

    .line 158
    .line 159
    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14, v10}, Landroid/view/View;->setClickable(Z)V

    .line 172
    .line 173
    .line 174
    const/4 v15, -0x1

    .line 175
    invoke-static {v15, v14}, Lg4c;->j(ILandroid/view/View;)Lg4c;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iput-object v3, v9, Lvz;->P1:Lg4c;

    .line 180
    .line 181
    new-instance v3, Lpz;

    .line 182
    .line 183
    invoke-direct {v3, v9, v1, v8}, Lpz;-><init>(Lvz;Landroid/content/Context;Lckb;)V

    .line 184
    .line 185
    .line 186
    iput-object v3, v9, Lvz;->T1:Lpz;

    .line 187
    .line 188
    iput-boolean v10, v3, Liwa;->P:Z

    .line 189
    .line 190
    iget-object v3, v9, Lvz;->c2:Llr4;

    .line 191
    .line 192
    invoke-virtual {v3}, Llr4;->e()J

    .line 193
    .line 194
    .line 195
    iget-object v3, v9, Lvz;->c2:Llr4;

    .line 196
    .line 197
    iget-object v4, v3, Llr4;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 198
    .line 199
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->bid_amount:J

    .line 200
    .line 201
    iget-object v4, v3, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 202
    .line 203
    const-wide/16 v16, 0x0

    .line 204
    .line 205
    if-eqz v4, :cond_0

    .line 206
    .line 207
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->bid_levels:Ljava/util/ArrayList;

    .line 208
    .line 209
    if-eqz v4, :cond_0

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_0

    .line 216
    .line 217
    iget-object v3, v3, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 218
    .line 219
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->bid_levels:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$TL_AuctionBidLevel;

    .line 226
    .line 227
    iget-wide v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_AuctionBidLevel;->amount:J

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_0
    move-wide/from16 v3, v16

    .line 231
    .line 232
    :goto_0
    const-wide/32 v5, 0x186a0

    .line 233
    .line 234
    .line 235
    cmp-long v5, v3, v5

    .line 236
    .line 237
    if-lez v5, :cond_1

    .line 238
    .line 239
    long-to-int v3, v3

    .line 240
    mul-int/2addr v3, v0

    .line 241
    div-int/lit16 v3, v3, 0x7d0

    .line 242
    .line 243
    mul-int/lit16 v3, v3, 0x3e8

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_1
    const-wide/16 v5, 0x7530

    .line 247
    .line 248
    cmp-long v0, v3, v5

    .line 249
    .line 250
    if-lez v0, :cond_2

    .line 251
    .line 252
    const v3, 0x186a0

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_2
    const v3, 0xc350

    .line 257
    .line 258
    .line 259
    :goto_1
    const/16 v0, 0xf

    .line 260
    .line 261
    new-array v4, v0, [I

    .line 262
    .line 263
    fill-array-data v4, :array_0

    .line 264
    .line 265
    .line 266
    new-instance v5, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    move/from16 p3, v2

    .line 272
    .line 273
    move v6, v12

    .line 274
    move v7, v6

    .line 275
    :goto_2
    const/16 v2, 0x32

    .line 276
    .line 277
    if-ge v6, v0, :cond_6

    .line 278
    .line 279
    aget v0, v4, v6

    .line 280
    .line 281
    if-ge v0, v2, :cond_3

    .line 282
    .line 283
    move v7, v10

    .line 284
    goto :goto_3

    .line 285
    :cond_3
    if-ne v0, v2, :cond_4

    .line 286
    .line 287
    move v7, v12

    .line 288
    :cond_4
    if-le v0, v3, :cond_5

    .line 289
    .line 290
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    aget v0, v4, v6

    .line 306
    .line 307
    if-eq v0, v3, :cond_6

    .line 308
    .line 309
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 310
    .line 311
    const/16 v0, 0xf

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_6
    :goto_4
    if-eqz v7, :cond_7

    .line 315
    .line 316
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v5, v12, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    const/4 v2, 0x2

    .line 328
    if-ge v0, v2, :cond_8

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 331
    .line 332
    .line 333
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    const/16 v0, 0x2710

    .line 341
    .line 342
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    new-array v0, v0, [I

    .line 354
    .line 355
    move v3, v12

    .line 356
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-ge v3, v4, :cond_9

    .line 361
    .line 362
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    aput v4, v0, v3

    .line 373
    .line 374
    add-int/lit8 v3, v3, 0x1

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_9
    iget-object v3, v9, Lvz;->T1:Lpz;

    .line 378
    .line 379
    iput-object v0, v3, Liwa;->f0:[I

    .line 380
    .line 381
    const/16 v23, 0x0

    .line 382
    .line 383
    const/16 v24, -0x30

    .line 384
    .line 385
    const/16 v18, -0x1

    .line 386
    .line 387
    const/16 v19, -0x2

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    const/16 v22, -0x28

    .line 394
    .line 395
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v14, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    .line 401
    .line 402
    new-instance v0, Landroid/widget/LinearLayout;

    .line 403
    .line 404
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 408
    .line 409
    .line 410
    new-instance v3, Lfu;

    .line 411
    .line 412
    invoke-direct {v3, v1, v8, v10}, Lfu;-><init>(Landroid/content/Context;Lckb;B)V

    .line 413
    .line 414
    .line 415
    iput-object v3, v9, Lvz;->U1:Lfu;

    .line 416
    .line 417
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 418
    .line 419
    .line 420
    move-result v18

    .line 421
    sget v4, Lgkb;->a7:I

    .line 422
    .line 423
    iget-object v5, v9, Llu0;->H0:Lckb;

    .line 424
    .line 425
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 426
    .line 427
    .line 428
    move-result v22

    .line 429
    sget v5, Lgkb;->i6:I

    .line 430
    .line 431
    iget-object v6, v9, Llu0;->H0:Lckb;

    .line 432
    .line 433
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    iget-object v6, v9, Llu0;->H0:Lckb;

    .line 438
    .line 439
    invoke-static {v4, v6}, Lgkb;->w0(ILckb;)I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    invoke-static {v5, v6}, Lfk2;->k(II)I

    .line 444
    .line 445
    .line 446
    move-result v23

    .line 447
    move/from16 v19, v18

    .line 448
    .line 449
    move/from16 v20, v18

    .line 450
    .line 451
    move/from16 v21, v18

    .line 452
    .line 453
    move/from16 v24, v23

    .line 454
    .line 455
    invoke-static/range {v18 .. v24}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 464
    .line 465
    .line 466
    const/4 v7, 0x0

    .line 467
    invoke-static {v3, v5, v6, v7, v8}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 468
    .line 469
    .line 470
    new-instance v5, Lkz;

    .line 471
    .line 472
    invoke-direct {v5, v9, v2}, Lkz;-><init>(Lvz;B)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 476
    .line 477
    .line 478
    iget-object v5, v3, Lfu;->c:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v5, Landroid/widget/TextView;

    .line 481
    .line 482
    const v6, 0x7f0fedb9    # 1.9131393E38f

    .line 483
    .line 484
    .line 485
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 490
    .line 491
    .line 492
    new-instance v5, Lfu;

    .line 493
    .line 494
    invoke-direct {v5, v1, v8, v10}, Lfu;-><init>(Landroid/content/Context;Lckb;B)V

    .line 495
    .line 496
    .line 497
    iput-object v5, v9, Lvz;->V1:Lfu;

    .line 498
    .line 499
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    iget-object v2, v9, Llu0;->H0:Lckb;

    .line 504
    .line 505
    invoke-static {v4, v2}, Lgkb;->w0(ILckb;)I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    invoke-static {v6, v2}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v5, v2, v6, v7, v8}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 521
    .line 522
    .line 523
    iget-object v2, v5, Lfu;->c:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v2, Landroid/widget/TextView;

    .line 526
    .line 527
    const v6, 0x7f0fedb7

    .line 528
    .line 529
    .line 530
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    new-instance v2, Lfu;

    .line 538
    .line 539
    invoke-direct {v2, v1, v8, v10}, Lfu;-><init>(Landroid/content/Context;Lckb;B)V

    .line 540
    .line 541
    .line 542
    iput-object v2, v9, Lvz;->W1:Lfu;

    .line 543
    .line 544
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    iget-object v10, v9, Llu0;->H0:Lckb;

    .line 549
    .line 550
    invoke-static {v4, v10}, Lgkb;->w0(ILckb;)I

    .line 551
    .line 552
    .line 553
    move-result v10

    .line 554
    invoke-static {v6, v10}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v2, v6, v4, v7, v8}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 566
    .line 567
    .line 568
    iget-object v4, v2, Lfu;->c:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v4, Landroid/widget/TextView;

    .line 571
    .line 572
    const v6, 0x7f0fedba

    .line 573
    .line 574
    .line 575
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 580
    .line 581
    .line 582
    const/high16 v4, 0x3f800000    # 1.0f

    .line 583
    .line 584
    invoke-static {v4, v12, v15}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 589
    .line 590
    .line 591
    new-instance v3, Landroid/view/View;

    .line 592
    .line 593
    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 594
    .line 595
    .line 596
    const/4 v10, 0x0

    .line 597
    const/16 v6, 0xa

    .line 598
    .line 599
    invoke-static {v10, v6, v15}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v4, v12, v15}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 611
    .line 612
    .line 613
    new-instance v3, Landroid/view/View;

    .line 614
    .line 615
    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v10, v6, v15}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v4, v12, v15}, Lame;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 630
    .line 631
    .line 632
    const/high16 v21, 0x41800000    # 16.0f

    .line 633
    .line 634
    const/high16 v22, 0x41700000    # 15.0f

    .line 635
    .line 636
    const/high16 v19, 0x41800000    # 16.0f

    .line 637
    .line 638
    const/16 v20, 0x0

    .line 639
    .line 640
    const/16 v23, -0x1

    .line 641
    .line 642
    const/16 v24, 0x38

    .line 643
    .line 644
    invoke-static/range {v19 .. v24}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v14, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 649
    .line 650
    .line 651
    iget-object v0, v11, Llr4;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 652
    .line 653
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->acquired_count:I

    .line 654
    .line 655
    if-lez v0, :cond_a

    .line 656
    .line 657
    const/4 v0, 0x1

    .line 658
    new-array v2, v0, [Z

    .line 659
    .line 660
    new-instance v3, Lu26;

    .line 661
    .line 662
    invoke-direct {v3, v1, v8}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 663
    .line 664
    .line 665
    const/16 v5, 0x11

    .line 666
    .line 667
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 668
    .line 669
    .line 670
    const/high16 v5, 0x41800000    # 16.0f

    .line 671
    .line 672
    invoke-virtual {v3, v0, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 673
    .line 674
    .line 675
    sget v0, Lgkb;->J6:I

    .line 676
    .line 677
    invoke-static {v3, v0, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v3, v0, v8}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 681
    .line 682
    .line 683
    new-instance v0, Lc0;

    .line 684
    .line 685
    const/4 v5, 0x7

    .line 686
    invoke-direct {v0, v9, v2, v8, v5}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 690
    .line 691
    .line 692
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 693
    .line 694
    const-string v2, "*"

    .line 695
    .line 696
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 697
    .line 698
    .line 699
    new-instance v2, Lnm;

    .line 700
    .line 701
    iget-wide v5, v11, Llr4;->c:J

    .line 702
    .line 703
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    invoke-direct {v2, v5, v6, v7}, Lnm;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    const/16 v6, 0x21

    .line 719
    .line 720
    invoke-virtual {v0, v2, v12, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 721
    .line 722
    .line 723
    iget-object v2, v11, Llr4;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 724
    .line 725
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->acquired_count:I

    .line 726
    .line 727
    const/4 v5, 0x1

    .line 728
    new-array v6, v5, [Ljava/lang/CharSequence;

    .line 729
    .line 730
    aput-object v0, v6, v12

    .line 731
    .line 732
    const-string v0, "Gift2AuctionsItemsBought2"

    .line 733
    .line 734
    invoke-static {v0, v2, v6}, Ls76;->F(Ljava/lang/String;I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    const v2, 0x402aaaab

    .line 739
    .line 740
    .line 741
    invoke-static {v2}, Lnl;->M(F)I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    int-to-float v2, v2

    .line 746
    invoke-static {v4}, Lnl;->M(F)I

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    int-to-float v4, v4

    .line 751
    invoke-static {v0, v5, v2, v4}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    new-array v2, v5, [Ljava/lang/CharSequence;

    .line 756
    .line 757
    aput-object v0, v2, v12

    .line 758
    .line 759
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 764
    .line 765
    .line 766
    const v0, 0x3ca3d70a    # 0.02f

    .line 767
    .line 768
    .line 769
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 770
    .line 771
    invoke-static {v3, v0, v2}, Lcte;->b(Landroid/view/View;FF)V

    .line 772
    .line 773
    .line 774
    const/high16 v21, 0x41800000    # 16.0f

    .line 775
    .line 776
    const/high16 v22, 0x40800000    # 4.0f

    .line 777
    .line 778
    const/high16 v19, 0x41800000    # 16.0f

    .line 779
    .line 780
    const/high16 v20, 0x40800000    # 4.0f

    .line 781
    .line 782
    const/16 v23, -0x1

    .line 783
    .line 784
    const/16 v24, -0x2

    .line 785
    .line 786
    invoke-static/range {v19 .. v24}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v14, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 791
    .line 792
    .line 793
    :cond_a
    new-instance v0, Lyb5;

    .line 794
    .line 795
    sget v2, Lgkb;->L6:I

    .line 796
    .line 797
    const/4 v6, 0x0

    .line 798
    const/4 v7, 0x1

    .line 799
    const/16 v3, 0x15

    .line 800
    .line 801
    const/4 v4, 0x0

    .line 802
    const/4 v5, 0x0

    .line 803
    const/4 v10, 0x0

    .line 804
    invoke-direct/range {v0 .. v8}, Lyb5;-><init>(Landroid/content/Context;IIIIZZLckb;)V

    .line 805
    .line 806
    .line 807
    iput-object v0, v9, Lvz;->X1:Lyb5;

    .line 808
    .line 809
    const/16 v22, 0x0

    .line 810
    .line 811
    const/16 v23, 0x0

    .line 812
    .line 813
    const/16 v20, 0x0

    .line 814
    .line 815
    const/high16 v21, 0x40a00000    # 5.0f

    .line 816
    .line 817
    const/16 v24, -0x1

    .line 818
    .line 819
    const/16 v25, -0x2

    .line 820
    .line 821
    invoke-static/range {v20 .. v25}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-virtual {v14, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 826
    .line 827
    .line 828
    new-instance v3, Ltn;

    .line 829
    .line 830
    invoke-direct {v3, v1, v12, v12, v12}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 831
    .line 832
    .line 833
    iput-object v3, v9, Lvz;->Y1:Ltn;

    .line 834
    .line 835
    const/high16 v4, 0x41480000    # 12.5f

    .line 836
    .line 837
    invoke-static {v4}, Lnl;->M(F)I

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    int-to-float v4, v4

    .line 842
    invoke-virtual {v3, v4}, Ltn;->setTextSize(F)V

    .line 843
    .line 844
    .line 845
    const/high16 v4, 0x41000000    # 8.0f

    .line 846
    .line 847
    invoke-static {v4}, Lnl;->M(F)I

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    invoke-static {v4}, Lnl;->M(F)I

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    invoke-virtual {v3, v5, v12, v4, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 856
    .line 857
    .line 858
    const/16 v4, 0x9

    .line 859
    .line 860
    invoke-static {v12, v12, v4, v4}, Lgkb;->Z(IIII)Ltc0;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    invoke-virtual {v3, v4}, Ltn;->setSizeableBackground(Landroid/graphics/drawable/Drawable;)V

    .line 865
    .line 866
    .line 867
    const/4 v5, 0x1

    .line 868
    invoke-virtual {v3, v5}, Ltn;->setHideBackgroundIfEmpty(Z)V

    .line 869
    .line 870
    .line 871
    new-instance v4, Ln1;

    .line 872
    .line 873
    const/16 v5, 0x1c

    .line 874
    .line 875
    invoke-direct {v4, v9, v5}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0, v4}, Lyb5;->setOnWidthUpdateListener(Ljava/lang/Runnable;)V

    .line 879
    .line 880
    .line 881
    const/16 v25, 0x0

    .line 882
    .line 883
    const/16 v26, 0x0

    .line 884
    .line 885
    const/16 v20, -0x1

    .line 886
    .line 887
    const/high16 v21, 0x41880000    # 17.0f

    .line 888
    .line 889
    const/16 v22, 0x33

    .line 890
    .line 891
    const/high16 v24, 0x41400000    # 12.0f

    .line 892
    .line 893
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 898
    .line 899
    .line 900
    new-instance v0, Ltz;

    .line 901
    .line 902
    invoke-direct {v0, v1, v8}, Ltz;-><init>(Landroid/content/Context;Lckb;)V

    .line 903
    .line 904
    .line 905
    iput-object v0, v9, Lvz;->Z1:Ltz;

    .line 906
    .line 907
    iget-object v3, v0, Ltz;->b:Ltn;

    .line 908
    .line 909
    invoke-static {v3}, Lelb;->q(Landroid/view/View;)V

    .line 910
    .line 911
    .line 912
    iget-object v4, v9, Llu0;->H0:Lckb;

    .line 913
    .line 914
    invoke-static {v2, v4}, Lgkb;->w0(ILckb;)I

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    invoke-virtual {v3, v4}, Ltn;->setTextColor(I)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v13}, Ltz;->b(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 922
    .line 923
    .line 924
    const/16 v22, 0x0

    .line 925
    .line 926
    const/high16 v23, -0x3f200000    # -7.0f

    .line 927
    .line 928
    const/16 v20, 0x0

    .line 929
    .line 930
    const/16 v21, 0x0

    .line 931
    .line 932
    const/16 v24, -0x1

    .line 933
    .line 934
    const/16 v25, -0x2

    .line 935
    .line 936
    invoke-static/range {v20 .. v25}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    invoke-virtual {v14, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 941
    .line 942
    .line 943
    new-instance v0, Lyb5;

    .line 944
    .line 945
    const/4 v7, 0x0

    .line 946
    const/16 v3, 0x15

    .line 947
    .line 948
    const/16 v4, 0xf

    .line 949
    .line 950
    const/4 v5, 0x0

    .line 951
    invoke-direct/range {v0 .. v8}, Lyb5;-><init>(Landroid/content/Context;IIIIZZLckb;)V

    .line 952
    .line 953
    .line 954
    const v2, 0x7f0fed82

    .line 955
    .line 956
    .line 957
    invoke-static {v2, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    invoke-virtual {v0, v2}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 962
    .line 963
    .line 964
    const/4 v2, -0x2

    .line 965
    invoke-static {v15, v2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    invoke-virtual {v14, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 970
    .line 971
    .line 972
    move v0, v12

    .line 973
    :goto_6
    iget-object v3, v9, Lvz;->a2:[Ltz;

    .line 974
    .line 975
    array-length v4, v3

    .line 976
    if-ge v0, v4, :cond_c

    .line 977
    .line 978
    new-instance v4, Ltz;

    .line 979
    .line 980
    invoke-direct {v4, v1, v8}, Ltz;-><init>(Landroid/content/Context;Lckb;)V

    .line 981
    .line 982
    .line 983
    aput-object v4, v3, v0

    .line 984
    .line 985
    iget-object v3, v9, Lvz;->a2:[Ltz;

    .line 986
    .line 987
    aget-object v3, v3, v0

    .line 988
    .line 989
    add-int/lit8 v4, v0, 0x1

    .line 990
    .line 991
    const/4 v5, 0x1

    .line 992
    invoke-virtual {v3, v4, v5, v12}, Ltz;->a(IZZ)V

    .line 993
    .line 994
    .line 995
    iget-object v3, v9, Lvz;->a2:[Ltz;

    .line 996
    .line 997
    aget-object v3, v3, v0

    .line 998
    .line 999
    invoke-static {v12}, Lgkb;->M0(Z)Ltc0;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v3, v9, Lvz;->a2:[Ltz;

    .line 1007
    .line 1008
    aget-object v3, v3, v0

    .line 1009
    .line 1010
    const/4 v5, 0x2

    .line 1011
    if-ge v0, v5, :cond_b

    .line 1012
    .line 1013
    const/4 v5, 0x1

    .line 1014
    goto :goto_7

    .line 1015
    :cond_b
    move v5, v12

    .line 1016
    :goto_7
    iput-boolean v5, v3, Ltz;->f:Z

    .line 1017
    .line 1018
    new-instance v5, Lx10;

    .line 1019
    .line 1020
    const/4 v6, 0x1

    .line 1021
    invoke-direct {v5, v6}, Lx10;-><init>(B)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1025
    .line 1026
    .line 1027
    iget-object v3, v9, Lvz;->a2:[Ltz;

    .line 1028
    .line 1029
    aget-object v0, v3, v0

    .line 1030
    .line 1031
    invoke-static {v15, v2}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    invoke-virtual {v14, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1036
    .line 1037
    .line 1038
    move v0, v4

    .line 1039
    goto :goto_6

    .line 1040
    :cond_c
    const/4 v6, 0x1

    .line 1041
    new-instance v0, Lsb;

    .line 1042
    .line 1043
    invoke-direct {v0, v1, v6, v8, v6}, Lsb;-><init>(Landroid/content/Context;ZLckb;B)V

    .line 1044
    .line 1045
    .line 1046
    iput-object v0, v9, Lvz;->R1:Lsb;

    .line 1047
    .line 1048
    invoke-virtual {v0}, La21;->f()V

    .line 1049
    .line 1050
    .line 1051
    const/high16 v25, 0x41800000    # 16.0f

    .line 1052
    .line 1053
    const/high16 v26, 0x41800000    # 16.0f

    .line 1054
    .line 1055
    const/16 v20, -0x1

    .line 1056
    .line 1057
    const/high16 v21, 0x42400000    # 48.0f

    .line 1058
    .line 1059
    const/16 v22, 0x50

    .line 1060
    .line 1061
    const/high16 v23, 0x41800000    # 16.0f

    .line 1062
    .line 1063
    const/high16 v24, 0x41800000    # 16.0f

    .line 1064
    .line 1065
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1070
    .line 1071
    iget v4, v9, Llu0;->s0:I

    .line 1072
    .line 1073
    add-int/2addr v3, v4

    .line 1074
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1075
    .line 1076
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1077
    .line 1078
    add-int/2addr v3, v4

    .line 1079
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1080
    .line 1081
    iget-object v3, v9, Llu0;->b:Landroid/view/ViewGroup;

    .line 1082
    .line 1083
    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1084
    .line 1085
    .line 1086
    iget-object v0, v9, Lmv0;->j1:Lh49;

    .line 1087
    .line 1088
    iget v2, v9, Llu0;->s0:I

    .line 1089
    .line 1090
    const/high16 v3, 0x42800000    # 64.0f

    .line 1091
    .line 1092
    invoke-static {v3}, Lnl;->M(F)I

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    invoke-virtual {v0, v2, v12, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 1097
    .line 1098
    .line 1099
    iget-object v0, v9, Lmv0;->j1:Lh49;

    .line 1100
    .line 1101
    new-instance v2, Lk5;

    .line 1102
    .line 1103
    invoke-direct {v2, v12}, Lk5;-><init>(B)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0, v2}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 1107
    .line 1108
    .line 1109
    iget-object v0, v11, Llr4;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 1110
    .line 1111
    iget-wide v2, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->bid_amount:J

    .line 1112
    .line 1113
    cmp-long v0, v2, v16

    .line 1114
    .line 1115
    iget-object v4, v9, Lvz;->T1:Lpz;

    .line 1116
    .line 1117
    if-lez v0, :cond_d

    .line 1118
    .line 1119
    long-to-int v0, v2

    .line 1120
    invoke-virtual {v4, v0}, Lpz;->setValue(I)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_8

    .line 1124
    :cond_d
    invoke-virtual {v11}, Llr4;->e()J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v2

    .line 1128
    long-to-int v0, v2

    .line 1129
    invoke-virtual {v4, v0}, Lpz;->setValue(I)V

    .line 1130
    .line 1131
    .line 1132
    :goto_8
    invoke-virtual {v9, v12}, Lvz;->d1(Z)V

    .line 1133
    .line 1134
    .line 1135
    iget-object v0, v9, Lmv0;->j1:Lh49;

    .line 1136
    .line 1137
    const/4 v5, 0x2

    .line 1138
    invoke-virtual {v0, v5}, Landroid/view/View;->setOverScrollMode(I)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v0, Lvb0;

    .line 1142
    .line 1143
    iget v2, v9, Llu0;->a:I

    .line 1144
    .line 1145
    invoke-direct {v0, v2, v8, v1}, Lvb0;-><init>(ILckb;Landroid/content/Context;)V

    .line 1146
    .line 1147
    .line 1148
    iput-object v0, v9, Lvz;->Q1:Lvb0;

    .line 1149
    .line 1150
    const v2, 0x3f19999a    # 0.6f

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 1157
    .line 1158
    .line 1159
    const/4 v2, 0x0

    .line 1160
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v0, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v0, v12}, Landroid/view/View;->setClickable(Z)V

    .line 1167
    .line 1168
    .line 1169
    iget-object v2, v9, Llu0;->c:Lcu0;

    .line 1170
    .line 1171
    const/16 v21, 0x0

    .line 1172
    .line 1173
    const/16 v22, 0x0

    .line 1174
    .line 1175
    const/16 v16, -0x2

    .line 1176
    .line 1177
    const/high16 v17, -0x40000000    # -2.0f

    .line 1178
    .line 1179
    const/16 v18, 0x31

    .line 1180
    .line 1181
    const/16 v19, 0x0

    .line 1182
    .line 1183
    const/high16 v20, 0x42400000    # 48.0f

    .line 1184
    .line 1185
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v0}, Lcte;->a(Landroid/view/View;)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v2, Lmz;

    .line 1196
    .line 1197
    invoke-direct {v2, v1, v8, v12}, Lmz;-><init>(Landroid/content/Context;Lckb;B)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1201
    .line 1202
    .line 1203
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1204
    .line 1205
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1206
    .line 1207
    .line 1208
    iput-object v0, v9, Lvz;->b2:Landroid/widget/FrameLayout;

    .line 1209
    .line 1210
    iget-object v1, v9, Llu0;->c:Lcu0;

    .line 1211
    .line 1212
    const/16 v2, 0x30

    .line 1213
    .line 1214
    const/16 v3, 0x64

    .line 1215
    .line 1216
    invoke-static {v15, v3, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v9}, Lvz;->Z0()V

    .line 1224
    .line 1225
    .line 1226
    iget-object v0, v9, Lvz;->o2:Lp5c;

    .line 1227
    .line 1228
    invoke-virtual {v0, v12}, Lp5c;->O(Z)V

    .line 1229
    .line 1230
    .line 1231
    return-void

    .line 1232
    nop

    .line 1233
    :array_0
    .array-data 4
        0x32
        0x64
        0x1f4
        0x3e8
        0x7d0
        0x1388
        0x1d4c
        0x2710
        0x61a8
        0xc350
        0x186a0
        0x7a120
        0xf4240
        0x4c4b40
        0x989680
    .end array-data
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 8

    .line 1
    new-instance v0, Lp5c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Llu0;->a:I

    .line 8
    .line 9
    new-instance v6, Lc;

    .line 10
    .line 11
    const/16 p1, 0xa

    .line 12
    .line 13
    invoke-direct {v6, p0, p1}, Lc;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 17
    .line 18
    iget-object v1, p0, Lmv0;->j1:Lh49;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lvz;->o2:Lp5c;

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    iput-boolean p0, v0, Lp5c;->r:Z

    .line 29
    .line 30
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fed9a

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final T0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lvz;->n2:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Llu0;->I:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-boolean v1, p0, Lvz;->p2:Z

    .line 13
    .line 14
    if-eq v1, v0, :cond_4

    .line 15
    .line 16
    iput-boolean v0, p0, Lvz;->p2:Z

    .line 17
    .line 18
    iget-object p0, p0, Lvz;->Q1:Lvb0;

    .line 19
    .line 20
    if-eqz p0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const v1, 0x3f19999a    # 0.6f

    .line 33
    .line 34
    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v1

    .line 42
    :goto_1
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move v1, v2

    .line 49
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    :cond_3
    const-wide/16 v0, 0xb4

    .line 57
    .line 58
    invoke-static {p0, v2, v0, v1}, Lbi8;->q(Landroid/view/ViewPropertyAnimator;FJ)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method

.method public final U0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lvz;->T1:Lpz;

    .line 2
    .line 3
    invoke-virtual {v0}, Liwa;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Liwa;->getProgress()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const v3, 0x3f7d70a4    # 0.99f

    .line 12
    .line 13
    .line 14
    cmpl-float v2, v2, v3

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    const p0, 0x7f0fed84

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Liwa;->g(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    int-to-long v1, v1

    .line 31
    iget-object p0, p0, Lvz;->c2:Llr4;

    .line 32
    .line 33
    iget-object p0, p0, Llr4;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 34
    .line 35
    iget-wide v4, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->bid_amount:J

    .line 36
    .line 37
    cmp-long v6, v1, v4

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    const p0, 0x7f0fed7f

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Liwa;->g(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    cmp-long v8, v4, v6

    .line 55
    .line 56
    if-lez v8, :cond_3

    .line 57
    .line 58
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->returned:Z

    .line 59
    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    sub-long/2addr v1, v4

    .line 63
    cmp-long p0, v1, v6

    .line 64
    .line 65
    if-lez p0, :cond_2

    .line 66
    .line 67
    const/16 p0, 0x2c

    .line 68
    .line 69
    invoke-static {v1, v2, p0}, Ls76;->E(JC)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v1, "+"

    .line 74
    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0, p0}, Liwa;->g(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-virtual {v0, v3}, Liwa;->g(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-virtual {v0, v3}, Liwa;->g(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final V0(I)V
    .locals 3

    .line 1
    iget v0, p0, Llu0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, p1, v1}, Lqc5;->b(III)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Llu0;->a:I

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-static {v1, p1, v2}, Lqc5;->b(III)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x1

    .line 16
    iget-object v2, p0, Lvz;->T1:Lpz;

    .line 17
    .line 18
    invoke-virtual {v2, v0, p1, v1}, Liwa;->f(IIZ)V

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lvz;->n2:Z

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lvz;->b1(Z)V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Lvz;->n2:Z

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lvz;->c1(Z)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lvz;->n2:Z

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lvz;->Y0(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lvz;->U0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final W0(I)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lvz;->q2:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lvz;->c2:Llr4;

    .line 7
    .line 8
    iget-object v0, v0, Llr4;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 9
    .line 10
    iget-wide v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->bid_amount:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    int-to-long v2, p1

    .line 19
    sub-long/2addr v2, v0

    .line 20
    :goto_0
    move-wide v7, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    int-to-long v2, p1

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget v2, p0, Llu0;->a:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v2, v3}, Lpta;->v(IZ)Lpta;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-boolean v2, v2, Lpta;->e:Z

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget v2, p0, Llu0;->a:I

    .line 36
    .line 37
    invoke-static {v2, v3}, Lpta;->v(IZ)Lpta;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {v2, v4, v3, v3}, Lpta;->n(Ljava/lang/Runnable;ZZ)Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-wide v4, v2, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 47
    .line 48
    cmp-long v2, v4, v7

    .line 49
    .line 50
    if-gez v2, :cond_2

    .line 51
    .line 52
    new-instance v4, Liva;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v6, p0, Llu0;->H0:Lckb;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const-wide/16 v12, 0x0

    .line 62
    .line 63
    const/16 v9, 0xe

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-direct/range {v4 .. v13}, Liva;-><init>(Landroid/content/Context;Lckb;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Liva;->show()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    const/4 v2, 0x1

    .line 74
    iput-boolean v2, p0, Lvz;->q2:Z

    .line 75
    .line 76
    iget-object v4, p0, Lvz;->R1:Lsb;

    .line 77
    .line 78
    invoke-virtual {v4, v2}, La21;->setLoading(Z)V

    .line 79
    .line 80
    .line 81
    iget v2, p0, Llu0;->a:I

    .line 82
    .line 83
    invoke-static {v2}, Lpr4;->c(I)Lpr4;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    int-to-long v8, p1

    .line 88
    new-instance v10, Llz;

    .line 89
    .line 90
    invoke-direct {v10, p0, v0, v1, v3}, Llz;-><init>(Ljava/lang/Object;JB)V

    .line 91
    .line 92
    .line 93
    iget-wide v5, p0, Lvz;->O1:J

    .line 94
    .line 95
    iget-object v7, p0, Lvz;->d2:Luz;

    .line 96
    .line 97
    invoke-virtual/range {v4 .. v10}, Lpr4;->k(JLuz;JLlz;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lvz;->b2:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-float/2addr p0, v0

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    sub-float/2addr p0, v0

    .line 33
    const/high16 v0, 0x41200000    # 10.0f

    .line 34
    .line 35
    invoke-static {v0}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    add-float/2addr p0, v0

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final Y0(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lvz;->T1:Lpz;

    .line 2
    .line 3
    invoke-virtual {v0}, Liwa;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    iget-object v2, p0, Lvz;->c2:Llr4;

    .line 9
    .line 10
    iget-object v2, v2, Llr4;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 11
    .line 12
    iget-wide v3, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->bid_amount:J

    .line 13
    .line 14
    cmp-long v5, v0, v3

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    iget-object v9, p0, Lvz;->R1:Lsb;

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    const v0, 0x7f0fe2b2

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v9, v0, p1, v7}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lkz;

    .line 34
    .line 35
    invoke-direct {p1, p0, v6}, Lkz;-><init>(Lvz;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    cmp-long v5, v3, v0

    .line 43
    .line 44
    iget-object v10, p0, Lvz;->m2:[Lgk2;

    .line 45
    .line 46
    const/16 v11, 0x2c

    .line 47
    .line 48
    if-gez v5, :cond_1

    .line 49
    .line 50
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->returned:Z

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    sub-long/2addr v0, v3

    .line 55
    invoke-static {v0, v1, v11}, Ls76;->E(JC)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-array v1, v7, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v0, v1, v6

    .line 62
    .line 63
    const v0, 0x7f0fed94

    .line 64
    .line 65
    .line 66
    invoke-static {v8, v8, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v6, v0, v10}, Luva;->Z0(ZLjava/lang/String;[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v9, v0, p1, v7}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v0, v1, v11}, Ls76;->E(JC)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-array v1, v7, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v0, v1, v6

    .line 85
    .line 86
    const v0, 0x7f0fed95

    .line 87
    .line 88
    .line 89
    invoke-static {v8, v8, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v6, v0, v10}, Luva;->Z0(ZLjava/lang/String;[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v9, v0, p1, v7}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 98
    .line 99
    .line 100
    :goto_0
    new-instance p1, Lkz;

    .line 101
    .line 102
    invoke-direct {p1, p0, v7}, Lkz;-><init>(Lvz;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    sget v0, Lgkb;->L6:I

    .line 2
    .line 3
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v1, Lgkb;->q7:I

    .line 10
    .line 11
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lvz;->l2:Ljj0;

    .line 18
    .line 19
    iget v2, v2, Ljj0;->e:F

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lfk2;->f(FII)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget v1, Lgkb;->jk:I

    .line 26
    .line 27
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lvz;->k2:Ljj0;

    .line 34
    .line 35
    iget v2, v2, Ljj0;->e:F

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lfk2;->f(FII)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lvz;->X1:Lyb5;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lyb5;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lvz;->Y1:Ltn;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ltn;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lvz;->Z1:Ltz;

    .line 52
    .line 53
    iget-object p0, p0, Ltz;->b:Ltn;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ltn;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ltn;->getSizeableBackground()Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const v2, 0x3e19999a    # 0.15f

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0}, Lgkb;->r1(FI)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {p0, v0, v2}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public final a0(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Llu0;->a0(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvz;->T0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final a1(JZ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvz;->V1:Lfu;

    .line 2
    .line 3
    iget-object p0, p0, Lfu;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ltn;

    .line 6
    .line 7
    const-wide/16 v0, 0xe10

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    long-to-int p1, p1

    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lnl;->k0(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1, v1}, Lnl;->i0(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-virtual {p0, p1, p3, v1}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b1(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvz;->T1:Lpz;

    .line 2
    .line 3
    invoke-virtual {v0}, Liwa;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    iget-object v2, p0, Lvz;->c2:Llr4;

    .line 9
    .line 10
    iget v3, v2, Llr4;->i:I

    .line 11
    .line 12
    iget v4, v2, Llr4;->a:I

    .line 13
    .line 14
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v2, v4, v0, v1}, Llr4;->c(IJ)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v4, p0, Lvz;->c2:Llr4;

    .line 27
    .line 28
    iget-object v4, v4, Llr4;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 29
    .line 30
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->bid_amount:J

    .line 31
    .line 32
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-object v4, p0, Lvz;->Z1:Ltz;

    .line 37
    .line 38
    iget-object v5, v4, Ltz;->d:Ltn;

    .line 39
    .line 40
    long-to-int v0, v0

    .line 41
    int-to-long v0, v0

    .line 42
    const/16 v6, 0x2c

    .line 43
    .line 44
    invoke-static {v0, v1, v6}, Ls76;->E(JC)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "\u2b50\ufe0f"

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v1, 0x3f47ae14    # 0.78f

    .line 55
    .line 56
    .line 57
    iget-object v7, v4, Ltz;->e:[Lgk2;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static {v8, v0, v1, v7}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {v5, v0, v8, v1}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 66
    .line 67
    .line 68
    if-lez v3, :cond_0

    .line 69
    .line 70
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :cond_0
    invoke-virtual {v4, v2, v8, p1}, Ltz;->a(IZZ)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lvz;->c2:Llr4;

    .line 78
    .line 79
    iget-object v0, p1, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 80
    .line 81
    iget-object v3, p0, Lvz;->Y1:Ltn;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    if-lez v2, :cond_1

    .line 86
    .line 87
    iget-object v0, p1, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 88
    .line 89
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1}, Llr4;->d()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-ne p1, v1, :cond_1

    .line 98
    .line 99
    iget-object p1, p0, Lvz;->c2:Llr4;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget v0, Le7c;->t0:I

    .line 105
    .line 106
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p1, v0}, Llr4;->g(I)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_1

    .line 119
    .line 120
    iget-object p1, p0, Lvz;->c2:Llr4;

    .line 121
    .line 122
    iget-object v0, p1, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 123
    .line 124
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->last_gift_num:I

    .line 125
    .line 126
    add-int/2addr v0, v2

    .line 127
    iget-object p1, p1, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 128
    .line 129
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    .line 130
    .line 131
    if-gt v0, p1, :cond_1

    .line 132
    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lvz;->c2:Llr4;

    .line 139
    .line 140
    iget-object p0, p0, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 141
    .line 142
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p0, " #"

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    int-to-long v0, v0

    .line 153
    invoke-static {v0, v1, v6}, Ls76;->E(JC)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v3, p0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_1
    const/4 p0, 0x0

    .line 169
    invoke-virtual {v3, p0}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final c1(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvz;->c2:Llr4;

    .line 2
    .line 3
    invoke-virtual {v0}, Llr4;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lvz;->T1:Lpz;

    .line 8
    .line 9
    invoke-virtual {v1}, Liwa;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    iget-object v3, p0, Lvz;->c2:Llr4;

    .line 15
    .line 16
    iget-object v3, v3, Llr4;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 17
    .line 18
    iget-wide v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->bid_amount:J

    .line 19
    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    const v2, 0x7f0fedb5

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lvz;->X1:Lyb5;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v3, v0, p1}, Lyb5;->c(Ljava/lang/CharSequence;Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    const v6, 0x7f0fedb3

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v3, v0, p1}, Lyb5;->c(Ljava/lang/CharSequence;Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v1, 0x3

    .line 55
    if-ne v0, v1, :cond_2

    .line 56
    .line 57
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v3, v0, p1}, Lyb5;->c(Ljava/lang/CharSequence;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    if-ne v0, v7, :cond_3

    .line 66
    .line 67
    const v0, 0x7f0fedb2

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v3, v0, p1}, Lyb5;->c(Ljava/lang/CharSequence;Z)V

    .line 75
    .line 76
    .line 77
    move v8, v7

    .line 78
    move v7, v5

    .line 79
    move v5, v8

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v3, v0, p1}, Lyb5;->c(Ljava/lang/CharSequence;Z)V

    .line 86
    .line 87
    .line 88
    :goto_0
    move v7, v5

    .line 89
    :goto_1
    iget-object v0, p0, Lvz;->k2:Ljj0;

    .line 90
    .line 91
    invoke-virtual {v0, v5, p1}, Ljj0;->a(ZZ)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lvz;->l2:Ljj0;

    .line 95
    .line 96
    invoke-virtual {p0, v7, p1}, Ljj0;->a(ZZ)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final d1(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lvz;->U1:Lfu;

    .line 6
    .line 7
    iget-object v2, v2, Lfu;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ltn;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v4, "\u2b50\ufe0f"

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v5, v0, Lvz;->c2:Llr4;

    .line 19
    .line 20
    invoke-virtual {v5}, Llr4;->e()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    long-to-int v5, v5

    .line 25
    int-to-long v5, v5

    .line 26
    const-wide/32 v7, 0xf4240

    .line 27
    .line 28
    .line 29
    cmp-long v7, v5, v7

    .line 30
    .line 31
    const/16 v8, 0x2c

    .line 32
    .line 33
    if-gez v7, :cond_0

    .line 34
    .line 35
    invoke-static {v5, v6, v8}, Ls76;->E(JC)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    long-to-int v5, v5

    .line 41
    const v6, 0xf4240

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v6}, Lnl;->p0(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v5, v0, Lvz;->i2:[Lgk2;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const v7, 0x3f47ae14    # 0.78f

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v3, v7, v5}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v5, 0x1

    .line 66
    invoke-virtual {v2, v3, v1, v5}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lvz;->c2:Llr4;

    .line 70
    .line 71
    iget-object v2, v2, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 72
    .line 73
    if-eqz v2, :cond_7

    .line 74
    .line 75
    iget v2, v0, Llu0;->a:I

    .line 76
    .line 77
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v3, v0, Lvz;->c2:Llr4;

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Llr4;->g(I)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget-object v9, v0, Lvz;->c2:Llr4;

    .line 92
    .line 93
    iget-object v10, v0, Lvz;->S1:Llv2;

    .line 94
    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    iget-object v3, v9, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 98
    .line 99
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->start_date:I

    .line 100
    .line 101
    sub-int/2addr v3, v2

    .line 102
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    int-to-long v2, v2

    .line 107
    invoke-virtual {v10, v2, v3}, Llv2;->a(J)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, v3, v1}, Lvz;->a1(JZ)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    iget-object v3, v9, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 115
    .line 116
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->next_round_at:I

    .line 117
    .line 118
    sub-int/2addr v3, v2

    .line 119
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    int-to-long v2, v2

    .line 124
    invoke-virtual {v10, v2, v3}, Llv2;->a(J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, v3, v1}, Lvz;->a1(JZ)V

    .line 128
    .line 129
    .line 130
    :goto_1
    iget-object v2, v0, Lvz;->j2:Lnm;

    .line 131
    .line 132
    iget-object v3, v0, Lvz;->W1:Lfu;

    .line 133
    .line 134
    if-nez v2, :cond_2

    .line 135
    .line 136
    iget-object v2, v0, Lvz;->c2:Llr4;

    .line 137
    .line 138
    iget-object v2, v2, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 139
    .line 140
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 141
    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    new-instance v2, Lnm;

    .line 145
    .line 146
    iget-object v9, v0, Lvz;->c2:Llr4;

    .line 147
    .line 148
    iget-object v9, v9, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 149
    .line 150
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 151
    .line 152
    iget-wide v9, v9, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 153
    .line 154
    iget-object v11, v3, Lfu;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v11, Ltn;

    .line 157
    .line 158
    invoke-virtual {v11}, Ltn;->getPaint()Landroid/text/TextPaint;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-direct {v2, v9, v10, v11}, Lnm;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 167
    .line 168
    .line 169
    iput-object v2, v0, Lvz;->j2:Lnm;

    .line 170
    .line 171
    :cond_2
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 172
    .line 173
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object v9, v0, Lvz;->j2:Lnm;

    .line 177
    .line 178
    if-eqz v9, :cond_3

    .line 179
    .line 180
    const-string v9, "* "

    .line 181
    .line 182
    invoke-virtual {v2, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v9, v0, Lvz;->j2:Lnm;

    .line 186
    .line 187
    const/16 v10, 0x21

    .line 188
    .line 189
    invoke-virtual {v2, v9, v6, v5, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 190
    .line 191
    .line 192
    :cond_3
    iget-object v9, v0, Lvz;->c2:Llr4;

    .line 193
    .line 194
    iget-object v9, v9, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 195
    .line 196
    iget v9, v9, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->gifts_left:I

    .line 197
    .line 198
    int-to-long v9, v9

    .line 199
    invoke-static {v9, v10, v8}, Ls76;->E(JC)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v2, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v3, v3, Lfu;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v3, Ltn;

    .line 209
    .line 210
    invoke-virtual {v3, v2, v1, v5}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 211
    .line 212
    .line 213
    iget-object v2, v0, Lvz;->V1:Lfu;

    .line 214
    .line 215
    iget-object v2, v2, Lfu;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Landroid/widget/TextView;

    .line 218
    .line 219
    iget-object v3, v0, Lvz;->c2:Llr4;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget v9, Le7c;->t0:I

    .line 225
    .line 226
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    invoke-virtual {v3, v9}, Llr4;->g(I)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_4

    .line 239
    .line 240
    const v3, 0x7f0fedb6

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_4
    iget-object v3, v0, Lvz;->c2:Llr4;

    .line 245
    .line 246
    iget-object v3, v3, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 247
    .line 248
    iget v9, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->current_round:I

    .line 249
    .line 250
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->total_rounds:I

    .line 251
    .line 252
    if-ne v9, v3, :cond_5

    .line 253
    .line 254
    const v3, 0x7f0fedb8

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_5
    const v3, 0x7f0fedb7

    .line 259
    .line 260
    .line 261
    :goto_2
    const/4 v9, 0x0

    .line 262
    invoke-static {v3, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    iget-object v2, v0, Lvz;->a2:[Ltz;

    .line 270
    .line 271
    array-length v3, v2

    .line 272
    iget-object v9, v0, Lvz;->c2:Llr4;

    .line 273
    .line 274
    iget-object v9, v9, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 275
    .line 276
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->top_bidders:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-lez v3, :cond_7

    .line 287
    .line 288
    move v9, v6

    .line 289
    :goto_3
    if-ge v9, v3, :cond_7

    .line 290
    .line 291
    add-int/lit8 v10, v9, 0x1

    .line 292
    .line 293
    iget-object v11, v0, Lvz;->c2:Llr4;

    .line 294
    .line 295
    iget-object v11, v11, Llr4;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;

    .line 296
    .line 297
    iget-object v11, v11, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftAuctionState;->top_bidders:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    check-cast v11, Ljava/lang/Long;

    .line 304
    .line 305
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 306
    .line 307
    .line 308
    move-result-wide v12

    .line 309
    iget v14, v0, Llu0;->a:I

    .line 310
    .line 311
    invoke-static {v14}, Ld97;->s1(I)Ld97;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    invoke-virtual {v14, v11}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    if-eqz v11, :cond_6

    .line 320
    .line 321
    aget-object v14, v2, v9

    .line 322
    .line 323
    invoke-virtual {v14, v11}, Ltz;->b(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 324
    .line 325
    .line 326
    :cond_6
    aget-object v11, v2, v9

    .line 327
    .line 328
    iget-object v14, v0, Lvz;->c2:Llr4;

    .line 329
    .line 330
    invoke-virtual {v14, v10}, Llr4;->b(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v14

    .line 334
    iget-object v5, v11, Ltz;->d:Ltn;

    .line 335
    .line 336
    long-to-int v14, v14

    .line 337
    int-to-long v14, v14

    .line 338
    invoke-static {v14, v15, v8}, Ls76;->E(JC)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    invoke-virtual {v4, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    iget-object v11, v11, Ltz;->e:[Lgk2;

    .line 347
    .line 348
    invoke-static {v6, v14, v7, v11}, Luva;->b1(ZLjava/lang/CharSequence;F[Lgk2;)Landroid/text/SpannableStringBuilder;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    const/4 v14, 0x1

    .line 353
    invoke-virtual {v5, v11, v1, v14}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 354
    .line 355
    .line 356
    aget-object v5, v2, v9

    .line 357
    .line 358
    new-instance v9, Lnz;

    .line 359
    .line 360
    invoke-direct {v9, v0, v12, v13, v6}, Lnz;-><init>(Ljava/lang/Object;JB)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 364
    .line 365
    .line 366
    move v9, v10

    .line 367
    goto :goto_3

    .line 368
    :cond_7
    iget-object v2, v0, Lvz;->c2:Llr4;

    .line 369
    .line 370
    iget-object v3, v2, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 371
    .line 372
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gifts_per_round:I

    .line 373
    .line 374
    invoke-virtual {v2, v3}, Llr4;->b(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v2

    .line 378
    const-wide/16 v4, 0x1

    .line 379
    .line 380
    add-long/2addr v2, v4

    .line 381
    iget-object v4, v0, Lvz;->T1:Lpz;

    .line 382
    .line 383
    invoke-virtual {v4, v2, v3}, Liwa;->setStarsTop(J)V

    .line 384
    .line 385
    .line 386
    iget-object v2, v0, Lvz;->c2:Llr4;

    .line 387
    .line 388
    iget-object v2, v2, Llr4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 389
    .line 390
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gifts_per_round:I

    .line 391
    .line 392
    new-array v3, v6, [Ljava/lang/Object;

    .line 393
    .line 394
    const-string v5, "StarsReactionTopX"

    .line 395
    .line 396
    invoke-static {v2, v5, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v4, v2}, Liwa;->setTopText(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {p0 .. p1}, Lvz;->b1(Z)V

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {p0 .. p1}, Lvz;->c1(Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {p0 .. p1}, Lvz;->Y0(Z)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Lvz;->U0()V

    .line 413
    .line 414
    .line 415
    iget-object v1, v0, Lvz;->c2:Llr4;

    .line 416
    .line 417
    iget-object v1, v1, Llr4;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 418
    .line 419
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 420
    .line 421
    invoke-static {v1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v1

    .line 425
    iget-object v3, v0, Lvz;->c2:Llr4;

    .line 426
    .line 427
    iget-object v3, v3, Llr4;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;

    .line 428
    .line 429
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_StarGiftAuctionUserState;->acquired_count:I

    .line 430
    .line 431
    int-to-long v3, v3

    .line 432
    iget-wide v7, v0, Lvz;->g2:J

    .line 433
    .line 434
    cmp-long v5, v7, v3

    .line 435
    .line 436
    const-wide/16 v7, 0x0

    .line 437
    .line 438
    if-gez v5, :cond_9

    .line 439
    .line 440
    iget-boolean v5, v0, Lvz;->h2:Z

    .line 441
    .line 442
    if-nez v5, :cond_9

    .line 443
    .line 444
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    if-eqz v5, :cond_9

    .line 449
    .line 450
    iget-wide v9, v0, Lvz;->f2:J

    .line 451
    .line 452
    cmp-long v11, v9, v7

    .line 453
    .line 454
    if-eqz v11, :cond_9

    .line 455
    .line 456
    invoke-static {v9, v10}, Lvr1;->ga(J)Lvr1;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    new-instance v10, Loz;

    .line 461
    .line 462
    invoke-direct {v10, v9, v6}, Loz;-><init>(Lvr1;B)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v9, v10}, Lorg/telegram/ui/ActionBar/e;->whenFullyVisible(Ljava/lang/Runnable;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5, v9}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 469
    .line 470
    .line 471
    iget-object v5, v0, Lvz;->e2:Ljava/lang/Runnable;

    .line 472
    .line 473
    if-eqz v5, :cond_8

    .line 474
    .line 475
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 476
    .line 477
    .line 478
    :cond_8
    invoke-virtual {v0}, Lvz;->dismiss()V

    .line 479
    .line 480
    .line 481
    :cond_9
    cmp-long v5, v1, v7

    .line 482
    .line 483
    if-eqz v5, :cond_a

    .line 484
    .line 485
    iput-wide v1, v0, Lvz;->f2:J

    .line 486
    .line 487
    :cond_a
    iput-wide v3, v0, Lvz;->g2:J

    .line 488
    .line 489
    iput-boolean v6, v0, Lvz;->h2:Z

    .line 490
    .line 491
    return-void
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    iget v0, p0, Llu0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lpr4;->c(I)Lpr4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lvz;->O1:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p0}, Lpr4;->n(JLor4;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lvz;->S1:Llv2;

    .line 13
    .line 14
    invoke-virtual {v0}, Llv2;->b()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Llu0;->dismiss()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lvz;->n2:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lvz;->T0()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Llu0;->c:Lcu0;

    .line 8
    .line 9
    invoke-static {p0}, Lsz0;->h(Landroid/widget/FrameLayout;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvz;->n2:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lvz;->T0()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lqz;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lqz;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Llu0;->c:Lcu0;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lsz0;->a(Landroid/widget/FrameLayout;Loy0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l0()V
    .locals 1

    .line 1
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lvz;->X1:Lyb5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lvz;->Y1:Ltn;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lvz;->Z1:Ltz;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lvz;->Z0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final q(Llr4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvz;->c2:Llr4;

    .line 2
    .line 3
    iget-boolean p1, p0, Lvz;->n2:Z

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lvz;->d1(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
