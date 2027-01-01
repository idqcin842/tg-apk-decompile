.class public abstract Lqa5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Lve;Lay0;Lorg/telegram/tgnet/TLObject;ILandroid/app/Activity;Lbtb;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 22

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
    invoke-virtual/range {p0 .. p0}, Lve;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lay0;->b()V

    .line 17
    .line 18
    .line 19
    :cond_1
    instance-of v3, v0, Lh5d;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v3, :cond_7

    .line 24
    .line 25
    check-cast v0, Lh5d;

    .line 26
    .line 27
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v3, v0, Lh5d;->users:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, v3, v6}, Lra7;->q4(Ljava/util/ArrayList;Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v3, v0, Lh5d;->chats:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, v3, v6}, Lra7;->j4(Ljava/util/ArrayList;Z)V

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
    iget-object v1, v1, Lorg/telegram/messenger/voip/ConferenceCall;->groupCall:Lrpb;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v3, v0, Lh5d;->call:Lrpb;

    .line 64
    .line 65
    iget-wide v7, v3, Lrpb;->id:J

    .line 66
    .line 67
    iget-wide v9, v1, Lrpb;->id:J

    .line 68
    .line 69
    cmp-long v1, v7, v9

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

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
    invoke-static {v0}, Lh5;->a(I)Lh5;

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
    invoke-static/range {p0 .. p5}, Lv85;->O0(Lorg/telegram/ui/LaunchActivity;Lh5;Lkjb;Lgub;ZLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    iget-object v0, v0, Lh5d;->participants:Ljava/util/ArrayList;

    .line 110
    .line 111
    new-instance v1, Lr13;

    .line 112
    .line 113
    invoke-direct {v1}, Lr13;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v3, Lbv0;

    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    invoke-direct {v3, v7, v1, v2, v6}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lbv0;->E()V

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v7}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const/high16 v9, 0x41600000    # 14.0f

    .line 130
    .line 131
    invoke-static {v9}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-static {v9}, Lgm;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    const/high16 v12, 0x41000000    # 8.0f

    .line 140
    .line 141
    invoke-static {v12}, Lgm;->M(F)I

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
    invoke-static {v11}, Lgm;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    sget v13, Lw7e;->xi:I

    .line 160
    .line 161
    invoke-static {v13, v1}, Lw7e;->u0(ILs7e;)I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    invoke-static {v11, v14}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-static {v13}, Lz8e;->L(I)Lv8e;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v10, v11, v13, v5, v1}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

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
    const v13, 0x7f080179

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
    invoke-static {v13, v13, v14}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-virtual {v8, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    sget v10, Lw7e;->A6:I

    .line 223
    .line 224
    const/high16 v11, 0x41a00000    # 20.0f

    .line 225
    .line 226
    invoke-static {v2, v11, v10, v7, v1}, Lhlh;->a(Landroid/content/Context;FIZLs7e;)Lc56;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    const v13, 0x7f0fe8f0

    .line 231
    .line 232
    .line 233
    invoke-static {v13, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    new-instance v13, Ls10;

    .line 262
    .line 263
    const/4 v15, 0x7

    .line 264
    invoke-direct {v13, v15}, Ls10;-><init>(B)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v11, v13}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    new-instance v13, Lpa5;

    .line 272
    .line 273
    invoke-direct {v13, v4}, Lpa5;-><init>(I)V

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
    invoke-static {v2, v9, v10, v6, v1}, Lhlh;->a(Landroid/content/Context;FIZLs7e;)Lc56;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    const v15, 0x7f0fe8f6

    .line 299
    .line 300
    .line 301
    invoke-static {v15, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    invoke-static {v15}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v15, v12}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    invoke-virtual {v10, v12}, Lc56;->setMaxWidth(I)V

    .line 330
    .line 331
    .line 332
    const/16 v21, 0x17

    .line 333
    .line 334
    const/4 v15, -0x1

    .line 335
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    invoke-virtual {v8, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    if-nez v13, :cond_6

    .line 343
    .line 344
    new-instance v10, Landroid/view/View;

    .line 345
    .line 346
    invoke-direct {v10, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 347
    .line 348
    .line 349
    const v12, -0xd5cfca

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 353
    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    const v15, 0x3f28f5c3    # 0.66f

    .line 360
    .line 361
    .line 362
    const/16 v16, -0x1

    .line 363
    .line 364
    const/16 v17, 0x7

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    invoke-static/range {v15 .. v21}, Lzch;->n(FIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    invoke-virtual {v8, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 375
    .line 376
    .line 377
    new-instance v10, Lsa0;

    .line 378
    .line 379
    invoke-direct {v10, v2, v6}, Lsa0;-><init>(Landroid/content/Context;Z)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10, v7}, Lsa0;->setCentered(Z)V

    .line 383
    .line 384
    .line 385
    const/high16 v12, 0x42180000    # 38.0f

    .line 386
    .line 387
    invoke-static {v12}, Lgm;->M(F)I

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    invoke-virtual {v10, v12}, Lsa0;->setSize(I)V

    .line 392
    .line 393
    .line 394
    const/4 v12, 0x3

    .line 395
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 396
    .line 397
    .line 398
    move-result v13

    .line 399
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    invoke-virtual {v10, v12}, Lsa0;->setCount(I)V

    .line 404
    .line 405
    .line 406
    move v13, v6

    .line 407
    :goto_0
    if-ge v13, v12, :cond_3

    .line 408
    .line 409
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 410
    .line 411
    .line 412
    move-result-object v15

    .line 413
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
    invoke-virtual {v15, v5}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-virtual {v10, v13, v4, v5}, Lsa0;->b(IILorg/telegram/tgnet/TLObject;)V

    .line 426
    .line 427
    .line 428
    add-int/lit8 v13, v13, 0x1

    .line 429
    .line 430
    goto :goto_0

    .line 431
    :cond_3
    invoke-virtual {v10, v6}, Lsa0;->a(Z)V

    .line 432
    .line 433
    .line 434
    const/high16 v17, 0x40a00000    # 5.0f

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    const/high16 v15, 0x40000000    # 2.0f

    .line 439
    .line 440
    const/high16 v16, 0x41300000    # 11.0f

    .line 441
    .line 442
    const/16 v19, -0x1

    .line 443
    .line 444
    const/16 v20, 0x3a

    .line 445
    .line 446
    invoke-static/range {v15 .. v20}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v8, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 451
    .line 452
    .line 453
    sget v5, Lw7e;->A6:I

    .line 454
    .line 455
    invoke-static {v2, v9, v5, v6, v1}, Lhlh;->a(Landroid/content/Context;FIZLs7e;)Lc56;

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
    invoke-static {v4, v10, v11}, Luc3;->r(IJ)Ljava/lang/String;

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
    const v0, 0x7f0fe8f2

    .line 487
    .line 488
    .line 489
    const/4 v11, 0x0

    .line 490
    invoke-static {v11, v11, v0, v10}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v4, v13, v14}, Luc3;->r(IJ)Ljava/lang/String;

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
    invoke-static {v4, v10, v11}, Luc3;->r(IJ)Ljava/lang/String;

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
    const v0, 0x7f0fe8f1

    .line 544
    .line 545
    .line 546
    const/4 v10, 0x0

    .line 547
    invoke-static {v10, v10, v0, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v4, v13, v14}, Luc3;->r(IJ)Ljava/lang/String;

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
    invoke-static {v4, v13, v14}, Luc3;->r(IJ)Ljava/lang/String;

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
    invoke-static {v11, v0, v10, v12}, Lx96;->K(Ljava/lang/String;IC[Ljava/lang/Object;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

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
    invoke-static {v0, v10}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    invoke-virtual {v5, v0}, Lc56;->setMaxWidth(I)V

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
    invoke-static/range {v10 .. v16}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v5}, Lgm;->M(F)I

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    invoke-static {v5}, Lgm;->M(F)I

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    invoke-static/range {p0 .. p0}, Lgm;->M(F)I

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
    sget v5, Lw7e;->c6:I

    .line 676
    .line 677
    invoke-static {v5, v1}, Lw7e;->u0(ILs7e;)I

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    const/16 v11, 0x14

    .line 682
    .line 683
    invoke-static {v10, v11, v11}, Lw7e;->W(III)Luk9;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    invoke-static {v5}, Lz8e;->L(I)Lv8e;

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
    invoke-static {v0, v10, v11, v5, v1}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 696
    .line 697
    .line 698
    new-instance v5, Lce2;

    .line 699
    .line 700
    const/16 v10, 0x18

    .line 701
    .line 702
    invoke-direct {v5, v10, v1, v2}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 703
    .line 704
    .line 705
    sget v11, Lw7e;->b7:I

    .line 706
    .line 707
    sget v12, Lw7e;->d7:I

    .line 708
    .line 709
    sget v13, Lw7e;->e7:I

    .line 710
    .line 711
    invoke-virtual {v5, v11, v12, v13}, Lce2;->b(III)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v5, v7}, Lce2;->setDrawUnchecked(Z)V

    .line 715
    .line 716
    .line 717
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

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
    invoke-virtual {v5, v11, v6}, Lce2;->a(ZZ)V

    .line 728
    .line 729
    .line 730
    const/16 v11, 0xa

    .line 731
    .line 732
    invoke-virtual {v5, v11}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 733
    .line 734
    .line 735
    const/16 v17, 0x0

    .line 736
    .line 737
    const/16 v18, 0x0

    .line 738
    .line 739
    const/16 v12, 0x1a

    .line 740
    .line 741
    const/16 v13, 0x1a

    .line 742
    .line 743
    const/16 v14, 0x10

    .line 744
    .line 745
    const/4 v15, 0x0

    .line 746
    const/16 v16, 0x0

    .line 747
    .line 748
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 749
    .line 750
    .line 751
    move-result-object v11

    .line 752
    invoke-virtual {v0, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 753
    .line 754
    .line 755
    new-instance v11, Landroid/widget/TextView;

    .line 756
    .line 757
    invoke-direct {v11, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 758
    .line 759
    .line 760
    sget v12, Lw7e;->d5:I

    .line 761
    .line 762
    invoke-static {v11, v12, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 763
    .line 764
    .line 765
    const v12, 0x7f0fe8f7

    .line 766
    .line 767
    .line 768
    const/4 v13, 0x0

    .line 769
    invoke-static {v9, v7, v12, v11, v13}, Lpp2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    const/16 v19, 0x0

    .line 773
    .line 774
    const/16 v20, 0x0

    .line 775
    .line 776
    const/4 v14, -0x2

    .line 777
    const/4 v15, -0x2

    .line 778
    const/16 v16, 0x10

    .line 779
    .line 780
    const/16 v17, 0x9

    .line 781
    .line 782
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    invoke-virtual {v0, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 787
    .line 788
    .line 789
    const/16 v17, 0x0

    .line 790
    .line 791
    const/16 v18, 0xc

    .line 792
    .line 793
    const/4 v12, -0x2

    .line 794
    const/16 v13, 0x26

    .line 795
    .line 796
    const/4 v14, 0x1

    .line 797
    const/4 v15, 0x0

    .line 798
    const/16 v16, 0x4

    .line 799
    .line 800
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    invoke-virtual {v8, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 805
    .line 806
    .line 807
    const v9, 0x3ccccccd    # 0.025f

    .line 808
    .line 809
    .line 810
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 811
    .line 812
    invoke-static {v0, v9, v11}, Lpjh;->b(Landroid/view/View;FF)V

    .line 813
    .line 814
    .line 815
    new-instance v9, Lrv4;

    .line 816
    .line 817
    const/16 v11, 0x8

    .line 818
    .line 819
    invoke-direct {v9, v5, v11}, Lrv4;-><init>(Ljava/lang/Object;B)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 823
    .line 824
    .line 825
    new-instance v9, Ls21;

    .line 826
    .line 827
    invoke-direct {v9, v1, v2, v7}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v9, v10}, Ls21;->setRoundRadius(I)V

    .line 831
    .line 832
    .line 833
    const v0, 0x7f0fe8f8

    .line 834
    .line 835
    .line 836
    const/4 v11, 0x0

    .line 837
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v9, v0, v6, v7}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 842
    .line 843
    .line 844
    const/high16 v12, 0x40000000    # 2.0f

    .line 845
    .line 846
    const/4 v13, 0x0

    .line 847
    const/high16 v10, 0x40000000    # 2.0f

    .line 848
    .line 849
    const/4 v11, 0x0

    .line 850
    const/4 v14, -0x1

    .line 851
    const/16 v15, 0x30

    .line 852
    .line 853
    invoke-static/range {v10 .. v15}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {v8, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 858
    .line 859
    .line 860
    iput-object v8, v3, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 861
    .line 862
    new-instance v0, Lw92;

    .line 863
    .line 864
    const/4 v6, 0x2

    .line 865
    move-object v1, v3

    .line 866
    move-object v3, v5

    .line 867
    move-object/from16 v5, p5

    .line 868
    .line 869
    invoke-direct/range {v0 .. v6}, Lw92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1}, Lbv0;->E()V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1}, Lbv0;->show()V

    .line 879
    .line 880
    .line 881
    return-void

    .line 882
    :cond_7
    if-eqz v1, :cond_9

    .line 883
    .line 884
    const-string v0, "GROUPCALL_INVALID"

    .line 885
    .line 886
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 887
    .line 888
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-eqz v0, :cond_8

    .line 893
    .line 894
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    if-eqz v0, :cond_9

    .line 899
    .line 900
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    const v1, 0x7f0fe6bc

    .line 905
    .line 906
    .line 907
    const/16 v2, 0x24

    .line 908
    .line 909
    const v3, 0x7f0e004c

    .line 910
    .line 911
    .line 912
    const/4 v11, 0x0

    .line 913
    invoke-static {v11, v1, v0, v3, v2}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :cond_8
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    if-eqz v0, :cond_9

    .line 922
    .line 923
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-virtual {v0, v1, v6}, Lq01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 928
    .line 929
    .line 930
    :cond_9
    return-void
.end method

.method public static b(Landroid/app/Activity;ILjava/lang/String;Lay0;)V
    .locals 12

    .line 1
    new-instance v5, Lbtb;

    .line 2
    .line 3
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, v5, Lysb;->slug:Ljava/lang/String;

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
    iget-object p2, p2, Lorg/telegram/messenger/voip/ConferenceCall;->inputGroupCall:Lysb;

    .line 23
    .line 24
    instance-of v0, p2, Lbtb;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p2, p2, Lysb;->slug:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v5, Lysb;->slug:Ljava/lang/String;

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
    sget-object v6, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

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
    invoke-static {p0}, Lh5;->a(I)Lh5;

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
    invoke-static/range {v6 .. v11}, Lv85;->O0(Lorg/telegram/ui/LaunchActivity;Lh5;Lkjb;Lgub;ZLjava/lang/String;)V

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
    new-instance v0, Lve;

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    invoke-direct {v0, v1, p2, p0}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v1, 0x12c

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lve;->r(J)V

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
    new-instance p2, Lswd;

    .line 80
    .line 81
    invoke-direct {p2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v5, p2, Lswd;->call:Lysb;

    .line 85
    .line 86
    const/16 v0, 0xa

    .line 87
    .line 88
    iput v0, p2, Lswd;->limit:I

    .line 89
    .line 90
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    new-instance v0, Ltr0;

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
    invoke-direct/range {v0 .. v6}, Ltr0;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, p2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    new-instance p1, Lsq2;

    .line 110
    .line 111
    const/4 p2, 0x4

    .line 112
    invoke-direct {p1, v3, p0, p2}, Lsq2;-><init>(IIB)V

    .line 113
    .line 114
    .line 115
    iput-object p1, v2, Lay0;->b:Ljava/lang/Runnable;

    .line 116
    .line 117
    invoke-virtual {v2}, Lay0;->d()V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method
