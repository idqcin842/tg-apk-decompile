.class public abstract Lb85;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public static a(Lsd;Ljx0;Lorg/telegram/tgnet/TLObject;ILandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallSlug;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 25

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v1, p6

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lsd;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Ljx0;->b()V

    .line 17
    .line 18
    .line 19
    :cond_1
    instance-of v3, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v3, :cond_7

    .line 24
    .line 25
    check-cast v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 26
    .line 27
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->users:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, v3, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->chats:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, v3, v6}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, v1, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 64
    .line 65
    iget-wide v7, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 66
    .line 67
    iget-wide v9, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 68
    .line 69
    cmp-long v1, v7, v9

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Li5;->a(I)Li5;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    move-object/from16 p1, v0

    .line 94
    .line 95
    move-object/from16 p0, v1

    .line 96
    .line 97
    move/from16 p4, v2

    .line 98
    .line 99
    move-object/from16 p5, v3

    .line 100
    .line 101
    move-object/from16 p2, v4

    .line 102
    .line 103
    move-object/from16 p3, v5

    .line 104
    .line 105
    invoke-static/range {p0 .. p5}, Lw55;->N0(Lorg/telegram/ui/LaunchActivity;Li5;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;ZLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->participants:Ljava/util/ArrayList;

    .line 110
    .line 111
    new-instance v1, Lq13;

    .line 112
    .line 113
    invoke-direct {v1}, Lq13;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v3, Llu0;

    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    invoke-direct {v3, v7, v1, v2, v6}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Llu0;->F()V

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v7}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const/high16 v9, 0x41600000    # 14.0f

    .line 130
    .line 131
    invoke-static {v9}, Lnl;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-static {v9}, Lnl;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    const/high16 v12, 0x41000000    # 8.0f

    .line 140
    .line 141
    invoke-static {v12}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    invoke-virtual {v8, v10, v6, v11, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 146
    .line 147
    .line 148
    new-instance v10, Landroid/widget/FrameLayout;

    .line 149
    .line 150
    invoke-direct {v10, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    const/high16 v11, 0x42a00000    # 80.0f

    .line 154
    .line 155
    invoke-static {v11}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    sget v13, Lgkb;->Di:I

    .line 160
    .line 161
    invoke-static {v13, v1}, Lgkb;->w0(ILckb;)I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    invoke-static {v11, v14}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v10, v11, v13, v5, v1}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 177
    .line 178
    .line 179
    new-instance v11, Landroid/widget/ImageView;

    .line 180
    .line 181
    invoke-direct {v11, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    const v13, 0x7f080178

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 188
    .line 189
    .line 190
    const/16 v13, 0x38

    .line 191
    .line 192
    const/16 v14, 0x11

    .line 193
    .line 194
    invoke-static {v13, v13, v14}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-virtual {v10, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    const/16 v20, 0x2

    .line 202
    .line 203
    const/16 v21, 0xd

    .line 204
    .line 205
    const/16 v15, 0x50

    .line 206
    .line 207
    const/16 v16, 0x50

    .line 208
    .line 209
    const/16 v17, 0x1

    .line 210
    .line 211
    const/16 v18, 0x2

    .line 212
    .line 213
    const/16 v19, 0x15

    .line 214
    .line 215
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-virtual {v8, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    sget v10, Lgkb;->G6:I

    .line 223
    .line 224
    const/high16 v11, 0x41a00000    # 20.0f

    .line 225
    .line 226
    invoke-static {v2, v11, v10, v7, v1}, Lxue;->a(Landroid/content/Context;FIZLckb;)Lu26;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    const v13, 0x7f0fe959

    .line 231
    .line 232
    .line 233
    invoke-static {v13, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 241
    .line 242
    .line 243
    const/16 v21, 0x4

    .line 244
    .line 245
    const/4 v15, -0x1

    .line 246
    const/16 v16, -0x2

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    invoke-virtual {v8, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    new-instance v13, Ly00;

    .line 262
    .line 263
    const/4 v15, 0x7

    .line 264
    invoke-direct {v13, v15}, Ly00;-><init>(B)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v11, v13}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    new-instance v13, La85;

    .line 272
    .line 273
    invoke-direct {v13, v4}, La85;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v11, v13}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-interface {v11, v13}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    check-cast v11, Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    invoke-static {v2, v9, v10, v6, v1}, Lxue;->a(Landroid/content/Context;FIZLckb;)Lu26;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    const v15, 0x7f0fe95f

    .line 299
    .line 300
    .line 301
    invoke-static {v15, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    invoke-static {v15}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    move/from16 p0, v12

    .line 320
    .line 321
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-static {v15, v12}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    invoke-virtual {v10, v12}, Lu26;->setMaxWidth(I)V

    .line 330
    .line 331
    .line 332
    const/16 v21, 0x17

    .line 333
    .line 334
    const/4 v15, -0x1

    .line 335
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    invoke-virtual {v8, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    const/4 v10, 0x3

    .line 343
    if-nez v13, :cond_6

    .line 344
    .line 345
    new-instance v12, Landroid/view/View;

    .line 346
    .line 347
    invoke-direct {v12, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 348
    .line 349
    .line 350
    const v13, -0xd5cfca

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v13}, Landroid/view/View;->setBackgroundColor(I)V

    .line 354
    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    const v15, 0x3f28f5c3    # 0.66f

    .line 361
    .line 362
    .line 363
    const/16 v16, -0x1

    .line 364
    .line 365
    const/16 v17, 0x7

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    invoke-static/range {v15 .. v21}, Lame;->n(FIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    invoke-virtual {v8, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 376
    .line 377
    .line 378
    new-instance v12, Lw90;

    .line 379
    .line 380
    invoke-direct {v12, v2, v6}, Lw90;-><init>(Landroid/content/Context;Z)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v7}, Lw90;->setCentered(Z)V

    .line 384
    .line 385
    .line 386
    const/high16 v13, 0x42180000    # 38.0f

    .line 387
    .line 388
    invoke-static {v13}, Lnl;->M(F)I

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    invoke-virtual {v12, v13}, Lw90;->setSize(I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 396
    .line 397
    .line 398
    move-result v13

    .line 399
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    invoke-virtual {v12, v13}, Lw90;->setCount(I)V

    .line 404
    .line 405
    .line 406
    move v15, v6

    .line 407
    :goto_0
    if-ge v15, v13, :cond_3

    .line 408
    .line 409
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v16

    .line 417
    move-object/from16 v5, v16

    .line 418
    .line 419
    check-cast v5, Ljava/lang/Long;

    .line 420
    .line 421
    invoke-virtual {v10, v5}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-virtual {v12, v15, v4, v5}, Lw90;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 426
    .line 427
    .line 428
    add-int/lit8 v15, v15, 0x1

    .line 429
    .line 430
    goto :goto_0

    .line 431
    :cond_3
    invoke-virtual {v12, v6}, Lw90;->a(Z)V

    .line 432
    .line 433
    .line 434
    const/high16 v20, 0x40a00000    # 5.0f

    .line 435
    .line 436
    const/16 v21, 0x0

    .line 437
    .line 438
    const/high16 v18, 0x40000000    # 2.0f

    .line 439
    .line 440
    const/high16 v19, 0x41300000    # 11.0f

    .line 441
    .line 442
    const/16 v22, -0x1

    .line 443
    .line 444
    const/16 v23, 0x3a

    .line 445
    .line 446
    invoke-static/range {v18 .. v23}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v8, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 451
    .line 452
    .line 453
    sget v5, Lgkb;->G6:I

    .line 454
    .line 455
    invoke-static {v2, v9, v5, v6, v1}, Lxue;->a(Landroid/content/Context;FIZLckb;)Lu26;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    if-ne v10, v7, :cond_4

    .line 467
    .line 468
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Ljava/lang/Long;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 475
    .line 476
    .line 477
    move-result-wide v10

    .line 478
    invoke-static {v4, v10, v11}, Lib3;->r(IJ)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    new-array v10, v7, [Ljava/lang/Object;

    .line 483
    .line 484
    aput-object v0, v10, v6

    .line 485
    .line 486
    const v0, 0x7f0fe95b

    .line 487
    .line 488
    .line 489
    const/4 v11, 0x0

    .line 490
    invoke-static {v11, v11, v0, v10}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 499
    .line 500
    .line 501
    goto :goto_1

    .line 502
    :cond_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    const/4 v12, 0x2

    .line 507
    if-ne v10, v12, :cond_5

    .line 508
    .line 509
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Ljava/lang/Long;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 516
    .line 517
    .line 518
    move-result-wide v13

    .line 519
    invoke-static {v4, v13, v14}, Lib3;->r(IJ)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    check-cast v10, Ljava/lang/Long;

    .line 528
    .line 529
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 530
    .line 531
    .line 532
    move-result-wide v10

    .line 533
    invoke-static {v4, v10, v11}, Lib3;->r(IJ)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    new-array v11, v12, [Ljava/lang/Object;

    .line 538
    .line 539
    aput-object v0, v11, v6

    .line 540
    .line 541
    aput-object v10, v11, v7

    .line 542
    .line 543
    const v0, 0x7f0fe95a

    .line 544
    .line 545
    .line 546
    const/4 v10, 0x0

    .line 547
    invoke-static {v10, v10, v0, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 556
    .line 557
    .line 558
    goto :goto_1

    .line 559
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    sub-int/2addr v0, v12

    .line 564
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    check-cast v10, Ljava/lang/Long;

    .line 569
    .line 570
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 571
    .line 572
    .line 573
    move-result-wide v13

    .line 574
    invoke-static {v4, v13, v14}, Lib3;->r(IJ)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    check-cast v11, Ljava/lang/Long;

    .line 583
    .line 584
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 585
    .line 586
    .line 587
    move-result-wide v13

    .line 588
    invoke-static {v4, v13, v14}, Lib3;->r(IJ)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    new-array v12, v12, [Ljava/lang/Object;

    .line 593
    .line 594
    aput-object v10, v12, v6

    .line 595
    .line 596
    aput-object v11, v12, v7

    .line 597
    .line 598
    const/16 v10, 0x2c

    .line 599
    .line 600
    const-string v11, "GroupCallLinkText2Many"

    .line 601
    .line 602
    invoke-static {v11, v0, v10, v12}, Ls76;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 611
    .line 612
    .line 613
    :goto_1
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    invoke-static {v0, v10}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    invoke-virtual {v5, v0}, Lu26;->setMaxWidth(I)V

    .line 626
    .line 627
    .line 628
    const/4 v15, 0x2

    .line 629
    const/16 v16, 0x19

    .line 630
    .line 631
    const/4 v10, -0x1

    .line 632
    const/4 v11, -0x2

    .line 633
    const/4 v12, 0x1

    .line 634
    const/4 v13, 0x2

    .line 635
    const/4 v14, 0x0

    .line 636
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v8, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 641
    .line 642
    .line 643
    :cond_6
    new-instance v0, Landroid/widget/LinearLayout;

    .line 644
    .line 645
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 646
    .line 647
    .line 648
    const/high16 v5, 0x41400000    # 12.0f

    .line 649
    .line 650
    invoke-static {v5}, Lnl;->M(F)I

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    invoke-static {v5}, Lnl;->M(F)I

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 663
    .line 664
    .line 665
    move-result v12

    .line 666
    invoke-virtual {v0, v10, v11, v5, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 673
    .line 674
    .line 675
    sget v5, Lgkb;->i6:I

    .line 676
    .line 677
    invoke-static {v5, v1}, Lgkb;->w0(ILckb;)I

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    const/16 v11, 0x14

    .line 682
    .line 683
    invoke-static {v10, v11, v11}, Lgkb;->Y(III)Ltc0;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    invoke-virtual {v0, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 692
    .line 693
    .line 694
    const/4 v11, 0x0

    .line 695
    invoke-static {v0, v10, v11, v5, v1}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 696
    .line 697
    .line 698
    new-instance v5, Lyd2;

    .line 699
    .line 700
    const/16 v10, 0x18

    .line 701
    .line 702
    invoke-direct {v5, v10, v1, v2}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 703
    .line 704
    .line 705
    sget v11, Lgkb;->h7:I

    .line 706
    .line 707
    sget v12, Lgkb;->j7:I

    .line 708
    .line 709
    sget v13, Lgkb;->k7:I

    .line 710
    .line 711
    invoke-virtual {v5, v11, v12, v13}, Lyd2;->b(III)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v5, v7}, Lyd2;->setDrawUnchecked(Z)V

    .line 715
    .line 716
    .line 717
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 718
    .line 719
    .line 720
    move-result-object v11

    .line 721
    const-string v12, "callmiconstart"

    .line 722
    .line 723
    invoke-interface {v11, v12, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 724
    .line 725
    .line 726
    move-result v11

    .line 727
    invoke-virtual {v5, v11, v6}, Lyd2;->a(ZZ)V

    .line 728
    .line 729
    .line 730
    const/16 v11, 0xa

    .line 731
    .line 732
    invoke-virtual {v5, v11}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 733
    .line 734
    .line 735
    const/16 v23, 0x0

    .line 736
    .line 737
    const/16 v24, 0x0

    .line 738
    .line 739
    const/16 v18, 0x1a

    .line 740
    .line 741
    const/16 v19, 0x1a

    .line 742
    .line 743
    const/16 v20, 0x10

    .line 744
    .line 745
    const/16 v21, 0x0

    .line 746
    .line 747
    const/16 v22, 0x0

    .line 748
    .line 749
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 750
    .line 751
    .line 752
    move-result-object v11

    .line 753
    invoke-virtual {v0, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 754
    .line 755
    .line 756
    new-instance v11, Landroid/widget/TextView;

    .line 757
    .line 758
    invoke-direct {v11, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 759
    .line 760
    .line 761
    sget v12, Lgkb;->j5:I

    .line 762
    .line 763
    invoke-static {v11, v12, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 764
    .line 765
    .line 766
    const v12, 0x7f0fe960

    .line 767
    .line 768
    .line 769
    const/4 v13, 0x0

    .line 770
    invoke-static {v9, v7, v12, v11, v13}, Lop2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    const/16 v18, -0x2

    .line 774
    .line 775
    const/16 v19, -0x2

    .line 776
    .line 777
    const/16 v21, 0x9

    .line 778
    .line 779
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    invoke-virtual {v0, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 784
    .line 785
    .line 786
    const/16 v24, 0xc

    .line 787
    .line 788
    const/16 v19, 0x26

    .line 789
    .line 790
    const/16 v20, 0x1

    .line 791
    .line 792
    const/16 v21, 0x0

    .line 793
    .line 794
    const/16 v22, 0x4

    .line 795
    .line 796
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    invoke-virtual {v8, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 801
    .line 802
    .line 803
    const v9, 0x3ccccccd    # 0.025f

    .line 804
    .line 805
    .line 806
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 807
    .line 808
    invoke-static {v0, v9, v11}, Lcte;->b(Landroid/view/View;FF)V

    .line 809
    .line 810
    .line 811
    new-instance v9, Ly65;

    .line 812
    .line 813
    const/4 v11, 0x3

    .line 814
    invoke-direct {v9, v5, v11}, Ly65;-><init>(Ljava/lang/Object;B)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 818
    .line 819
    .line 820
    new-instance v9, La21;

    .line 821
    .line 822
    invoke-direct {v9, v1, v2, v7}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v9, v10}, La21;->setRoundRadius(I)V

    .line 826
    .line 827
    .line 828
    const v0, 0x7f0fe961

    .line 829
    .line 830
    .line 831
    const/4 v11, 0x0

    .line 832
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v9, v0, v6, v7}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 837
    .line 838
    .line 839
    const/high16 v12, 0x40000000    # 2.0f

    .line 840
    .line 841
    const/4 v13, 0x0

    .line 842
    const/high16 v10, 0x40000000    # 2.0f

    .line 843
    .line 844
    const/4 v11, 0x0

    .line 845
    const/4 v14, -0x1

    .line 846
    const/16 v15, 0x30

    .line 847
    .line 848
    invoke-static/range {v10 .. v15}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v8, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 853
    .line 854
    .line 855
    iput-object v8, v3, Llu0;->N:Landroid/view/ViewGroup;

    .line 856
    .line 857
    new-instance v0, Lv92;

    .line 858
    .line 859
    const/4 v6, 0x2

    .line 860
    move-object v1, v3

    .line 861
    move-object v3, v5

    .line 862
    move-object/from16 v5, p5

    .line 863
    .line 864
    invoke-direct/range {v0 .. v6}, Lv92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1}, Llu0;->F()V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1}, Llu0;->show()V

    .line 874
    .line 875
    .line 876
    return-void

    .line 877
    :cond_7
    if-eqz v1, :cond_9

    .line 878
    .line 879
    const-string v0, "GROUPCALL_INVALID"

    .line 880
    .line 881
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 882
    .line 883
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-eqz v0, :cond_8

    .line 888
    .line 889
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    if-eqz v0, :cond_9

    .line 894
    .line 895
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    const v1, 0x7f0fe725

    .line 900
    .line 901
    .line 902
    const/16 v2, 0x24

    .line 903
    .line 904
    const v3, 0x7f0e004c

    .line 905
    .line 906
    .line 907
    const/4 v11, 0x0

    .line 908
    invoke-static {v11, v1, v0, v3, v2}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 909
    .line 910
    .line 911
    return-void

    .line 912
    :cond_8
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    if-eqz v0, :cond_9

    .line 917
    .line 918
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-virtual {v0, v1, v6}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 923
    .line 924
    .line 925
    :cond_9
    return-void
.end method

.method public static b(Landroid/app/Activity;ILjava/lang/String;Ljx0;)V
    .locals 12

    .line 1
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallSlug;

    .line 2
    .line 3
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallSlug;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, v5, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->slug:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p2, p2, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p2, Lorg/telegram/messenger/voip/ConferenceCall;->inputGroupCall:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 23
    .line 24
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallSlug;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->slug:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v5, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->slug:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    sget-object v6, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Li5;->a(I)Li5;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-static/range {v6 .. v11}, Lw55;->N0(Lorg/telegram/ui/LaunchActivity;Li5;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const/4 p2, 0x0

    .line 63
    if-nez p3, :cond_1

    .line 64
    .line 65
    new-instance v0, Lsd;

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    invoke-direct {v0, v1, p2, p0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v1, 0x12c

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lsd;->t(J)V

    .line 74
    .line 75
    .line 76
    move-object v1, v0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v1, p2

    .line 79
    :goto_0
    new-instance p2, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;

    .line 80
    .line 81
    invoke-direct {p2}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v5, p2, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 85
    .line 86
    const/16 v0, 0xa

    .line 87
    .line 88
    iput v0, p2, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->limit:I

    .line 89
    .line 90
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    new-instance v0, Lcr0;

    .line 95
    .line 96
    const/4 v6, 0x4

    .line 97
    move-object v4, p0

    .line 98
    move v3, p1

    .line 99
    move-object v2, p3

    .line 100
    invoke-direct/range {v0 .. v6}, Lcr0;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, p2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    new-instance p1, Lkq2;

    .line 110
    .line 111
    const/4 p2, 0x4

    .line 112
    invoke-direct {p1, v3, p0, p2}, Lkq2;-><init>(IIB)V

    .line 113
    .line 114
    .line 115
    iput-object p1, v2, Ljx0;->b:Ljava/lang/Runnable;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljx0;->d()V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method
