.class public final synthetic Lxs8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lrwe;
.implements Lswe;


# instance fields
.field public final synthetic a:Ldt8;


# direct methods
.method public synthetic constructor <init>(Ldt8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxs8;->a:Ldt8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ltre;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Boolean;
    .locals 28

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v1, v0, Lxs8;->a:Ldt8;

    .line 6
    .line 7
    iget v12, v1, Ldt8;->b:I

    .line 8
    .line 9
    iget-object v13, v1, Ldt8;->a:Llda;

    .line 10
    .line 11
    iget-object v0, v1, Ldt8;->e:Lyta;

    .line 12
    .line 13
    const/4 v14, 0x0

    .line 14
    if-eqz v0, :cond_19

    .line 15
    .line 16
    instance-of v0, v4, Lxw4;

    .line 17
    .line 18
    if-eqz v0, :cond_17

    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    iget-object v0, v0, Ltre;->H:Ljava/lang/Object;

    .line 23
    .line 24
    instance-of v2, v0, Lvac;

    .line 25
    .line 26
    if-eqz v2, :cond_17

    .line 27
    .line 28
    move-object v3, v4

    .line 29
    check-cast v3, Lxw4;

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Lvac;

    .line 33
    .line 34
    iget-object v0, v13, Lgt8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 35
    .line 36
    iget-object v15, v13, Lgt8;->e:Lxta;

    .line 37
    .line 38
    invoke-static {v0, v4}, Lht5;->L(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    iput-object v10, v13, Lgt8;->N:Lht5;

    .line 43
    .line 44
    invoke-virtual {v15}, Lxta;->h()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v5, 0x3

    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v7, 0x0

    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    iget-boolean v0, v1, Ldt8;->d:Z

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v15}, Lxta;->d()Ljava/util/ArrayList;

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
    invoke-virtual {v10}, Lht5;->M()Lht5;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v8, 0x7f0ffaee

    .line 69
    .line 70
    .line 71
    invoke-static {v8, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    new-instance v9, Lwk1;

    .line 76
    .line 77
    invoke-direct {v9, v10, v5}, Lwk1;-><init>(Lht5;B)V

    .line 78
    .line 79
    .line 80
    const v11, 0x7f080211

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v11, v8, v9, v14}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lht5;->k()V

    .line 87
    .line 88
    .line 89
    new-instance v8, Lrf3;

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
    invoke-direct {v8, v9, v11}, Lrf3;-><init>(Landroid/content/Context;B)V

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
    invoke-virtual {v8, v9}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 112
    .line 113
    .line 114
    const/4 v11, -0x1

    .line 115
    move/from16 p0, v6

    .line 116
    .line 117
    const/4 v6, -0x2

    .line 118
    invoke-static {v11, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v0, v8, v5}, Lht5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15}, Lxta;->d()Ljava/util/ArrayList;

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
    invoke-static {v12}, Lra7;->w1(I)Lra7;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    iget-object v8, v8, Lra7;->r4:Lks;

    .line 140
    .line 141
    iget-object v8, v8, Lks;->F:Ltp2;

    .line 142
    .line 143
    invoke-virtual {v8}, Ltp2;->f()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    const v6, 0x3df5c28f    # 0.12f

    .line 148
    .line 149
    .line 150
    const/high16 v16, 0x41900000    # 18.0f

    .line 151
    .line 152
    if-ge v5, v8, :cond_1

    .line 153
    .line 154
    new-instance v17, Ly7;

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v20

    .line 160
    iget-object v5, v1, Ldt8;->c:Ls7e;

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
    invoke-direct/range {v17 .. v22}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v5, v17

    .line 174
    .line 175
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-virtual {v5, v8, v14, v11, v14}, Ly7;->setPadding(IIII)V

    .line 184
    .line 185
    .line 186
    sget v8, Lw7e;->y8:I

    .line 187
    .line 188
    sget v11, Lw7e;->z8:I

    .line 189
    .line 190
    invoke-virtual {v5, v8, v11}, Ly7;->c(II)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v6, v8}, Ly7;->i(FI)V

    .line 194
    .line 195
    .line 196
    const v8, 0x7f0fec58

    .line 197
    .line 198
    .line 199
    invoke-static {v8, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    const v11, 0x7f080462

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v8, v11, v7}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 207
    .line 208
    .line 209
    new-instance v8, Ltv4;

    .line 210
    .line 211
    const/16 v11, 0x11

    .line 212
    .line 213
    invoke-direct {v8, v1, v10, v2, v11}, Ltv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    const/4 v8, -0x2

    .line 220
    const/4 v11, -0x1

    .line 221
    invoke-static {v11, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v9, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    :cond_1
    invoke-virtual {v15}, Lxta;->d()Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    move v8, v14

    .line 237
    :goto_0
    if-ge v8, v7, :cond_5

    .line 238
    .line 239
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v18

    .line 243
    add-int/lit8 v19, v8, 0x1

    .line 244
    .line 245
    move-object/from16 v8, v18

    .line 246
    .line 247
    check-cast v8, Lbfc;

    .line 248
    .line 249
    iget v11, v8, Lbfc;->collection_id:I

    .line 250
    .line 251
    invoke-virtual {v15, v11}, Lxta;->e(I)Lyta;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    iget-object v11, v11, Lyta;->l:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    :goto_1
    if-ge v14, v6, :cond_3

    .line 262
    .line 263
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v20

    .line 267
    add-int/lit8 v14, v14, 0x1

    .line 268
    .line 269
    move-object/from16 v21, v3

    .line 270
    .line 271
    move-object/from16 v3, v20

    .line 272
    .line 273
    check-cast v3, Lvac;

    .line 274
    .line 275
    invoke-static {v3, v2}, Lhua;->h(Lvac;Lvac;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_2

    .line 280
    .line 281
    move v3, v7

    .line 282
    move/from16 v7, p0

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_2
    move-object/from16 v3, v21

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_3
    move-object/from16 v21, v3

    .line 289
    .line 290
    move v3, v7

    .line 291
    const/4 v7, 0x0

    .line 292
    :goto_2
    new-instance v22, Ly7;

    .line 293
    .line 294
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 295
    .line 296
    .line 297
    move-result-object v25

    .line 298
    const/16 v27, 0x0

    .line 299
    .line 300
    iget-object v6, v1, Ldt8;->c:Ls7e;

    .line 301
    .line 302
    const/16 v23, 0x2

    .line 303
    .line 304
    const/16 v26, 0x0

    .line 305
    .line 306
    move-object/from16 v24, v6

    .line 307
    .line 308
    invoke-direct/range {v22 .. v27}, Ly7;-><init>(ILs7e;Landroid/content/Context;ZZ)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v14, v22

    .line 312
    .line 313
    invoke-virtual {v14, v7}, Ly7;->setChecked(Z)V

    .line 314
    .line 315
    .line 316
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    move-object/from16 v20, v1

    .line 325
    .line 326
    const/4 v1, 0x0

    .line 327
    invoke-virtual {v14, v6, v1, v11, v1}, Ly7;->setPadding(IIII)V

    .line 328
    .line 329
    .line 330
    sget v1, Lw7e;->y8:I

    .line 331
    .line 332
    sget v6, Lw7e;->z8:I

    .line 333
    .line 334
    invoke-virtual {v14, v1, v6}, Ly7;->c(II)V

    .line 335
    .line 336
    .line 337
    const v6, 0x3df5c28f    # 0.12f

    .line 338
    .line 339
    .line 340
    invoke-virtual {v14, v6, v1}, Ly7;->i(FI)V

    .line 341
    .line 342
    .line 343
    iget-object v1, v8, Lbfc;->icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 344
    .line 345
    if-eqz v1, :cond_4

    .line 346
    .line 347
    new-instance v1, Lbt8;

    .line 348
    .line 349
    iget-object v11, v8, Lbfc;->icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 350
    .line 351
    const/4 v6, 0x3

    .line 352
    invoke-direct {v1, v6, v12, v11}, Lvm;-><init>(IILorg/telegram/tgnet/TLRPC$Document;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v14}, Ly7;->getImageView()Landroid/widget/ImageView;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    new-instance v6, Lce;

    .line 360
    .line 361
    move-object/from16 v22, v2

    .line 362
    .line 363
    move/from16 v2, p0

    .line 364
    .line 365
    invoke-direct {v6, v1, v2}, Lce;-><init>(Ljava/lang/Object;B)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 369
    .line 370
    .line 371
    iget-object v6, v8, Lbfc;->title:Ljava/lang/String;

    .line 372
    .line 373
    const/4 v11, 0x0

    .line 374
    invoke-virtual {v14, v6, v11, v1}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 375
    .line 376
    .line 377
    :goto_3
    move-object v1, v5

    .line 378
    goto :goto_4

    .line 379
    :cond_4
    move-object/from16 v22, v2

    .line 380
    .line 381
    iget-object v1, v8, Lbfc;->title:Ljava/lang/String;

    .line 382
    .line 383
    const v6, 0x7f0805b0

    .line 384
    .line 385
    .line 386
    const/4 v11, 0x0

    .line 387
    invoke-virtual {v14, v1, v6, v11}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :goto_4
    new-instance v5, Ls27;

    .line 392
    .line 393
    const/4 v11, 0x1

    .line 394
    move-object/from16 v17, v1

    .line 395
    .line 396
    move-object/from16 v6, v20

    .line 397
    .line 398
    const/4 v1, -0x1

    .line 399
    const/4 v2, -0x2

    .line 400
    move/from16 v20, v3

    .line 401
    .line 402
    move-object v3, v9

    .line 403
    move-object/from16 v9, v22

    .line 404
    .line 405
    invoke-direct/range {v5 .. v11}, Ls27;-><init>(Landroid/widget/FrameLayout;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v14, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v1, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v3, v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 416
    .line 417
    .line 418
    move-object v1, v6

    .line 419
    move-object v2, v9

    .line 420
    move-object/from16 v5, v17

    .line 421
    .line 422
    move/from16 v8, v19

    .line 423
    .line 424
    move/from16 v7, v20

    .line 425
    .line 426
    const/16 p0, 0x1

    .line 427
    .line 428
    const/4 v14, 0x0

    .line 429
    move-object v9, v3

    .line 430
    move-object/from16 v3, v21

    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :cond_5
    move-object v6, v1

    .line 435
    move-object v9, v2

    .line 436
    move-object/from16 v21, v3

    .line 437
    .line 438
    const v1, 0x7f0fed83

    .line 439
    .line 440
    .line 441
    const/4 v11, 0x0

    .line 442
    invoke-static {v1, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    new-instance v2, La30;

    .line 447
    .line 448
    const/16 v3, 0x9

    .line 449
    .line 450
    invoke-direct {v2, v10, v0, v3}, La30;-><init>(Lht5;Lht5;B)V

    .line 451
    .line 452
    .line 453
    const v0, 0x7f080542

    .line 454
    .line 455
    .line 456
    const/4 v11, 0x0

    .line 457
    invoke-virtual {v10, v0, v1, v2, v11}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v10}, Lht5;->k()V

    .line 461
    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_6
    move-object v6, v1

    .line 465
    move-object v9, v2

    .line 466
    move-object/from16 v21, v3

    .line 467
    .line 468
    :goto_5
    iget-object v0, v9, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 469
    .line 470
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 471
    .line 472
    const v7, 0x7f0fec16

    .line 473
    .line 474
    .line 475
    const v8, 0x7f080833

    .line 476
    .line 477
    .line 478
    if-eqz v0, :cond_10

    .line 479
    .line 480
    invoke-virtual {v13}, Lgt8;->c()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_9

    .line 485
    .line 486
    iget-boolean v0, v6, Ldt8;->d:Z

    .line 487
    .line 488
    if-nez v0, :cond_9

    .line 489
    .line 490
    iget-boolean v0, v9, Lvac;->unsaved:Z

    .line 491
    .line 492
    if-eqz v0, :cond_7

    .line 493
    .line 494
    iget-boolean v0, v9, Lvac;->pinned_to_top:Z

    .line 495
    .line 496
    if-nez v0, :cond_9

    .line 497
    .line 498
    :cond_7
    iget-boolean v0, v9, Lvac;->pinned_to_top:Z

    .line 499
    .line 500
    if-eqz v0, :cond_8

    .line 501
    .line 502
    const v0, 0x7f0feb76

    .line 503
    .line 504
    .line 505
    const/4 v11, 0x0

    .line 506
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const v1, 0x7f0806b1

    .line 511
    .line 512
    .line 513
    :goto_6
    move-object v14, v0

    .line 514
    goto :goto_7

    .line 515
    :cond_8
    const/4 v11, 0x0

    .line 516
    const v0, 0x7f0fec43

    .line 517
    .line 518
    .line 519
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    const v1, 0x7f080639

    .line 524
    .line 525
    .line 526
    goto :goto_6

    .line 527
    :goto_7
    new-instance v0, Lwo8;

    .line 528
    .line 529
    const/4 v5, 0x3

    .line 530
    move-object v2, v6

    .line 531
    move v6, v1

    .line 532
    move-object v1, v2

    .line 533
    move-object v2, v9

    .line 534
    move-object/from16 v3, v21

    .line 535
    .line 536
    const/4 v9, 0x1

    .line 537
    invoke-direct/range {v0 .. v5}, Lwo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 538
    .line 539
    .line 540
    const/4 v4, 0x0

    .line 541
    invoke-virtual {v10, v6, v14, v0, v4}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 542
    .line 543
    .line 544
    iget-boolean v0, v2, Lvac;->pinned_to_top:Z

    .line 545
    .line 546
    invoke-static {v7, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    new-instance v6, Lus8;

    .line 551
    .line 552
    invoke-direct {v6, v1, v4}, Lus8;-><init>(Ldt8;B)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v10, v8, v5, v6, v0}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_9
    move-object v1, v6

    .line 560
    move-object v2, v9

    .line 561
    move-object/from16 v3, v21

    .line 562
    .line 563
    const/4 v9, 0x1

    .line 564
    const/4 v11, 0x0

    .line 565
    invoke-virtual {v13}, Lgt8;->c()Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_a

    .line 570
    .line 571
    iget-boolean v0, v1, Ldt8;->d:Z

    .line 572
    .line 573
    if-eqz v0, :cond_a

    .line 574
    .line 575
    invoke-static {v7, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    new-instance v4, Lus8;

    .line 580
    .line 581
    invoke-direct {v4, v1, v9}, Lus8;-><init>(Ldt8;B)V

    .line 582
    .line 583
    .line 584
    const/4 v5, 0x0

    .line 585
    invoke-virtual {v10, v8, v0, v4, v5}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 586
    .line 587
    .line 588
    :cond_a
    :goto_8
    iget-object v0, v2, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 589
    .line 590
    move-object v4, v0

    .line 591
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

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
    invoke-static {v12}, Lra7;->w1(I)Lra7;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    iget-object v5, v5, Lra7;->S2:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string v5, "/nft/"

    .line 612
    .line 613
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    iget-object v5, v2, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 617
    .line 618
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    goto :goto_9

    .line 628
    :cond_b
    move-object v7, v11

    .line 629
    :goto_9
    iget-object v0, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 630
    .line 631
    invoke-static {v0}, Luc3;->n(Lu6c;)J

    .line 632
    .line 633
    .line 634
    move-result-wide v5

    .line 635
    invoke-static {v12, v5, v6}, Lxra;->G1(IJ)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_d

    .line 640
    .line 641
    invoke-static {v12, v4}, Lxra;->I1(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_c

    .line 646
    .line 647
    const v0, 0x7f0804b0

    .line 648
    .line 649
    .line 650
    const v4, 0x7f0feb71

    .line 651
    .line 652
    .line 653
    goto :goto_a

    .line 654
    :cond_c
    const v0, 0x7f0804c6

    .line 655
    .line 656
    .line 657
    const v4, 0x7f0feb4c

    .line 658
    .line 659
    .line 660
    :goto_a
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    new-instance v5, Lvs8;

    .line 665
    .line 666
    const/4 v6, 0x0

    .line 667
    invoke-direct {v5, v1, v2, v6}, Lvs8;-><init>(Ldt8;Lvac;B)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v10, v0, v4, v5, v6}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 671
    .line 672
    .line 673
    :cond_d
    if-eqz v7, :cond_e

    .line 674
    .line 675
    move v6, v9

    .line 676
    goto :goto_b

    .line 677
    :cond_e
    const/4 v6, 0x0

    .line 678
    :goto_b
    const v0, 0x7f0ff305

    .line 679
    .line 680
    .line 681
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    new-instance v4, Lco8;

    .line 686
    .line 687
    const/16 v5, 0x12

    .line 688
    .line 689
    invoke-direct {v4, v1, v7, v5}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 690
    .line 691
    .line 692
    const v5, 0x7f0805e0

    .line 693
    .line 694
    .line 695
    invoke-virtual {v10, v5, v0, v4, v6}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 696
    .line 697
    .line 698
    if-eqz v7, :cond_f

    .line 699
    .line 700
    move v6, v9

    .line 701
    goto :goto_c

    .line 702
    :cond_f
    const/4 v6, 0x0

    .line 703
    :goto_c
    const v0, 0x7f0fd8f7

    .line 704
    .line 705
    .line 706
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    new-instance v4, Lvs8;

    .line 711
    .line 712
    invoke-direct {v4, v1, v2, v9}, Lvs8;-><init>(Ldt8;Lvac;B)V

    .line 713
    .line 714
    .line 715
    const v5, 0x7f08067f

    .line 716
    .line 717
    .line 718
    invoke-virtual {v10, v5, v0, v4, v6}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 719
    .line 720
    .line 721
    goto :goto_d

    .line 722
    :cond_10
    move-object v1, v6

    .line 723
    move-object v2, v9

    .line 724
    move-object/from16 v3, v21

    .line 725
    .line 726
    const/4 v9, 0x1

    .line 727
    const/4 v11, 0x0

    .line 728
    invoke-virtual {v13}, Lgt8;->c()Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_11

    .line 733
    .line 734
    iget-boolean v0, v1, Ldt8;->d:Z

    .line 735
    .line 736
    if-eqz v0, :cond_11

    .line 737
    .line 738
    invoke-static {v7, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    new-instance v4, Lus8;

    .line 743
    .line 744
    const/4 v6, 0x3

    .line 745
    invoke-direct {v4, v1, v6}, Lus8;-><init>(Ldt8;B)V

    .line 746
    .line 747
    .line 748
    const/4 v5, 0x0

    .line 749
    invoke-virtual {v10, v8, v0, v4, v5}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 750
    .line 751
    .line 752
    :cond_11
    :goto_d
    iget-wide v4, v13, Lgt8;->c:J

    .line 753
    .line 754
    invoke-static {v12, v4, v5}, Lxra;->G1(IJ)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_13

    .line 759
    .line 760
    iget-boolean v0, v2, Lvac;->unsaved:Z

    .line 761
    .line 762
    if-eqz v0, :cond_12

    .line 763
    .line 764
    const v0, 0x7f0805f4

    .line 765
    .line 766
    .line 767
    const v4, 0x7f0febd7

    .line 768
    .line 769
    .line 770
    goto :goto_e

    .line 771
    :cond_12
    const v0, 0x7f080469

    .line 772
    .line 773
    .line 774
    const v4, 0x7f0fecb1

    .line 775
    .line 776
    .line 777
    :goto_e
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    new-instance v5, Lj08;

    .line 782
    .line 783
    const/16 v6, 0x18

    .line 784
    .line 785
    invoke-direct {v5, v1, v2, v3, v6}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 786
    .line 787
    .line 788
    const/4 v6, 0x0

    .line 789
    invoke-virtual {v10, v0, v4, v5, v6}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 790
    .line 791
    .line 792
    goto :goto_f

    .line 793
    :cond_13
    const/4 v6, 0x0

    .line 794
    :goto_f
    iget-object v0, v2, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 795
    .line 796
    instance-of v4, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 797
    .line 798
    if-eqz v4, :cond_15

    .line 799
    .line 800
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 801
    .line 802
    invoke-static {v12}, Lsue;->h(I)Lsue;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    invoke-virtual {v4}, Lsue;->e()J

    .line 807
    .line 808
    .line 809
    move-result-wide v4

    .line 810
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->owner_id:Lu6c;

    .line 811
    .line 812
    invoke-static {v0}, Luc3;->n(Lu6c;)J

    .line 813
    .line 814
    .line 815
    move-result-wide v7

    .line 816
    cmp-long v0, v7, v4

    .line 817
    .line 818
    if-nez v0, :cond_14

    .line 819
    .line 820
    move v0, v9

    .line 821
    goto :goto_10

    .line 822
    :cond_14
    move v0, v6

    .line 823
    :goto_10
    const v4, 0x7f0feb98

    .line 824
    .line 825
    .line 826
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    new-instance v5, Lvs8;

    .line 831
    .line 832
    const/4 v7, 0x2

    .line 833
    invoke-direct {v5, v1, v2, v7}, Lvs8;-><init>(Ldt8;Lvac;B)V

    .line 834
    .line 835
    .line 836
    const v7, 0x7f0804b4

    .line 837
    .line 838
    .line 839
    invoke-virtual {v10, v7, v4, v5, v0}, Lht5;->l(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 840
    .line 841
    .line 842
    :cond_15
    invoke-virtual {v15}, Lxta;->h()Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-eqz v0, :cond_16

    .line 847
    .line 848
    iget-boolean v0, v1, Ldt8;->d:Z

    .line 849
    .line 850
    if-eqz v0, :cond_16

    .line 851
    .line 852
    const v0, 0x7f0fec1c

    .line 853
    .line 854
    .line 855
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    new-instance v4, Lj08;

    .line 860
    .line 861
    const/16 v5, 0x19

    .line 862
    .line 863
    invoke-direct {v4, v1, v2, v10, v5}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 864
    .line 865
    .line 866
    const v1, 0x7f08065d

    .line 867
    .line 868
    .line 869
    invoke-virtual {v10, v1, v0, v4, v9}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v10}, Lht5;->H()V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v10}, Lht5;->u()V

    .line 876
    .line 877
    .line 878
    :cond_16
    invoke-virtual {v10}, Lht5;->A()I

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-lez v0, :cond_18

    .line 883
    .line 884
    const/4 v0, 0x5

    .line 885
    invoke-virtual {v10, v0}, Lht5;->Y(I)V

    .line 886
    .line 887
    .line 888
    iput-boolean v9, v10, Lht5;->u:Z

    .line 889
    .line 890
    iput-boolean v9, v10, Lht5;->v:Z

    .line 891
    .line 892
    iput-boolean v9, v10, Lht5;->S:Z

    .line 893
    .line 894
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

    .line 895
    .line 896
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 897
    .line 898
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 899
    .line 900
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    const/high16 v1, 0x42000000    # 32.0f

    .line 905
    .line 906
    invoke-static {v1}, Lgm;->M(F)I

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    sub-int v1, v0, v1

    .line 911
    .line 912
    int-to-float v0, v0

    .line 913
    const v2, 0x3f19999a    # 0.6f

    .line 914
    .line 915
    .line 916
    mul-float/2addr v0, v2

    .line 917
    float-to-int v0, v0

    .line 918
    iput v1, v10, Lht5;->U:I

    .line 919
    .line 920
    iput v0, v10, Lht5;->V:I

    .line 921
    .line 922
    iput-boolean v9, v10, Lht5;->g0:Z

    .line 923
    .line 924
    iput-boolean v9, v10, Lht5;->o0:Z

    .line 925
    .line 926
    invoke-virtual {v10}, Lht5;->c0()V

    .line 927
    .line 928
    .line 929
    iget-object v0, v3, Lxw4;->H:Lmc0;

    .line 930
    .line 931
    invoke-virtual {v0}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v0, v9}, Lorg/telegram/messenger/ImageReceiver;->u0(Z)V

    .line 936
    .line 937
    .line 938
    move v14, v9

    .line 939
    goto :goto_11

    .line 940
    :cond_17
    move v6, v14

    .line 941
    :cond_18
    move v14, v6

    .line 942
    :cond_19
    :goto_11
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    return-object v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 8

    .line 1
    check-cast p1, Ltre;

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
    iget-object p0, p0, Lxs8;->a:Ldt8;

    .line 12
    .line 13
    iget-object p2, p0, Ldt8;->a:Llda;

    .line 14
    .line 15
    iget p3, p0, Ldt8;->b:I

    .line 16
    .line 17
    iget-object p4, p0, Ldt8;->e:Lyta;

    .line 18
    .line 19
    if-eqz p4, :cond_3

    .line 20
    .line 21
    iget-object p1, p1, Ltre;->H:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of p4, p1, Lvac;

    .line 24
    .line 25
    if-eqz p4, :cond_3

    .line 26
    .line 27
    check-cast p1, Lvac;

    .line 28
    .line 29
    iget-boolean p4, p0, Ldt8;->h:Z

    .line 30
    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    iget-boolean p4, p0, Ldt8;->d:Z

    .line 34
    .line 35
    if-nez p4, :cond_3

    .line 36
    .line 37
    iget-object p4, p1, Lvac;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 38
    .line 39
    instance-of p4, p4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 40
    .line 41
    if-eqz p4, :cond_3

    .line 42
    .line 43
    iget-boolean p4, p1, Lvac;->pinned_to_top:Z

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
    iget-boolean v1, p1, Lvac;->unsaved:Z

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iput-boolean v0, p1, Lvac;->unsaved:Z

    .line 55
    .line 56
    new-instance v1, Lpvd;

    .line 57
    .line 58
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Ldt8;->e:Lyta;

    .line 62
    .line 63
    invoke-virtual {v2, p1}, Lyta;->h(Lvac;)Lwvb;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v1, Lpvd;->stargift:Lwvb;

    .line 68
    .line 69
    iget-boolean v2, p1, Lvac;->unsaved:Z

    .line 70
    .line 71
    iput-boolean v2, v1, Lpvd;->unsave:Z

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
    invoke-virtual {v2, v1, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v1, p0, Ldt8;->e:Lyta;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-virtual {v1, p1, p5, v2}, Lyta;->r(Lvac;ZZ)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    iget-object p1, p2, Lgt8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 93
    .line 94
    invoke-static {p1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p3}, Lra7;->w1(I)Lra7;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget-object p2, p2, Lra7;->r4:Lks;

    .line 103
    .line 104
    iget-object p2, p2, Lks;->a2:Ltp2;

    .line 105
    .line 106
    invoke-virtual {p2}, Ltp2;->f()I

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
    invoke-static {p3, p5, p2}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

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
    invoke-virtual {p1, p5, p3, p2}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 128
    .line 129
    .line 130
    :cond_1
    if-nez p4, :cond_3

    .line 131
    .line 132
    iget-object p0, p0, Ldt8;->f:Lta;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    new-instance v1, Lxra;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget v3, p0, Ldt8;->b:I

    .line 145
    .line 146
    iget-wide v4, p2, Lgt8;->c:J

    .line 147
    .line 148
    iget-object v6, p0, Ldt8;->c:Ls7e;

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-direct/range {v1 .. v7}, Lxra;-><init>(Landroid/content/Context;IJLs7e;Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    new-instance p2, Lus8;

    .line 155
    .line 156
    const/4 p3, 0x2

    .line 157
    invoke-direct {p2, p0, p3}, Lus8;-><init>(Ldt8;B)V

    .line 158
    .line 159
    .line 160
    iput-object p2, v1, Lxra;->o3:Lus8;

    .line 161
    .line 162
    new-instance p2, Lp48;

    .line 163
    .line 164
    const/16 p3, 0x11

    .line 165
    .line 166
    invoke-direct {p2, p0, p1, p3}, Lp48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    iput-object p2, v1, Lxra;->O2:Lhqa;

    .line 170
    .line 171
    iget-object p0, p0, Ldt8;->e:Lyta;

    .line 172
    .line 173
    invoke-virtual {v1, p1, p0}, Lxra;->m2(Lvac;Lzta;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lxra;->show()V

    .line 177
    .line 178
    .line 179
    :cond_3
    return-void
.end method
