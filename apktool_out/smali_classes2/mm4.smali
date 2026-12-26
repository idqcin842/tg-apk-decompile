.class public abstract Lmm4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Landroid/app/Activity;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;Lckb;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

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
    move-object/from16 v5, p5

    .line 12
    .line 13
    new-instance v6, Llu0;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    invoke-direct {v6, v7, v5, v0, v8}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 18
    .line 19
    .line 20
    sget v9, Lgkb;->h5:I

    .line 21
    .line 22
    invoke-virtual {v6, v9}, Llu0;->H(I)V

    .line 23
    .line 24
    .line 25
    new-instance v9, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 31
    .line 32
    .line 33
    const/high16 v10, 0x41800000    # 16.0f

    .line 34
    .line 35
    invoke-static {v10}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    invoke-static {v10}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    invoke-virtual {v9, v11, v8, v12, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    new-instance v11, Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-direct {v11, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    const/high16 v12, 0x42a00000    # 80.0f

    .line 52
    .line 53
    invoke-static {v12}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    sget v13, Lgkb;->Di:I

    .line 58
    .line 59
    invoke-static {v13, v5}, Lgkb;->w0(ILckb;)I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    invoke-static {v12, v14}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    invoke-static {v11, v12, v13, v14, v5}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 76
    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x10

    .line 81
    .line 82
    const/16 v15, 0x50

    .line 83
    .line 84
    const/16 v16, 0x50

    .line 85
    .line 86
    const/16 v17, 0x1

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v19, 0x10

    .line 91
    .line 92
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v9, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    new-instance v12, Lkz8;

    .line 100
    .line 101
    invoke-direct {v12, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 105
    .line 106
    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 107
    .line 108
    .line 109
    if-nez v1, :cond_0

    .line 110
    .line 111
    const/16 v13, 0x46

    .line 112
    .line 113
    const v15, 0x7f0e005e

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const/16 v13, 0x4e

    .line 118
    .line 119
    const v15, 0x7f0e005d

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-virtual {v12, v15, v13, v13, v14}, Lkz8;->f(III[I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12}, Lkz8;->d()V

    .line 126
    .line 127
    .line 128
    new-instance v13, Landroid/graphics/PorterDuffColorFilter;

    .line 129
    .line 130
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 131
    .line 132
    const/4 v10, -0x1

    .line 133
    invoke-direct {v13, v10, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 137
    .line 138
    .line 139
    if-nez v1, :cond_1

    .line 140
    .line 141
    const v13, 0x3f5c28f6    # 0.86f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v13}, Landroid/view/View;->setScaleX(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v13}, Landroid/view/View;->setScaleY(F)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    const/high16 v13, 0x40000000    # 2.0f

    .line 152
    .line 153
    invoke-static {v13}, Lnl;->M(F)I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    int-to-float v13, v13

    .line 158
    invoke-virtual {v12, v13}, Landroid/view/View;->setTranslationY(F)V

    .line 159
    .line 160
    .line 161
    :goto_1
    const/16 v13, 0x11

    .line 162
    .line 163
    invoke-static {v10, v10, v13}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-virtual {v11, v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$User;

    .line 171
    .line 172
    const-string v12, ""

    .line 173
    .line 174
    if-eqz v11, :cond_2

    .line 175
    .line 176
    move-object v11, v3

    .line 177
    check-cast v11, Lorg/telegram/tgnet/TLRPC$User;

    .line 178
    .line 179
    invoke-static {v11}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    goto :goto_2

    .line 184
    :cond_2
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 185
    .line 186
    if-eqz v11, :cond_3

    .line 187
    .line 188
    move-object v11, v3

    .line 189
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 190
    .line 191
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    move-object v11, v12

    .line 195
    :goto_2
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    move/from16 v17, v8

    .line 200
    .line 201
    move-object/from16 v18, v9

    .line 202
    .line 203
    iget-wide v8, v4, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;->amount:J

    .line 204
    .line 205
    iget-object v13, v4, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;->currency:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v15, v8, v9, v13}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-static {}, Ljf0;->e()Ljf0;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    move-object v15, v11

    .line 216
    iget-wide v10, v4, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;->crypto_amount:J

    .line 217
    .line 218
    iget-object v13, v4, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;->crypto_currency:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v9, v10, v11, v13}, Ljf0;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    const-string v13, ")"

    .line 225
    .line 226
    const/16 v21, 0x2

    .line 227
    .line 228
    const-string v10, "("

    .line 229
    .line 230
    if-nez v1, :cond_5

    .line 231
    .line 232
    const-string v11, "@"

    .line 233
    .line 234
    invoke-static {v11, v2}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    new-array v14, v7, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object v11, v14, v17

    .line 241
    .line 242
    const v11, 0x7f0fee42

    .line 243
    .line 244
    .line 245
    move/from16 v22, v7

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    invoke-static {v7, v7, v11, v14}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    iget v7, v4, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;->purchase_date:I

    .line 253
    .line 254
    move-object/from16 v23, v11

    .line 255
    .line 256
    move-object v14, v12

    .line 257
    int-to-long v11, v7

    .line 258
    invoke-static {v11, v12}, Ls76;->Q(J)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-eqz v11, :cond_4

    .line 267
    .line 268
    move-object v12, v14

    .line 269
    :goto_3
    const/4 v8, 0x3

    .line 270
    goto :goto_4

    .line 271
    :cond_4
    invoke-static {v10, v8, v13}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    goto :goto_3

    .line 276
    :goto_4
    new-array v8, v8, [Ljava/lang/Object;

    .line 277
    .line 278
    aput-object v7, v8, v17

    .line 279
    .line 280
    aput-object v9, v8, v22

    .line 281
    .line 282
    aput-object v12, v8, v21

    .line 283
    .line 284
    const v7, 0x7f0fee44

    .line 285
    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    invoke-static {v9, v9, v7, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    new-instance v8, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    sget v9, Le7c;->t0:I

    .line 298
    .line 299
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    iget-object v9, v9, Ld97;->P2:Ljava/lang/String;

    .line 304
    .line 305
    const-string v10, "/"

    .line 306
    .line 307
    invoke-static {v9, v10, v2, v8}, Lws6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    move-object/from16 v11, v23

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_5
    move-object v14, v12

    .line 315
    if-ne v1, v7, :cond_a

    .line 316
    .line 317
    invoke-static {}, Lv48;->g()Lv48;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    new-instance v12, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v7, "+"

    .line 324
    .line 325
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    invoke-virtual {v11, v12}, Lv48;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    move-object/from16 v23, v9

    .line 340
    .line 341
    const/4 v12, 0x1

    .line 342
    new-array v9, v12, [Ljava/lang/Object;

    .line 343
    .line 344
    aput-object v11, v9, v17

    .line 345
    .line 346
    const v11, 0x7f0fee46

    .line 347
    .line 348
    .line 349
    const/4 v12, 0x0

    .line 350
    invoke-static {v12, v12, v11, v9}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    iget v9, v4, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;->purchase_date:I

    .line 355
    .line 356
    move-object/from16 v24, v11

    .line 357
    .line 358
    int-to-long v11, v9

    .line 359
    invoke-static {v11, v12}, Ls76;->Q(J)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    if-eqz v11, :cond_6

    .line 368
    .line 369
    move-object v12, v14

    .line 370
    :goto_5
    const/4 v8, 0x3

    .line 371
    goto :goto_6

    .line 372
    :cond_6
    invoke-static {v10, v8, v13}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    goto :goto_5

    .line 377
    :goto_6
    new-array v8, v8, [Ljava/lang/Object;

    .line 378
    .line 379
    aput-object v9, v8, v17

    .line 380
    .line 381
    const/16 v22, 0x1

    .line 382
    .line 383
    aput-object v23, v8, v22

    .line 384
    .line 385
    aput-object v12, v8, v21

    .line 386
    .line 387
    const v9, 0x7f0fee47

    .line 388
    .line 389
    .line 390
    const/4 v12, 0x0

    .line 391
    invoke-static {v12, v12, v9, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-static {}, Lv48;->g()Lv48;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    new-instance v10, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v9, v2}, Lv48;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    move-object v7, v8

    .line 416
    move-object/from16 v11, v24

    .line 417
    .line 418
    :goto_7
    if-eqz v2, :cond_7

    .line 419
    .line 420
    new-instance v8, Lvg;

    .line 421
    .line 422
    invoke-direct {v8, v2, v1, v6, v5}, Lvg;-><init>(Ljava/lang/String;ILlu0;Lckb;)V

    .line 423
    .line 424
    .line 425
    :goto_8
    move/from16 v2, v17

    .line 426
    .line 427
    const/4 v12, 0x0

    .line 428
    const/4 v13, -0x1

    .line 429
    goto :goto_9

    .line 430
    :cond_7
    const/4 v8, 0x0

    .line 431
    goto :goto_8

    .line 432
    :goto_9
    invoke-static {v11, v13, v2, v8, v12}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    new-instance v10, Landroid/text/SpannableString;

    .line 437
    .line 438
    const-string v11, "TON"

    .line 439
    .line 440
    invoke-direct {v10, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    new-instance v12, Lgk2;

    .line 444
    .line 445
    const v13, 0x7f0804df

    .line 446
    .line 447
    .line 448
    invoke-direct {v12, v13, v2}, Lgk2;-><init>(II)V

    .line 449
    .line 450
    .line 451
    iput-boolean v2, v12, Lgk2;->d:Z

    .line 452
    .line 453
    const/high16 v13, 0x41500000    # 13.0f

    .line 454
    .line 455
    invoke-static {v13}, Lnl;->M(F)I

    .line 456
    .line 457
    .line 458
    move-result v14

    .line 459
    iput v14, v12, Lgk2;->F:I

    .line 460
    .line 461
    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    const/16 v13, 0x21

    .line 466
    .line 467
    invoke-virtual {v10, v12, v2, v14, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 468
    .line 469
    .line 470
    invoke-static {v7}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-static {v2, v10, v11}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    new-instance v7, Lu26;

    .line 479
    .line 480
    const/4 v12, 0x0

    .line 481
    invoke-direct {v7, v0, v12}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 482
    .line 483
    .line 484
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 489
    .line 490
    .line 491
    const/16 v10, 0x11

    .line 492
    .line 493
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 494
    .line 495
    .line 496
    sget v10, Lgkb;->j5:I

    .line 497
    .line 498
    invoke-static {v7, v10, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 499
    .line 500
    .line 501
    sget v11, Lgkb;->o6:I

    .line 502
    .line 503
    invoke-static {v7, v11, v5}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 504
    .line 505
    .line 506
    const/high16 v11, 0x41800000    # 16.0f

    .line 507
    .line 508
    const/4 v12, 0x1

    .line 509
    invoke-virtual {v7, v12, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 513
    .line 514
    .line 515
    const/16 v28, 0x2a

    .line 516
    .line 517
    const/16 v29, 0x0

    .line 518
    .line 519
    const/16 v23, -0x1

    .line 520
    .line 521
    const/16 v24, -0x2

    .line 522
    .line 523
    const/16 v25, 0x1

    .line 524
    .line 525
    const/16 v26, 0x2a

    .line 526
    .line 527
    const/16 v27, 0x0

    .line 528
    .line 529
    invoke-static/range {v23 .. v29}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    move-object/from16 v11, v18

    .line 534
    .line 535
    invoke-virtual {v11, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536
    .line 537
    .line 538
    new-instance v7, Landroid/widget/FrameLayout;

    .line 539
    .line 540
    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 541
    .line 542
    .line 543
    const/high16 v9, 0x41e00000    # 28.0f

    .line 544
    .line 545
    invoke-static {v9}, Lnl;->M(F)I

    .line 546
    .line 547
    .line 548
    move-result v12

    .line 549
    invoke-static {v9}, Lnl;->M(F)I

    .line 550
    .line 551
    .line 552
    move-result v13

    .line 553
    sget v14, Lgkb;->Ri:I

    .line 554
    .line 555
    move/from16 v16, v9

    .line 556
    .line 557
    invoke-static {v14, v5}, Lgkb;->w0(ILckb;)I

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    invoke-static {v12, v13, v9}, Lgkb;->c0(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    invoke-static {v14}, Lelb;->L(I)Lalb;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 570
    .line 571
    .line 572
    const/4 v13, 0x0

    .line 573
    invoke-static {v7, v9, v12, v13, v5}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 574
    .line 575
    .line 576
    new-instance v9, Lqb0;

    .line 577
    .line 578
    invoke-direct {v9, v0}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 579
    .line 580
    .line 581
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 582
    .line 583
    .line 584
    move-result v12

    .line 585
    invoke-virtual {v9, v12}, Lqb0;->setRoundRadius(I)V

    .line 586
    .line 587
    .line 588
    new-instance v12, Le90;

    .line 589
    .line 590
    invoke-direct {v12, v13}, Le90;-><init>(Lckb;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12, v3}, Le90;->k(Lorg/telegram/tgnet/TLObject;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v9, v3, v12}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 597
    .line 598
    .line 599
    const/16 v3, 0x33

    .line 600
    .line 601
    const/16 v12, 0x1c

    .line 602
    .line 603
    invoke-static {v12, v12, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v7, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 608
    .line 609
    .line 610
    new-instance v3, Landroid/widget/TextView;

    .line 611
    .line 612
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v3, v10, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 616
    .line 617
    .line 618
    const/high16 v9, 0x41500000    # 13.0f

    .line 619
    .line 620
    const/4 v12, 0x1

    .line 621
    invoke-virtual {v3, v12, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    const/4 v12, 0x0

    .line 636
    const/4 v13, 0x0

    .line 637
    invoke-static {v15, v9, v12, v13, v12}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 642
    .line 643
    .line 644
    const/high16 v28, 0x41200000    # 10.0f

    .line 645
    .line 646
    const/16 v29, 0x0

    .line 647
    .line 648
    const/16 v23, -0x2

    .line 649
    .line 650
    const/high16 v24, -0x40000000    # -2.0f

    .line 651
    .line 652
    const/16 v25, 0x13

    .line 653
    .line 654
    const/high16 v26, 0x42140000    # 37.0f

    .line 655
    .line 656
    const/16 v27, 0x0

    .line 657
    .line 658
    invoke-static/range {v23 .. v29}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    invoke-virtual {v7, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 663
    .line 664
    .line 665
    const/16 v28, 0x2a

    .line 666
    .line 667
    const/16 v29, 0x12

    .line 668
    .line 669
    const/16 v24, 0x1c

    .line 670
    .line 671
    const/16 v25, 0x1

    .line 672
    .line 673
    const/16 v26, 0x2a

    .line 674
    .line 675
    const/16 v27, 0xa

    .line 676
    .line 677
    invoke-static/range {v23 .. v29}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-virtual {v11, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 682
    .line 683
    .line 684
    new-instance v3, Landroid/widget/TextView;

    .line 685
    .line 686
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 687
    .line 688
    .line 689
    const/16 v7, 0x11

    .line 690
    .line 691
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 692
    .line 693
    .line 694
    invoke-static {v3, v10, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 695
    .line 696
    .line 697
    const/high16 v7, 0x41600000    # 14.0f

    .line 698
    .line 699
    const/4 v12, 0x1

    .line 700
    invoke-virtual {v3, v12, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 704
    .line 705
    .line 706
    const/16 v28, 0x20

    .line 707
    .line 708
    const/16 v29, 0x13

    .line 709
    .line 710
    const/16 v23, -0x1

    .line 711
    .line 712
    const/16 v24, -0x2

    .line 713
    .line 714
    const/16 v26, 0x20

    .line 715
    .line 716
    const/16 v27, 0x0

    .line 717
    .line 718
    invoke-static/range {v23 .. v29}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v11, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 723
    .line 724
    .line 725
    new-instance v2, La21;

    .line 726
    .line 727
    const/4 v12, 0x1

    .line 728
    invoke-direct {v2, v5, v0, v12}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 729
    .line 730
    .line 731
    const/16 v3, 0x18

    .line 732
    .line 733
    invoke-virtual {v2, v3}, La21;->setRoundRadius(I)V

    .line 734
    .line 735
    .line 736
    const v7, 0x7f0fee43

    .line 737
    .line 738
    .line 739
    const/4 v13, 0x0

    .line 740
    invoke-static {v7, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    const/4 v9, 0x0

    .line 745
    invoke-virtual {v2, v7, v9, v12}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 746
    .line 747
    .line 748
    new-instance v7, Lw93;

    .line 749
    .line 750
    const/16 v10, 0x11

    .line 751
    .line 752
    invoke-direct {v7, v0, v4, v10}, Lw93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 756
    .line 757
    .line 758
    const/high16 v25, 0x40c00000    # 6.0f

    .line 759
    .line 760
    const/16 v26, 0x0

    .line 761
    .line 762
    const/high16 v23, 0x40c00000    # 6.0f

    .line 763
    .line 764
    const/16 v24, 0x0

    .line 765
    .line 766
    const/16 v27, -0x1

    .line 767
    .line 768
    const/16 v28, 0x30

    .line 769
    .line 770
    invoke-static/range {v23 .. v28}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    invoke-virtual {v11, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 775
    .line 776
    .line 777
    if-eqz v8, :cond_9

    .line 778
    .line 779
    new-instance v2, La21;

    .line 780
    .line 781
    const/4 v12, 0x1

    .line 782
    invoke-direct {v2, v5, v0, v12}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2, v3}, La21;->setRoundRadius(I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2}, La21;->e()V

    .line 789
    .line 790
    .line 791
    if-nez v1, :cond_8

    .line 792
    .line 793
    const v0, 0x7f0fee45

    .line 794
    .line 795
    .line 796
    :goto_a
    const/4 v13, 0x0

    .line 797
    goto :goto_b

    .line 798
    :cond_8
    const v0, 0x7f0fee48

    .line 799
    .line 800
    .line 801
    goto :goto_a

    .line 802
    :goto_b
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    const/4 v9, 0x0

    .line 807
    invoke-virtual {v2, v0, v9, v12}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 808
    .line 809
    .line 810
    new-instance v0, Lw93;

    .line 811
    .line 812
    const/16 v1, 0x12

    .line 813
    .line 814
    invoke-direct {v0, v8, v6, v1}, Lw93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 818
    .line 819
    .line 820
    const/high16 v0, 0x40c00000    # 6.0f

    .line 821
    .line 822
    const/4 v1, 0x0

    .line 823
    const/high16 v3, 0x40c00000    # 6.0f

    .line 824
    .line 825
    const/high16 v4, 0x40c00000    # 6.0f

    .line 826
    .line 827
    const/4 v5, -0x1

    .line 828
    const/16 v7, 0x30

    .line 829
    .line 830
    move/from16 p2, v0

    .line 831
    .line 832
    move/from16 p3, v1

    .line 833
    .line 834
    move/from16 p0, v3

    .line 835
    .line 836
    move/from16 p1, v4

    .line 837
    .line 838
    move/from16 p4, v5

    .line 839
    .line 840
    move/from16 p5, v7

    .line 841
    .line 842
    invoke-static/range {p0 .. p5}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v11, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 847
    .line 848
    .line 849
    :cond_9
    iput-object v11, v6, Llu0;->N:Landroid/view/ViewGroup;

    .line 850
    .line 851
    invoke-virtual {v6}, Llu0;->show()V

    .line 852
    .line 853
    .line 854
    :cond_a
    return-void
.end method
