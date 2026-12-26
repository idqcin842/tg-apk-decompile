.class public final Lm48;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final h1:Landroid/widget/TextView;

.field public final i1:Lkz8;

.field public final j1:Lhz8;

.field public final k1:Ln16;

.field public final l1:J

.field public m1:Z

.field public n1:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

.field public o1:I

.field public p1:I

.field public q1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Le95;Lorg/telegram/tgnet/TLRPC$ChatFull;JZ)V
    .locals 27

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    invoke-direct {v3, v1, v7}, Llu0;-><init>(Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    move-wide/from16 v8, p4

    .line 12
    .line 13
    iput-wide v8, v3, Lm48;->l1:J

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    iput-boolean v10, v3, Llu0;->p0:Z

    .line 17
    .line 18
    iput-boolean v7, v3, Llu0;->u0:Z

    .line 19
    .line 20
    iput-boolean v7, v3, Llu0;->t0:Z

    .line 21
    .line 22
    sget v0, Lgkb;->d6:I

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Llu0;->H(I)V

    .line 25
    .line 26
    .line 27
    new-instance v11, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 33
    .line 34
    .line 35
    new-instance v12, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-direct {v12, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    sget v2, Lgkb;->i6:I

    .line 49
    .line 50
    iget-object v4, v3, Llu0;->H0:Lckb;

    .line 51
    .line 52
    invoke-static {v2, v4}, Lgkb;->w0(ILckb;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v13, -0x1

    .line 57
    invoke-static {v4, v10, v13}, Lgkb;->f0(III)Ltc0;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v2}, Lelb;->L(I)Lalb;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v5, v3, Llu0;->H0:Lckb;

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    invoke-static {v0, v4, v14, v2, v5}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 72
    .line 73
    .line 74
    sget v2, Lgkb;->yj:I

    .line 75
    .line 76
    iget-object v4, v3, Llu0;->H0:Lckb;

    .line 77
    .line 78
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 79
    .line 80
    invoke-static {v0, v2, v4, v5}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 81
    .line 82
    .line 83
    const v2, 0x7f080253

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lg37;

    .line 90
    .line 91
    const/16 v4, 0xb

    .line 92
    .line 93
    invoke-direct {v2, v3, v4}, Lg37;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    const/high16 v15, 0x41000000    # 8.0f

    .line 100
    .line 101
    invoke-static {v15}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 106
    .line 107
    .line 108
    const/high16 v21, 0x41000000    # 8.0f

    .line 109
    .line 110
    const/16 v22, 0x0

    .line 111
    .line 112
    const/16 v16, 0x24

    .line 113
    .line 114
    const/high16 v17, 0x42100000    # 36.0f

    .line 115
    .line 116
    const v18, 0x800035

    .line 117
    .line 118
    .line 119
    const/high16 v19, 0x40c00000    # 6.0f

    .line 120
    .line 121
    const/high16 v20, 0x41000000    # 8.0f

    .line 122
    .line 123
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v12, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Ln16;

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    move-object/from16 v2, p2

    .line 134
    .line 135
    move/from16 v5, p6

    .line 136
    .line 137
    invoke-direct/range {v0 .. v5}, Ln16;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Llu0;ZZ)V

    .line 138
    .line 139
    .line 140
    iput-object v0, v3, Lm48;->k1:Ln16;

    .line 141
    .line 142
    invoke-virtual {v0, v10}, Ln16;->setPermanent(Z)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Lkz8;

    .line 146
    .line 147
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    iput-object v2, v3, Lm48;->i1:Lkz8;

    .line 151
    .line 152
    new-instance v16, Lhz8;

    .line 153
    .line 154
    const/high16 v4, 0x42b40000    # 90.0f

    .line 155
    .line 156
    invoke-static {v4}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v18

    .line 160
    invoke-static {v4}, Lnl;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v19

    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    const v17, 0x7f0e00fd

    .line 169
    .line 170
    .line 171
    invoke-direct/range {v16 .. v21}, Lhz8;-><init>(IIIZ[I)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v5, v16

    .line 175
    .line 176
    iput-object v5, v3, Lm48;->j1:Lhz8;

    .line 177
    .line 178
    move/from16 v16, v4

    .line 179
    .line 180
    const/16 v4, 0x2a

    .line 181
    .line 182
    invoke-virtual {v5, v4}, Lhz8;->L(I)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v5}, Lkz8;->setAnimation(Lhz8;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v7, v14, v7}, Ln16;->d(ILjava/util/ArrayList;Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v10}, Ln16;->b(Z)V

    .line 192
    .line 193
    .line 194
    new-instance v4, Lpt6;

    .line 195
    .line 196
    move/from16 v17, v15

    .line 197
    .line 198
    const/16 v15, 0x1d

    .line 199
    .line 200
    invoke-direct {v4, v3, v15}, Lpt6;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v4}, Ln16;->setDelegate(Lm16;)V

    .line 204
    .line 205
    .line 206
    new-instance v4, Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    const v15, 0x7f0fe820

    .line 212
    .line 213
    .line 214
    invoke-static {v15, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 226
    .line 227
    .line 228
    const/high16 v15, 0x41a00000    # 20.0f

    .line 229
    .line 230
    invoke-virtual {v4, v10, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 234
    .line 235
    .line 236
    sget v15, Lgkb;->G6:I

    .line 237
    .line 238
    invoke-static {v4, v15, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 239
    .line 240
    .line 241
    new-instance v15, Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-direct {v15, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    if-eqz p6, :cond_0

    .line 247
    .line 248
    const v13, 0x7f0fe72e

    .line 249
    .line 250
    .line 251
    :goto_0
    invoke-static {v13, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    goto :goto_1

    .line 256
    :cond_0
    const v13, 0x7f0fe72f

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :goto_1
    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    const/high16 v13, 0x41600000    # 14.0f

    .line 264
    .line 265
    invoke-virtual {v15, v10, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v15, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 269
    .line 270
    .line 271
    sget v7, Lgkb;->j5:I

    .line 272
    .line 273
    invoke-static {v15, v7, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v15}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    invoke-virtual {v15}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 281
    .line 282
    .line 283
    move-result v20

    .line 284
    const v21, 0x3f8ccccd    # 1.1f

    .line 285
    .line 286
    .line 287
    mul-float v13, v20, v21

    .line 288
    .line 289
    invoke-virtual {v15, v7, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 290
    .line 291
    .line 292
    new-instance v7, Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 295
    .line 296
    .line 297
    iput-object v7, v3, Lm48;->h1:Landroid/widget/TextView;

    .line 298
    .line 299
    const v13, 0x7f0fe657

    .line 300
    .line 301
    .line 302
    invoke-static {v13, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    const/16 v13, 0x11

    .line 310
    .line 311
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 312
    .line 313
    .line 314
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 315
    .line 316
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 327
    .line 328
    .line 329
    const/high16 v13, 0x41600000    # 14.0f

    .line 330
    .line 331
    invoke-virtual {v7, v10, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 332
    .line 333
    .line 334
    sget v10, Lgkb;->Di:I

    .line 335
    .line 336
    invoke-static {v7, v10, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 337
    .line 338
    .line 339
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v20

    .line 343
    const/4 v13, 0x0

    .line 344
    invoke-static {v14, v10, v13}, Lgkb;->x0([ZIZ)I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    const/16 v9, 0x78

    .line 349
    .line 350
    invoke-static {v8, v9}, Lfk2;->o(II)I

    .line 351
    .line 352
    .line 353
    move-result v25

    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    move/from16 v21, v20

    .line 357
    .line 358
    move/from16 v22, v20

    .line 359
    .line 360
    move/from16 v23, v20

    .line 361
    .line 362
    move/from16 v26, v25

    .line 363
    .line 364
    invoke-static/range {v20 .. v26}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-static {v10, v9}, Lelb;->g(II)Lalb;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v7, v8, v14, v13, v14}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 376
    .line 377
    .line 378
    const v8, 0x3ccccccd    # 0.025f

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 382
    .line 383
    .line 384
    new-instance v8, Lns4;

    .line 385
    .line 386
    const/16 v13, 0xf

    .line 387
    .line 388
    move-object/from16 v9, p2

    .line 389
    .line 390
    invoke-direct {v8, v3, v6, v9, v13}, Lns4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 394
    .line 395
    .line 396
    const/16 v25, 0x0

    .line 397
    .line 398
    const/16 v26, 0x0

    .line 399
    .line 400
    const/16 v20, 0x5a

    .line 401
    .line 402
    const/16 v21, 0x5a

    .line 403
    .line 404
    const/16 v22, 0x1

    .line 405
    .line 406
    const/16 v23, 0x0

    .line 407
    .line 408
    const/16 v24, 0x21

    .line 409
    .line 410
    invoke-static/range {v20 .. v26}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    invoke-virtual {v11, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 415
    .line 416
    .line 417
    const/16 v25, 0x3c

    .line 418
    .line 419
    const/16 v20, -0x1

    .line 420
    .line 421
    const/16 v21, -0x2

    .line 422
    .line 423
    const/16 v23, 0x3c

    .line 424
    .line 425
    const/16 v24, 0xa

    .line 426
    .line 427
    invoke-static/range {v20 .. v26}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-virtual {v11, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 432
    .line 433
    .line 434
    const/16 v25, 0x1c

    .line 435
    .line 436
    const/16 v26, 0x2

    .line 437
    .line 438
    const/16 v23, 0x1c

    .line 439
    .line 440
    const/16 v24, 0x7

    .line 441
    .line 442
    invoke-static/range {v20 .. v26}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v11, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 447
    .line 448
    .line 449
    const/4 v4, -0x2

    .line 450
    const/4 v8, -0x1

    .line 451
    invoke-static {v8, v4}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v11, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 456
    .line 457
    .line 458
    const/16 v25, 0xe

    .line 459
    .line 460
    const/16 v26, 0x6

    .line 461
    .line 462
    const/16 v21, 0x30

    .line 463
    .line 464
    const/16 v23, 0xe

    .line 465
    .line 466
    const/16 v24, -0x2

    .line 467
    .line 468
    invoke-static/range {v20 .. v26}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v11, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 473
    .line 474
    .line 475
    new-instance v4, Landroidx/core/widget/NestedScrollView;

    .line 476
    .line 477
    invoke-direct {v4, v1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 478
    .line 479
    .line 480
    const/4 v13, 0x0

    .line 481
    invoke-virtual {v4, v13}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v12}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    .line 485
    .line 486
    .line 487
    iput-object v4, v3, Llu0;->N:Landroid/view/ViewGroup;

    .line 488
    .line 489
    sget v1, Le7c;->t0:I

    .line 490
    .line 491
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-virtual {v1, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-eqz v1, :cond_1

    .line 504
    .line 505
    invoke-static {v1}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    if-eqz v4, :cond_1

    .line 510
    .line 511
    new-instance v4, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    const-string v6, "https://t.me/"

    .line 514
    .line 515
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    const/4 v13, 0x0

    .line 519
    invoke-static {v1, v13}, Lha2;->K(Lorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v0, v1}, Ln16;->setLink(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    const/16 v1, 0x8

    .line 534
    .line 535
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 536
    .line 537
    .line 538
    :goto_2
    const/4 v13, 0x0

    .line 539
    goto :goto_3

    .line 540
    :cond_1
    if-eqz v6, :cond_2

    .line 541
    .line 542
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 543
    .line 544
    if-eqz v1, :cond_2

    .line 545
    .line 546
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ln16;->setLink(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    goto :goto_2

    .line 552
    :cond_2
    const/4 v13, 0x0

    .line 553
    invoke-virtual {v3, v13}, Lm48;->y0(Z)V

    .line 554
    .line 555
    .line 556
    :goto_3
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    invoke-static {v14, v10, v13}, Lgkb;->x0([ZIZ)I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    invoke-static {v1, v4}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 569
    .line 570
    .line 571
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 572
    .line 573
    .line 574
    move-result v18

    .line 575
    invoke-static {v14, v10, v13}, Lgkb;->x0([ZIZ)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    const/16 v2, 0x78

    .line 580
    .line 581
    invoke-static {v1, v2}, Lfk2;->o(II)I

    .line 582
    .line 583
    .line 584
    move-result v23

    .line 585
    const/16 v22, 0x0

    .line 586
    .line 587
    move/from16 v19, v18

    .line 588
    .line 589
    move/from16 v20, v18

    .line 590
    .line 591
    move/from16 v21, v18

    .line 592
    .line 593
    move/from16 v24, v23

    .line 594
    .line 595
    invoke-static/range {v18 .. v24}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 600
    .line 601
    .line 602
    sget v1, Lgkb;->Hi:I

    .line 603
    .line 604
    invoke-static {v14, v1, v13}, Lgkb;->x0([ZIZ)I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    const-string v2, "Top"

    .line 609
    .line 610
    invoke-virtual {v5, v1, v2}, Lhz8;->M(ILjava/lang/String;)V

    .line 611
    .line 612
    .line 613
    const-string v2, "Bottom"

    .line 614
    .line 615
    invoke-virtual {v5, v1, v2}, Lhz8;->M(ILjava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const-string v2, "Center"

    .line 619
    .line 620
    invoke-virtual {v5, v1, v2}, Lhz8;->M(ILjava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Ln16;->f()V

    .line 624
    .line 625
    .line 626
    sget v0, Lgkb;->h5:I

    .line 627
    .line 628
    invoke-static {v14, v0, v13}, Lgkb;->x0([ZIZ)I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    iput v0, v3, Lm48;->p1:I

    .line 633
    .line 634
    invoke-virtual {v3, v0}, Llu0;->o0(I)V

    .line 635
    .line 636
    .line 637
    iput v1, v3, Lm48;->o1:I

    .line 638
    .line 639
    return-void
.end method


# virtual methods
.method public final N()Ljava/util/ArrayList;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final l0()V
    .locals 5

    .line 1
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lm48;->i1:Lkz8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v3, Lgkb;->Di:I

    .line 15
    .line 16
    invoke-static {v2, v3, v1}, Lgkb;->x0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3, v0}, Lgkb;->C1(ILandroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget v0, Lgkb;->Di:I

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lgkb;->x0([ZIZ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v3, 0x78

    .line 30
    .line 31
    invoke-static {v0, v3}, Lfk2;->o(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lm48;->h1:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget v4, p0, Lm48;->q1:I

    .line 40
    .line 41
    if-eq v0, v4, :cond_1

    .line 42
    .line 43
    iput v0, p0, Lm48;->q1:I

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v3, v0, v4}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    sget v0, Lgkb;->Hi:I

    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lgkb;->x0([ZIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    iget-object v3, p0, Lm48;->j1:Lhz8;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    :try_start_1
    iget v4, p0, Lm48;->o1:I

    .line 64
    .line 65
    if-eq v0, v4, :cond_2

    .line 66
    .line 67
    iput v0, p0, Lm48;->o1:I

    .line 68
    .line 69
    const-string v4, "Top"

    .line 70
    .line 71
    invoke-virtual {v3, v0, v4}, Lhz8;->M(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v4, "Bottom"

    .line 75
    .line 76
    invoke-virtual {v3, v0, v4}, Lhz8;->M(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v4, "Center"

    .line 80
    .line 81
    invoke-virtual {v3, v0, v4}, Lhz8;->M(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    sget v0, Lgkb;->h5:I

    .line 85
    .line 86
    invoke-static {v2, v0, v1}, Lgkb;->x0([ZIZ)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget v1, p0, Lm48;->p1:I

    .line 91
    .line 92
    if-eq v0, v1, :cond_3

    .line 93
    .line 94
    iput v0, p0, Lm48;->p1:I

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Llu0;->o0(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void

    .line 100
    :catch_0
    move-exception p0

    .line 101
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    invoke-super {p0}, Llu0;->show()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmy7;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lmy7;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x32

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final y(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->n6:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lgkb;->Hi:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final y0(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lm48;->m1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lm48;->m1:Z

    .line 8
    .line 9
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->legacy_revoke_permanent:Z

    .line 15
    .line 16
    iget v0, p0, Llu0;->a:I

    .line 17
    .line 18
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-wide v2, p0, Lm48;->l1:J

    .line 23
    .line 24
    neg-long v2, v2

    .line 25
    invoke-virtual {v0, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_exportChatInvite;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 30
    .line 31
    iget v0, p0, Llu0;->a:I

    .line 32
    .line 33
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Lp51;

    .line 38
    .line 39
    const/16 v3, 0x9

    .line 40
    .line 41
    invoke-direct {v2, v3, p0, p1}, Lp51;-><init>(BLjava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final z0(Lorg/telegram/tgnet/TLRPC$ChatFull;Le95;)V
    .locals 6

    .line 1
    new-instance v0, Lcg6;

    .line 2
    .line 3
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lcg6;-><init>(JIJ)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcg6;->m0(Lorg/telegram/tgnet/TLRPC$ChatFull;Lorg/telegram/tgnet/TLRPC$ExportedChatInvite;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Llu0;->dismiss()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
