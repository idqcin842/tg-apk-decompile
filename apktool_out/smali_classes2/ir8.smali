.class public final synthetic Lir8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lt8c;
.implements Lu8c;


# instance fields
.field public final synthetic a:Lpr8;


# direct methods
.method public synthetic constructor <init>(Lpr8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lir8;->a:Lpr8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lg4c;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Boolean;
    .locals 29

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v1, v0, Lir8;->a:Lpr8;

    .line 6
    .line 7
    iget v12, v1, Lpr8;->b:I

    .line 8
    .line 9
    iget-object v13, v1, Lpr8;->a:Lkca;

    .line 10
    .line 11
    iget-object v0, v1, Lpr8;->e:Lgta;

    .line 12
    .line 13
    const/4 v14, 0x0

    .line 14
    if-eqz v0, :cond_19

    .line 15
    .line 16
    instance-of v0, v4, Ltt4;

    .line 17
    .line 18
    if-eqz v0, :cond_17

    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    iget-object v0, v0, Lg4c;->H:Ljava/lang/Object;

    .line 23
    .line 24
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 25
    .line 26
    if-eqz v2, :cond_17

    .line 27
    .line 28
    move-object v3, v4

    .line 29
    check-cast v3, Ltt4;

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 33
    .line 34
    iget-object v0, v13, Ltr8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 35
    .line 36
    iget-object v15, v13, Ltr8;->e:Leta;

    .line 37
    .line 38
    invoke-static {v0, v4}, Lrq5;->L(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    iput-object v10, v13, Ltr8;->K:Lrq5;

    .line 43
    .line 44
    invoke-virtual {v15}, Leta;->h()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v6, 0x2

    .line 49
    const/4 v7, 0x1

    .line 50
    const/4 v8, 0x0

    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    iget-boolean v0, v1, Lpr8;->d:Z

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v15}, Leta;->d()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {v10}, Lrq5;->M()Lrq5;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v9, 0x7f0ffb0d

    .line 69
    .line 70
    .line 71
    invoke-static {v9, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    new-instance v11, Ljk1;

    .line 76
    .line 77
    invoke-direct {v11, v10, v6}, Ljk1;-><init>(Lrq5;B)V

    .line 78
    .line 79
    .line 80
    const v6, 0x7f08020e

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v6, v9, v11, v14}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lrq5;->k()V

    .line 87
    .line 88
    .line 89
    new-instance v6, Lge3;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const/4 v11, 0x6

    .line 96
    invoke-direct {v6, v9, v11}, Lge3;-><init>(Landroid/content/Context;B)V

    .line 97
    .line 98
    .line 99
    new-instance v9, Landroid/widget/LinearLayout;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-direct {v9, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v9}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 112
    .line 113
    .line 114
    const/4 v11, -0x1

    .line 115
    move/from16 p1, v7

    .line 116
    .line 117
    const/4 v7, -0x2

    .line 118
    invoke-static {v11, v7}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v0, v6, v5}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15}, Leta;->d()Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iget-object v6, v6, Ld97;->n4:Lqr;

    .line 140
    .line 141
    iget-object v6, v6, Lqr;->B:Lnp2;

    .line 142
    .line 143
    invoke-virtual {v6}, Lnp2;->f()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    const v7, 0x3df5c28f    # 0.12f

    .line 148
    .line 149
    .line 150
    const/high16 v16, 0x41900000    # 18.0f

    .line 151
    .line 152
    if-ge v5, v6, :cond_1

    .line 153
    .line 154
    new-instance v17, La8;

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v20

    .line 160
    iget-object v5, v1, Lpr8;->c:Lckb;

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    move-object/from16 v19, v5

    .line 169
    .line 170
    invoke-direct/range {v17 .. v22}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v5, v17

    .line 174
    .line 175
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-virtual {v5, v6, v14, v11, v14}, La8;->setPadding(IIII)V

    .line 184
    .line 185
    .line 186
    sget v6, Lgkb;->E8:I

    .line 187
    .line 188
    sget v11, Lgkb;->F8:I

    .line 189
    .line 190
    invoke-virtual {v5, v6, v11}, La8;->c(II)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v7, v6}, La8;->i(FI)V

    .line 194
    .line 195
    .line 196
    const v6, 0x7f0feca2

    .line 197
    .line 198
    .line 199
    invoke-static {v6, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    const v11, 0x7f08045c

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v6, v11, v8}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 207
    .line 208
    .line 209
    new-instance v6, Lns4;

    .line 210
    .line 211
    const/16 v11, 0x11

    .line 212
    .line 213
    invoke-direct {v6, v1, v10, v2, v11}, Lns4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    const/4 v6, -0x2

    .line 220
    const/4 v11, -0x1

    .line 221
    invoke-static {v11, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v9, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    :cond_1
    invoke-virtual {v15}, Leta;->d()Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    move v6, v14

    .line 237
    :goto_0
    if-ge v6, v8, :cond_5

    .line 238
    .line 239
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v18

    .line 243
    add-int/lit8 v19, v6, 0x1

    .line 244
    .line 245
    move-object/from16 v6, v18

    .line 246
    .line 247
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 248
    .line 249
    iget v11, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 250
    .line 251
    invoke-virtual {v15, v11}, Leta;->e(I)Lgta;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    iget-object v11, v11, Lgta;->l:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    :goto_1
    if-ge v14, v7, :cond_3

    .line 262
    .line 263
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v21

    .line 267
    add-int/lit8 v14, v14, 0x1

    .line 268
    .line 269
    move-object/from16 v22, v3

    .line 270
    .line 271
    move-object/from16 v3, v21

    .line 272
    .line 273
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 274
    .line 275
    invoke-static {v3, v2}, Lpta;->h(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_2

    .line 280
    .line 281
    move/from16 v7, p1

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_2
    move-object/from16 v3, v22

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_3
    move-object/from16 v22, v3

    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    :goto_2
    new-instance v23, La8;

    .line 291
    .line 292
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object v26

    .line 296
    const/16 v28, 0x0

    .line 297
    .line 298
    iget-object v3, v1, Lpr8;->c:Lckb;

    .line 299
    .line 300
    const/16 v24, 0x2

    .line 301
    .line 302
    const/16 v27, 0x0

    .line 303
    .line 304
    move-object/from16 v25, v3

    .line 305
    .line 306
    invoke-direct/range {v23 .. v28}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v3, v23

    .line 310
    .line 311
    invoke-virtual {v3, v7}, La8;->setChecked(Z)V

    .line 312
    .line 313
    .line 314
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    move-object/from16 v21, v1

    .line 323
    .line 324
    const/4 v1, 0x0

    .line 325
    invoke-virtual {v3, v11, v1, v14, v1}, La8;->setPadding(IIII)V

    .line 326
    .line 327
    .line 328
    sget v1, Lgkb;->E8:I

    .line 329
    .line 330
    sget v11, Lgkb;->F8:I

    .line 331
    .line 332
    invoke-virtual {v3, v1, v11}, La8;->c(II)V

    .line 333
    .line 334
    .line 335
    const v11, 0x3df5c28f    # 0.12f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v11, v1}, La8;->i(FI)V

    .line 339
    .line 340
    .line 341
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 342
    .line 343
    if-eqz v1, :cond_4

    .line 344
    .line 345
    new-instance v1, Lnr8;

    .line 346
    .line 347
    iget-object v14, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 348
    .line 349
    const/4 v11, 0x3

    .line 350
    invoke-direct {v1, v11, v12, v14}, Lcm;-><init>(IILorg/telegram/tgnet/TLRPC$Document;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, La8;->getImageView()Landroid/widget/ImageView;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    new-instance v11, Lfd;

    .line 358
    .line 359
    move-object/from16 v23, v2

    .line 360
    .line 361
    move/from16 v2, p1

    .line 362
    .line 363
    invoke-direct {v11, v1, v2}, Lfd;-><init>(Ljava/lang/Object;B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v14, v11}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 367
    .line 368
    .line 369
    iget-object v11, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->title:Ljava/lang/String;

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    invoke-virtual {v3, v11, v14, v1}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 373
    .line 374
    .line 375
    :goto_3
    move-object v1, v5

    .line 376
    goto :goto_4

    .line 377
    :cond_4
    move-object/from16 v23, v2

    .line 378
    .line 379
    iget-object v1, v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->title:Ljava/lang/String;

    .line 380
    .line 381
    const v11, 0x7f0805a9

    .line 382
    .line 383
    .line 384
    const/4 v14, 0x0

    .line 385
    invoke-virtual {v3, v1, v11, v14}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :goto_4
    new-instance v5, Lk17;

    .line 390
    .line 391
    const/4 v11, 0x1

    .line 392
    move-object/from16 v17, v1

    .line 393
    .line 394
    move/from16 v18, v8

    .line 395
    .line 396
    move-object v2, v9

    .line 397
    move-object/from16 v9, v23

    .line 398
    .line 399
    const/4 v1, -0x1

    .line 400
    const/4 v14, -0x2

    .line 401
    move-object v8, v6

    .line 402
    move-object/from16 v6, v21

    .line 403
    .line 404
    invoke-direct/range {v5 .. v11}, Lk17;-><init>(Landroid/widget/FrameLayout;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v1, v14}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 p1, v9

    .line 418
    .line 419
    move-object v9, v2

    .line 420
    move-object/from16 v2, p1

    .line 421
    .line 422
    move-object v1, v6

    .line 423
    move-object/from16 v5, v17

    .line 424
    .line 425
    move/from16 v8, v18

    .line 426
    .line 427
    move/from16 v6, v19

    .line 428
    .line 429
    move-object/from16 v3, v22

    .line 430
    .line 431
    const/16 p1, 0x1

    .line 432
    .line 433
    const/4 v14, 0x0

    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :cond_5
    move-object v6, v1

    .line 437
    move-object v9, v2

    .line 438
    move-object/from16 v22, v3

    .line 439
    .line 440
    const v1, 0x7f0fedcd

    .line 441
    .line 442
    .line 443
    const/4 v14, 0x0

    .line 444
    invoke-static {v1, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    new-instance v2, Lb20;

    .line 449
    .line 450
    const/16 v3, 0x9

    .line 451
    .line 452
    invoke-direct {v2, v10, v0, v3}, Lb20;-><init>(Lrq5;Lrq5;B)V

    .line 453
    .line 454
    .line 455
    const v0, 0x7f08053b

    .line 456
    .line 457
    .line 458
    const/4 v14, 0x0

    .line 459
    invoke-virtual {v10, v0, v1, v2, v14}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10}, Lrq5;->k()V

    .line 463
    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_6
    move-object v6, v1

    .line 467
    move-object v9, v2

    .line 468
    move-object/from16 v22, v3

    .line 469
    .line 470
    :goto_5
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 471
    .line 472
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 473
    .line 474
    const v7, 0x7f0fec60

    .line 475
    .line 476
    .line 477
    const v8, 0x7f08082b

    .line 478
    .line 479
    .line 480
    if-eqz v0, :cond_10

    .line 481
    .line 482
    invoke-virtual {v13}, Ltr8;->c()Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_9

    .line 487
    .line 488
    iget-boolean v0, v6, Lpr8;->d:Z

    .line 489
    .line 490
    if-nez v0, :cond_9

    .line 491
    .line 492
    iget-boolean v0, v9, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 493
    .line 494
    if-eqz v0, :cond_7

    .line 495
    .line 496
    iget-boolean v0, v9, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 497
    .line 498
    if-nez v0, :cond_9

    .line 499
    .line 500
    :cond_7
    iget-boolean v0, v9, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 501
    .line 502
    if-eqz v0, :cond_8

    .line 503
    .line 504
    const v0, 0x7f0febbf

    .line 505
    .line 506
    .line 507
    const/4 v14, 0x0

    .line 508
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const v1, 0x7f0806aa

    .line 513
    .line 514
    .line 515
    :goto_6
    move-object v11, v0

    .line 516
    goto :goto_7

    .line 517
    :cond_8
    const/4 v14, 0x0

    .line 518
    const v0, 0x7f0fec8d

    .line 519
    .line 520
    .line 521
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const v1, 0x7f080632

    .line 526
    .line 527
    .line 528
    goto :goto_6

    .line 529
    :goto_7
    new-instance v0, Ldn8;

    .line 530
    .line 531
    const/4 v5, 0x3

    .line 532
    move-object v2, v6

    .line 533
    move v6, v1

    .line 534
    move-object v1, v2

    .line 535
    move-object v2, v9

    .line 536
    move-object/from16 v3, v22

    .line 537
    .line 538
    invoke-direct/range {v0 .. v5}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 539
    .line 540
    .line 541
    const/4 v2, 0x0

    .line 542
    invoke-virtual {v10, v6, v11, v0, v2}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 543
    .line 544
    .line 545
    iget-boolean v0, v9, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 546
    .line 547
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    new-instance v5, Ler8;

    .line 552
    .line 553
    invoke-direct {v5, v1, v2}, Ler8;-><init>(Lpr8;B)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v10, v8, v4, v5, v0}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 557
    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_9
    move-object v1, v6

    .line 561
    move-object/from16 v3, v22

    .line 562
    .line 563
    const/4 v14, 0x0

    .line 564
    invoke-virtual {v13}, Ltr8;->c()Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_a

    .line 569
    .line 570
    iget-boolean v0, v1, Lpr8;->d:Z

    .line 571
    .line 572
    if-eqz v0, :cond_a

    .line 573
    .line 574
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    new-instance v2, Ler8;

    .line 579
    .line 580
    const/4 v4, 0x1

    .line 581
    invoke-direct {v2, v1, v4}, Ler8;-><init>(Lpr8;B)V

    .line 582
    .line 583
    .line 584
    const/4 v4, 0x0

    .line 585
    invoke-virtual {v10, v8, v0, v2, v4}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 586
    .line 587
    .line 588
    :cond_a
    :goto_8
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 589
    .line 590
    move-object v2, v0

    .line 591
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 592
    .line 593
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 594
    .line 595
    if-eqz v0, :cond_b

    .line 596
    .line 597
    new-instance v0, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-static {v12}, Ld97;->s1(I)Ld97;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    iget-object v4, v4, Ld97;->P2:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string v4, "/nft/"

    .line 612
    .line 613
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    iget-object v4, v9, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 617
    .line 618
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    goto :goto_9

    .line 628
    :cond_b
    move-object v8, v14

    .line 629
    :goto_9
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 630
    .line 631
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 632
    .line 633
    .line 634
    move-result-wide v4

    .line 635
    invoke-static {v12, v4, v5}, Lfra;->B1(IJ)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_d

    .line 640
    .line 641
    invoke-static {v12, v2}, Lfra;->D1(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_c

    .line 646
    .line 647
    const v0, 0x7f0804aa

    .line 648
    .line 649
    .line 650
    const v2, 0x7f0febba

    .line 651
    .line 652
    .line 653
    goto :goto_a

    .line 654
    :cond_c
    const v0, 0x7f0804c0

    .line 655
    .line 656
    .line 657
    const v2, 0x7f0feb95

    .line 658
    .line 659
    .line 660
    :goto_a
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    new-instance v4, Lfr8;

    .line 665
    .line 666
    const/4 v5, 0x0

    .line 667
    invoke-direct {v4, v1, v9, v5}, Lfr8;-><init>(Lpr8;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;B)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v10, v0, v2, v4, v5}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 671
    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_d
    const/4 v5, 0x0

    .line 675
    :goto_b
    if-eqz v8, :cond_e

    .line 676
    .line 677
    const/4 v7, 0x1

    .line 678
    goto :goto_c

    .line 679
    :cond_e
    move v7, v5

    .line 680
    :goto_c
    const v0, 0x7f0ff328

    .line 681
    .line 682
    .line 683
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    new-instance v2, Lgr8;

    .line 688
    .line 689
    invoke-direct {v2, v1, v8, v5}, Lgr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 690
    .line 691
    .line 692
    const v4, 0x7f0805d9

    .line 693
    .line 694
    .line 695
    invoke-virtual {v10, v4, v0, v2, v7}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 696
    .line 697
    .line 698
    if-eqz v8, :cond_f

    .line 699
    .line 700
    const/4 v7, 0x1

    .line 701
    goto :goto_d

    .line 702
    :cond_f
    const/4 v7, 0x0

    .line 703
    :goto_d
    const v0, 0x7f0fd96c

    .line 704
    .line 705
    .line 706
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    new-instance v2, Lfr8;

    .line 711
    .line 712
    const/4 v4, 0x1

    .line 713
    invoke-direct {v2, v1, v9, v4}, Lfr8;-><init>(Lpr8;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;B)V

    .line 714
    .line 715
    .line 716
    const v4, 0x7f080678

    .line 717
    .line 718
    .line 719
    invoke-virtual {v10, v4, v0, v2, v7}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 720
    .line 721
    .line 722
    goto :goto_e

    .line 723
    :cond_10
    move-object v1, v6

    .line 724
    move-object/from16 v3, v22

    .line 725
    .line 726
    const/4 v14, 0x0

    .line 727
    invoke-virtual {v13}, Ltr8;->c()Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-eqz v0, :cond_11

    .line 732
    .line 733
    iget-boolean v0, v1, Lpr8;->d:Z

    .line 734
    .line 735
    if-eqz v0, :cond_11

    .line 736
    .line 737
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    new-instance v2, Ler8;

    .line 742
    .line 743
    const/4 v11, 0x3

    .line 744
    invoke-direct {v2, v1, v11}, Ler8;-><init>(Lpr8;B)V

    .line 745
    .line 746
    .line 747
    const/4 v4, 0x0

    .line 748
    invoke-virtual {v10, v8, v0, v2, v4}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 749
    .line 750
    .line 751
    :cond_11
    :goto_e
    iget-wide v4, v13, Ltr8;->c:J

    .line 752
    .line 753
    invoke-static {v12, v4, v5}, Lfra;->B1(IJ)Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-eqz v0, :cond_13

    .line 758
    .line 759
    iget-boolean v0, v9, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 760
    .line 761
    if-eqz v0, :cond_12

    .line 762
    .line 763
    const v0, 0x7f0805ed

    .line 764
    .line 765
    .line 766
    const v2, 0x7f0fec20

    .line 767
    .line 768
    .line 769
    goto :goto_f

    .line 770
    :cond_12
    const v0, 0x7f080463

    .line 771
    .line 772
    .line 773
    const v2, 0x7f0fecfb

    .line 774
    .line 775
    .line 776
    :goto_f
    invoke-static {v2, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    new-instance v4, Ll48;

    .line 781
    .line 782
    const/16 v5, 0xe

    .line 783
    .line 784
    invoke-direct {v4, v1, v9, v3, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 785
    .line 786
    .line 787
    const/4 v5, 0x0

    .line 788
    invoke-virtual {v10, v0, v2, v4, v5}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 789
    .line 790
    .line 791
    goto :goto_10

    .line 792
    :cond_13
    const/4 v5, 0x0

    .line 793
    :goto_10
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 794
    .line 795
    instance-of v2, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 796
    .line 797
    if-eqz v2, :cond_15

    .line 798
    .line 799
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 800
    .line 801
    invoke-static {v12}, Le7c;->h(I)Le7c;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-virtual {v2}, Le7c;->e()J

    .line 806
    .line 807
    .line 808
    move-result-wide v6

    .line 809
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 810
    .line 811
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 812
    .line 813
    .line 814
    move-result-wide v11

    .line 815
    cmp-long v0, v11, v6

    .line 816
    .line 817
    if-nez v0, :cond_14

    .line 818
    .line 819
    const/4 v7, 0x1

    .line 820
    goto :goto_11

    .line 821
    :cond_14
    move v7, v5

    .line 822
    :goto_11
    const v0, 0x7f0febe1

    .line 823
    .line 824
    .line 825
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    new-instance v2, Lfr8;

    .line 830
    .line 831
    const/4 v4, 0x2

    .line 832
    invoke-direct {v2, v1, v9, v4}, Lfr8;-><init>(Lpr8;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;B)V

    .line 833
    .line 834
    .line 835
    const v4, 0x7f0804ae

    .line 836
    .line 837
    .line 838
    invoke-virtual {v10, v4, v0, v2, v7}, Lrq5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 839
    .line 840
    .line 841
    :cond_15
    invoke-virtual {v15}, Leta;->h()Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_16

    .line 846
    .line 847
    iget-boolean v0, v1, Lpr8;->d:Z

    .line 848
    .line 849
    if-eqz v0, :cond_16

    .line 850
    .line 851
    const v0, 0x7f0fec66

    .line 852
    .line 853
    .line 854
    invoke-static {v0, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    new-instance v2, Ll48;

    .line 859
    .line 860
    const/16 v4, 0xf

    .line 861
    .line 862
    invoke-direct {v2, v1, v9, v10, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 863
    .line 864
    .line 865
    const v1, 0x7f080656

    .line 866
    .line 867
    .line 868
    const/4 v4, 0x1

    .line 869
    invoke-virtual {v10, v1, v0, v2, v4}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v10}, Lrq5;->H()V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v10}, Lrq5;->u()V

    .line 876
    .line 877
    .line 878
    goto :goto_12

    .line 879
    :cond_16
    const/4 v4, 0x1

    .line 880
    :goto_12
    invoke-virtual {v10}, Lrq5;->A()I

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-lez v0, :cond_18

    .line 885
    .line 886
    const/4 v0, 0x5

    .line 887
    invoke-virtual {v10, v0}, Lrq5;->Y(I)V

    .line 888
    .line 889
    .line 890
    iput-boolean v4, v10, Lrq5;->u:Z

    .line 891
    .line 892
    iput-boolean v4, v10, Lrq5;->v:Z

    .line 893
    .line 894
    iput-boolean v4, v10, Lrq5;->S:Z

    .line 895
    .line 896
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 897
    .line 898
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 899
    .line 900
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 901
    .line 902
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    const/high16 v1, 0x42000000    # 32.0f

    .line 907
    .line 908
    invoke-static {v1}, Lnl;->M(F)I

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    sub-int v1, v0, v1

    .line 913
    .line 914
    int-to-float v0, v0

    .line 915
    const v2, 0x3f19999a    # 0.6f

    .line 916
    .line 917
    .line 918
    mul-float/2addr v0, v2

    .line 919
    float-to-int v0, v0

    .line 920
    iput v1, v10, Lrq5;->U:I

    .line 921
    .line 922
    iput v0, v10, Lrq5;->V:I

    .line 923
    .line 924
    const/4 v4, 0x1

    .line 925
    iput-boolean v4, v10, Lrq5;->g0:Z

    .line 926
    .line 927
    iput-boolean v4, v10, Lrq5;->o0:Z

    .line 928
    .line 929
    invoke-virtual {v10}, Lrq5;->c0()V

    .line 930
    .line 931
    .line 932
    iget-object v0, v3, Ltt4;->E:Lqb0;

    .line 933
    .line 934
    invoke-virtual {v0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/ImageReceiver;->w0(Z)V

    .line 939
    .line 940
    .line 941
    move v14, v4

    .line 942
    goto :goto_13

    .line 943
    :cond_17
    move v5, v14

    .line 944
    :cond_18
    move v14, v5

    .line 945
    :cond_19
    :goto_13
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    return-object v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 8

    .line 1
    check-cast p1, Lg4c;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Float;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Float;

    .line 10
    .line 11
    iget-object p0, p0, Lir8;->a:Lpr8;

    .line 12
    .line 13
    iget-object p2, p0, Lpr8;->a:Lkca;

    .line 14
    .line 15
    iget p3, p0, Lpr8;->b:I

    .line 16
    .line 17
    iget-object p4, p0, Lpr8;->e:Lgta;

    .line 18
    .line 19
    if-eqz p4, :cond_3

    .line 20
    .line 21
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of p4, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 24
    .line 25
    if-eqz p4, :cond_3

    .line 26
    .line 27
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 28
    .line 29
    iget-boolean p4, p0, Lpr8;->h:Z

    .line 30
    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    iget-boolean p4, p0, Lpr8;->d:Z

    .line 34
    .line 35
    if-nez p4, :cond_3

    .line 36
    .line 37
    iget-object p4, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 38
    .line 39
    instance-of p4, p4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 40
    .line 41
    if-eqz p4, :cond_3

    .line 42
    .line 43
    iget-boolean p4, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 44
    .line 45
    xor-int/lit8 p5, p4, 0x1

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-nez p4, :cond_0

    .line 49
    .line 50
    iget-boolean v1, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 55
    .line 56
    new-instance v1, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;

    .line 57
    .line 58
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lpr8;->e:Lgta;

    .line 62
    .line 63
    invoke-virtual {v2, p1}, Lgta;->h(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 68
    .line 69
    iget-boolean v2, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 70
    .line 71
    iput-boolean v2, v1, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;->unsave:Z

    .line 72
    .line 73
    invoke-static {p3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v3, 0x0

    .line 78
    const/16 v4, 0x40

    .line 79
    .line 80
    invoke-virtual {v2, v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v1, p0, Lpr8;->e:Lgta;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-virtual {v1, p1, p5, v2}, Lgta;->r(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;ZZ)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    iget-object p1, p2, Ltr8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 93
    .line 94
    invoke-static {p1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p3}, Ld97;->s1(I)Ld97;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object p2, p2, Ld97;->n4:Lqr;

    .line 103
    .line 104
    iget-object p2, p2, Lqr;->U1:Lnp2;

    .line 105
    .line 106
    invoke-virtual {p2}, Lnp2;->f()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    const/16 p3, 0x2c

    .line 111
    .line 112
    const-string p5, "GiftsPinLimit"

    .line 113
    .line 114
    invoke-static {p3, p5, p2}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const/16 p3, 0x24

    .line 119
    .line 120
    const p5, 0x7f0e002e

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p5, p3, p2}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 128
    .line 129
    .line 130
    :cond_1
    if-nez p4, :cond_3

    .line 131
    .line 132
    iget-object p0, p0, Lpr8;->f:Lua;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    new-instance v1, Lfra;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget v3, p0, Lpr8;->b:I

    .line 145
    .line 146
    iget-wide v4, p2, Ltr8;->c:J

    .line 147
    .line 148
    iget-object p2, p0, Lpr8;->c:Lckb;

    .line 149
    .line 150
    invoke-static {p2}, Lgkb;->b1(Lckb;)Lckb;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-direct/range {v1 .. v7}, Lfra;-><init>(Landroid/content/Context;IJLckb;Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    new-instance p2, Ler8;

    .line 159
    .line 160
    const/4 p3, 0x2

    .line 161
    invoke-direct {p2, p0, p3}, Ler8;-><init>(Lpr8;B)V

    .line 162
    .line 163
    .line 164
    iput-object p2, v1, Lfra;->e3:Ler8;

    .line 165
    .line 166
    new-instance p2, Lr78;

    .line 167
    .line 168
    const/16 p3, 0xc

    .line 169
    .line 170
    invoke-direct {p2, p0, p1, p3}, Lr78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    iput-object p2, v1, Lfra;->I2:Lppa;

    .line 174
    .line 175
    iget-object p0, p0, Lpr8;->e:Lgta;

    .line 176
    .line 177
    invoke-virtual {v1, p1, p0}, Lfra;->i2(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lhta;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lfra;->show()V

    .line 181
    .line 182
    .line 183
    :cond_3
    return-void
.end method
