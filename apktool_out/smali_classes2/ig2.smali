.class public final Lig2;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final h1:Landroid/graphics/drawable/Drawable;

.field public final i1:Ljava/util/ArrayList;

.field public final j1:Lfg2;

.field public final k1:Lhg2;

.field public final l1:Z

.field public m1:I

.field public final n1:[I

.field public final o1:B

.field public p1:I

.field public q1:Z

.field public r1:Lhc1;

.field public s1:I

.field public t1:I

.field public u1:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lorg/telegram/tgnet/TLRPC$Chat;)V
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
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v5}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v6, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v6, v0, Lig2;->i1:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    new-array v8, v7, [I

    .line 22
    .line 23
    iput-object v8, v0, Lig2;->n1:[I

    .line 24
    .line 25
    iput-boolean v3, v0, Lig2;->l1:Z

    .line 26
    .line 27
    iput-boolean v5, v0, Llu0;->u0:Z

    .line 28
    .line 29
    iget v8, v0, Llu0;->a:I

    .line 30
    .line 31
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    iget-wide v9, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 36
    .line 37
    invoke-virtual {v8, v9, v10}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$ChatFull;->ttl_period:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v8, v5

    .line 47
    :goto_0
    if-nez v8, :cond_1

    .line 48
    .line 49
    iput-byte v5, v0, Lig2;->o1:B

    .line 50
    .line 51
    iput v5, v0, Lig2;->p1:I

    .line 52
    .line 53
    move v7, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const v9, 0x15180

    .line 56
    .line 57
    .line 58
    if-ne v8, v9, :cond_2

    .line 59
    .line 60
    iput-byte v3, v0, Lig2;->o1:B

    .line 61
    .line 62
    iput v3, v0, Lig2;->p1:I

    .line 63
    .line 64
    move v7, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const v9, 0x93a80

    .line 67
    .line 68
    .line 69
    if-ne v8, v9, :cond_3

    .line 70
    .line 71
    iput-byte v7, v0, Lig2;->o1:B

    .line 72
    .line 73
    iput v7, v0, Lig2;->p1:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v7, 0x3

    .line 77
    iput-byte v7, v0, Lig2;->o1:B

    .line 78
    .line 79
    iput v7, v0, Lig2;->p1:I

    .line 80
    .line 81
    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const v9, 0x7f0807f6

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iput-object v8, v0, Lig2;->h1:Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 99
    .line 100
    sget v10, Lgkb;->h5:I

    .line 101
    .line 102
    iget-object v11, v0, Llu0;->H0:Lckb;

    .line 103
    .line 104
    invoke-static {v10, v11}, Lgkb;->w0(ILckb;)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 109
    .line 110
    invoke-direct {v9, v11, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 114
    .line 115
    .line 116
    new-instance v8, Leg2;

    .line 117
    .line 118
    invoke-direct {v8, v0, v1}, Leg2;-><init>(Lig2;Landroid/app/Activity;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v3}, Landroidx/core/widget/NestedScrollView;->setFillViewport(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 128
    .line 129
    .line 130
    iget v9, v0, Llu0;->s0:I

    .line 131
    .line 132
    invoke-virtual {v8, v9, v5, v9, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 133
    .line 134
    .line 135
    iput-object v8, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 136
    .line 137
    new-instance v9, Lfg2;

    .line 138
    .line 139
    invoke-direct {v9, v0, v1}, Lfg2;-><init>(Lig2;Landroid/app/Activity;)V

    .line 140
    .line 141
    .line 142
    iput-object v9, v0, Lig2;->j1:Lfg2;

    .line 143
    .line 144
    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 145
    .line 146
    .line 147
    const/16 v11, 0x50

    .line 148
    .line 149
    const/4 v12, -0x1

    .line 150
    const/4 v13, -0x2

    .line 151
    invoke-static {v12, v13, v11}, Lame;->x(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-virtual {v8, v9, v11}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    iput-object v9, v0, Llu0;->N:Landroid/view/ViewGroup;

    .line 159
    .line 160
    iget v11, v0, Llu0;->a:I

    .line 161
    .line 162
    invoke-static {v11}, Le7c;->h(I)Le7c;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-virtual {v11}, Le7c;->e()J

    .line 167
    .line 168
    .line 169
    iget v11, v0, Llu0;->a:I

    .line 170
    .line 171
    invoke-static {v11}, Ld97;->s1(I)Ld97;

    .line 172
    .line 173
    .line 174
    new-instance v11, Lkz8;

    .line 175
    .line 176
    invoke-direct {v11, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v5}, Lkz8;->setAutoRepeat(Z)V

    .line 180
    .line 181
    .line 182
    const v14, 0x7f0e0183

    .line 183
    .line 184
    .line 185
    const/16 v15, 0x78

    .line 186
    .line 187
    invoke-virtual {v11, v14, v15, v15, v4}, Lkz8;->f(III[I)V

    .line 188
    .line 189
    .line 190
    const/high16 v14, 0x41a00000    # 20.0f

    .line 191
    .line 192
    invoke-static {v14}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-virtual {v11, v5, v14, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11}, Lkz8;->d()V

    .line 200
    .line 201
    .line 202
    const/16 v20, 0x11

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    const/16 v15, 0xa0

    .line 207
    .line 208
    const/16 v16, 0xa0

    .line 209
    .line 210
    const/16 v17, 0x31

    .line 211
    .line 212
    const/16 v18, 0x11

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v9, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    new-instance v11, Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    const/high16 v14, 0x41c00000    # 24.0f

    .line 229
    .line 230
    invoke-static {v11, v3, v14}, Lbi8;->t(Landroid/widget/TextView;IF)V

    .line 231
    .line 232
    .line 233
    sget v14, Lgkb;->j5:I

    .line 234
    .line 235
    const v15, 0x7f0ffb7e

    .line 236
    .line 237
    .line 238
    invoke-static {v11, v14, v4, v4, v15}, Lbi8;->v(Landroid/widget/TextView;ILckb;Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    const/16 v21, 0x11

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    const/16 v16, -0x2

    .line 246
    .line 247
    const/16 v17, -0x2

    .line 248
    .line 249
    const/16 v18, 0x31

    .line 250
    .line 251
    const/16 v19, 0x11

    .line 252
    .line 253
    const/16 v20, 0x12

    .line 254
    .line 255
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    invoke-virtual {v9, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    new-instance v11, Landroid/widget/TextView;

    .line 263
    .line 264
    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    const/high16 v14, 0x41600000    # 14.0f

    .line 268
    .line 269
    invoke-virtual {v11, v3, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 270
    .line 271
    .line 272
    sget v14, Lgkb;->r5:I

    .line 273
    .line 274
    invoke-static {v11, v14, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 278
    .line 279
    .line 280
    invoke-static {v2}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    if-eqz v14, :cond_4

    .line 285
    .line 286
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 287
    .line 288
    if-nez v2, :cond_4

    .line 289
    .line 290
    const v2, 0x7f0ffb80

    .line 291
    .line 292
    .line 293
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_4
    const v2, 0x7f0ffb7f

    .line 302
    .line 303
    .line 304
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    :goto_2
    const/16 v19, 0x1e

    .line 312
    .line 313
    const/16 v20, 0x14

    .line 314
    .line 315
    const/4 v14, -0x2

    .line 316
    const/4 v15, -0x2

    .line 317
    const/16 v16, 0x31

    .line 318
    .line 319
    const/16 v17, 0x1e

    .line 320
    .line 321
    const/16 v18, 0x16

    .line 322
    .line 323
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v9, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    .line 329
    .line 330
    new-instance v2, Lija;

    .line 331
    .line 332
    invoke-direct {v2, v1, v4}, Lija;-><init>(Landroid/content/Context;Lckb;)V

    .line 333
    .line 334
    .line 335
    new-instance v11, Lgg2;

    .line 336
    .line 337
    invoke-direct {v11, v0, v8}, Lgg2;-><init>(Lig2;Leg2;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v11}, Lija;->setCallback(Lhja;)V

    .line 341
    .line 342
    .line 343
    const v8, 0x7f0ffb6a

    .line 344
    .line 345
    .line 346
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    const v11, 0x7f0ffb88

    .line 351
    .line 352
    .line 353
    invoke-static {v11, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    const v14, 0x7f0ffb87

    .line 358
    .line 359
    .line 360
    invoke-static {v14, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    const v15, 0x7f0ffb89

    .line 365
    .line 366
    .line 367
    invoke-static {v15, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    filled-new-array {v8, v11, v14, v15}, [Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-virtual {v2, v7, v4, v8}, Lija;->b(I[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    const/high16 v15, 0x41000000    # 8.0f

    .line 384
    .line 385
    const/16 v18, -0x1

    .line 386
    .line 387
    const/16 v19, -0x2

    .line 388
    .line 389
    invoke-static/range {v14 .. v19}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-virtual {v9, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    .line 395
    .line 396
    new-instance v2, Landroid/widget/FrameLayout;

    .line 397
    .line 398
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 399
    .line 400
    .line 401
    const v7, 0x7f080204

    .line 402
    .line 403
    .line 404
    sget v8, Lgkb;->b7:I

    .line 405
    .line 406
    invoke-static {v1, v7, v8}, Lgkb;->X0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    new-instance v8, Ljk2;

    .line 411
    .line 412
    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    .line 413
    .line 414
    sget v14, Lgkb;->a7:I

    .line 415
    .line 416
    iget-object v15, v0, Llu0;->H0:Lckb;

    .line 417
    .line 418
    invoke-static {v14, v15}, Lgkb;->w0(ILckb;)I

    .line 419
    .line 420
    .line 421
    move-result v14

    .line 422
    invoke-direct {v11, v14}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-direct {v8, v11, v7}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 426
    .line 427
    .line 428
    iput-boolean v3, v8, Ljk2;->x:Z

    .line 429
    .line 430
    invoke-virtual {v2, v8}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    invoke-static {v12, v13}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v9, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 441
    .line 442
    .line 443
    new-instance v3, Lqhb;

    .line 444
    .line 445
    invoke-direct {v3, v1, v4}, Lqhb;-><init>(Landroid/content/Context;Lckb;)V

    .line 446
    .line 447
    .line 448
    const v6, 0x7f0ffb6d

    .line 449
    .line 450
    .line 451
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-virtual {v3, v6}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 459
    .line 460
    .line 461
    new-instance v3, Lhg2;

    .line 462
    .line 463
    invoke-direct {v3, v1}, Lhg2;-><init>(Landroid/app/Activity;)V

    .line 464
    .line 465
    .line 466
    iput-object v3, v0, Lig2;->k1:Lhg2;

    .line 467
    .line 468
    invoke-static {v10, v4, v3}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 469
    .line 470
    .line 471
    const v1, 0x7f0ffb66

    .line 472
    .line 473
    .line 474
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v3, v1}, Lhg2;->setText(Ljava/lang/CharSequence;)V

    .line 479
    .line 480
    .line 481
    new-instance v1, Lq51;

    .line 482
    .line 483
    const/16 v4, 0xf

    .line 484
    .line 485
    invoke-direct {v1, v0, v4}, Lq51;-><init>(Ljava/lang/Object;B)V

    .line 486
    .line 487
    .line 488
    iget-object v4, v3, Lhg2;->a:Landroid/view/View;

    .line 489
    .line 490
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v5}, Lig2;->z0(Z)V

    .line 497
    .line 498
    .line 499
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lig2;->i1:Ljava/util/ArrayList;

    .line 2
    .line 3
    :try_start_0
    invoke-super {p0}, Llu0;->l0()V

    .line 4
    .line 5
    .line 6
    sget v1, Lgkb;->a7:I

    .line 7
    .line 8
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget v2, Lgkb;->b7:I

    .line 15
    .line 16
    iget-object v3, p0, Llu0;->H0:Lckb;

    .line 17
    .line 18
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v3, p0, Lig2;->t1:I

    .line 23
    .line 24
    if-ne v1, v3, :cond_0

    .line 25
    .line 26
    iget v3, p0, Lig2;->u1:I

    .line 27
    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    :cond_0
    iput v1, p0, Lig2;->t1:I

    .line 31
    .line 32
    iput v2, p0, Lig2;->u1:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ge v4, v5, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljk2;

    .line 47
    .line 48
    invoke-static {v5, v1, v3}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 49
    .line 50
    .line 51
    iget-object v6, v5, Ljk2;->b:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-static {v5, v2, v6}, Lgkb;->B1(Landroid/graphics/drawable/Drawable;IZ)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget v0, Lgkb;->h5:I

    .line 66
    .line 67
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v1, p0, Lig2;->h1:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget v2, p0, Lig2;->s1:I

    .line 78
    .line 79
    if-eq v0, v2, :cond_3

    .line 80
    .line 81
    iput v0, p0, Lig2;->s1:I

    .line 82
    .line 83
    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    .line 84
    .line 85
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 86
    .line 87
    invoke-direct {p0, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :catch_0
    move-exception p0

    .line 95
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lig2;->j1:Lfg2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, Lig2;->n1:[I

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aget v0, v2, v0

    .line 15
    .line 16
    iget-boolean v2, p0, Lig2;->l1:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/high16 v2, 0x40c00000    # 6.0f

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/high16 v2, 0x41980000    # 19.0f

    .line 24
    .line 25
    :goto_0
    invoke-static {v2}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int/2addr v0, v2

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lig2;->m1:I

    .line 35
    .line 36
    if-eq v1, v0, :cond_1

    .line 37
    .line 38
    iput v0, p0, Lig2;->m1:I

    .line 39
    .line 40
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final z0(Z)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lig2;->o1:B

    .line 2
    .line 3
    iget v1, p0, Lig2;->p1:I

    .line 4
    .line 5
    const-wide/16 v2, 0xb4

    .line 6
    .line 7
    iget-object v4, p0, Lig2;->k1:Lhg2;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-boolean p0, p0, Lig2;->l1:Z

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 p1, 0x4

    .line 35
    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p0}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    invoke-virtual {v4, p0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    const/high16 p0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {v4, p0}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
