.class public final synthetic Lhn0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhn0;->a:B

    .line 2
    .line 3
    iput p1, p0, Lhn0;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lhn0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lhn0;->a:B

    iput-object p1, p0, Lhn0;->c:Ljava/lang/Object;

    iput p2, p0, Lhn0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhn0;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    iget v5, v0, Lhn0;->b:I

    .line 8
    .line 9
    iget-object v0, v0, Lhn0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lvqc;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v2, v0, Lvqc;->r:Z

    .line 22
    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    iget v2, v0, Lvqc;->K:I

    .line 26
    .line 27
    if-ne v5, v2, :cond_3

    .line 28
    .line 29
    iput v4, v0, Lvqc;->F:I

    .line 30
    .line 31
    iput-boolean v4, v0, Lvqc;->M:Z

    .line 32
    .line 33
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidRecipientAddress(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->toUserFriendlyAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_0
    iput-object v3, v0, Lvqc;->y:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, v0, Lvqc;->a0:La21;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    move v4, v6

    .line 52
    :cond_1
    invoke-virtual {v1, v4}, La21;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, v0, Lr5c;->a:Lua;

    .line 56
    .line 57
    iget-object v0, v0, Lu5c;->h3:Lp5c;

    .line 58
    .line 59
    invoke-virtual {v0, v6}, Lp5c;->O(Z)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void

    .line 63
    :pswitch_0
    check-cast v0, Lv8c;

    .line 64
    .line 65
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Long;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    const-wide/16 v8, 0x0

    .line 76
    .line 77
    cmp-long v2, v6, v8

    .line 78
    .line 79
    if-lez v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    const-wide v8, 0x7fffffffffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmp-long v2, v6, v8

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :cond_4
    invoke-interface {v0, v3}, Lv8c;->a(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_1
    check-cast v0, Lb5c;

    .line 107
    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-boolean v7, Lorg/telegram/ui/LaunchActivity;->C1:Z

    .line 116
    .line 117
    if-eqz v7, :cond_a

    .line 118
    .line 119
    if-eqz v1, :cond_9

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_9

    .line 126
    .line 127
    new-instance v7, Landroid/widget/LinearLayout;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 137
    .line 138
    .line 139
    new-instance v8, Lkz8;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 149
    .line 150
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 151
    .line 152
    const/4 v11, -0x1

    .line 153
    invoke-direct {v9, v11, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 157
    .line 158
    .line 159
    const v9, 0x7f0e0072

    .line 160
    .line 161
    .line 162
    const/16 v10, 0x32

    .line 163
    .line 164
    invoke-virtual {v8, v9, v10, v10, v3}, Lkz8;->f(III[I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Lkz8;->d()V

    .line 168
    .line 169
    .line 170
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 171
    .line 172
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 173
    .line 174
    .line 175
    const/high16 v9, 0x42a00000    # 80.0f

    .line 176
    .line 177
    invoke-static {v9}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    sget v10, Lgkb;->I6:I

    .line 182
    .line 183
    invoke-static {v3, v10, v4}, Lgkb;->x0([ZIZ)I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-static {v9, v12}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-static {v10}, Lelb;->L(I)Lalb;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v8, v9, v10, v3, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 199
    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v12, 0x50

    .line 206
    .line 207
    const/16 v13, 0x50

    .line 208
    .line 209
    const/16 v14, 0x11

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v16, 0xe

    .line 213
    .line 214
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    new-instance v8, Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 235
    .line 236
    .line 237
    const/high16 v9, 0x41a00000    # 20.0f

    .line 238
    .line 239
    invoke-virtual {v8, v6, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 240
    .line 241
    .line 242
    const/16 v9, 0x11

    .line 243
    .line 244
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    new-array v12, v4, [Ljava/lang/Object;

    .line 252
    .line 253
    const-string v13, "UnconfirmedAuthDeniedTitle"

    .line 254
    .line 255
    invoke-static {v10, v13, v12}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    sget v10, Lgkb;->j5:I

    .line 263
    .line 264
    invoke-static {v8, v10, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 265
    .line 266
    .line 267
    const/high16 v14, 0x41e00000    # 28.0f

    .line 268
    .line 269
    const/4 v15, 0x0

    .line 270
    const/high16 v12, 0x41e00000    # 28.0f

    .line 271
    .line 272
    const/high16 v13, 0x41600000    # 14.0f

    .line 273
    .line 274
    const/16 v16, -0x1

    .line 275
    .line 276
    const/16 v17, -0x2

    .line 277
    .line 278
    invoke-static/range {v12 .. v17}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v7, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    new-instance v8, Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-direct {v8, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    const/high16 v10, 0x41600000    # 14.0f

    .line 295
    .line 296
    invoke-virtual {v8, v6, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    if-ne v12, v6, :cond_5

    .line 307
    .line 308
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Ly4c;

    .line 313
    .line 314
    invoke-static {v1}, Lb5c;->a(Ly4c;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    new-array v12, v6, [Ljava/lang/Object;

    .line 319
    .line 320
    aput-object v1, v12, v4

    .line 321
    .line 322
    const v1, 0x7f0fd2cb

    .line 323
    .line 324
    .line 325
    invoke-static {v3, v3, v1, v12}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_5
    const-string v12, "\n"

    .line 334
    .line 335
    move v13, v4

    .line 336
    move-object v14, v12

    .line 337
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    const/16 v2, 0xa

    .line 342
    .line 343
    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-ge v13, v2, :cond_6

    .line 348
    .line 349
    const-string v2, "\u2022 "

    .line 350
    .line 351
    invoke-static {v14, v2}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    check-cast v14, Ly4c;

    .line 360
    .line 361
    invoke-static {v14}, Lb5c;->a(Ly4c;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    add-int/lit8 v13, v13, 0x1

    .line 376
    .line 377
    goto :goto_0

    .line 378
    :cond_6
    new-array v1, v6, [Ljava/lang/Object;

    .line 379
    .line 380
    aput-object v14, v1, v4

    .line 381
    .line 382
    const v2, 0x7f0fd2cc

    .line 383
    .line 384
    .line 385
    invoke-static {v3, v3, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    :goto_1
    sget v1, Lgkb;->j5:I

    .line 393
    .line 394
    invoke-static {v8, v1, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 395
    .line 396
    .line 397
    const/high16 v19, 0x42200000    # 40.0f

    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    const/high16 v17, 0x42200000    # 40.0f

    .line 402
    .line 403
    const/high16 v18, 0x41100000    # 9.0f

    .line 404
    .line 405
    const/16 v21, -0x1

    .line 406
    .line 407
    const/16 v22, -0x2

    .line 408
    .line 409
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v7, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 414
    .line 415
    .line 416
    new-instance v1, Landroid/widget/FrameLayout;

    .line 417
    .line 418
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 423
    .line 424
    .line 425
    const/high16 v2, 0x41c00000    # 24.0f

    .line 426
    .line 427
    invoke-static {v2}, Lnl;->M(F)I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    const/high16 v12, 0x41200000    # 10.0f

    .line 432
    .line 433
    invoke-static {v12}, Lnl;->M(F)I

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    invoke-static {v2}, Lnl;->M(F)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-static {v12}, Lnl;->M(F)I

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    invoke-virtual {v1, v8, v13, v2, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 446
    .line 447
    .line 448
    const/high16 v2, 0x41400000    # 12.0f

    .line 449
    .line 450
    invoke-static {v2}, Lnl;->M(F)I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    sget v8, Lgkb;->q7:I

    .line 455
    .line 456
    invoke-static {v3, v8, v4}, Lgkb;->x0([ZIZ)I

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    sget-object v13, Lgkb;->I:Lfkb;

    .line 461
    .line 462
    invoke-virtual {v13}, Lfkb;->o()Z

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    const v14, 0x3e19999a    # 0.15f

    .line 467
    .line 468
    .line 469
    const v15, 0x3e4ccccd    # 0.2f

    .line 470
    .line 471
    .line 472
    if-eqz v13, :cond_7

    .line 473
    .line 474
    move v13, v15

    .line 475
    goto :goto_2

    .line 476
    :cond_7
    move v13, v14

    .line 477
    :goto_2
    invoke-static {v13, v12}, Lgkb;->r1(FI)I

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    invoke-static {v2, v12}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    sget-object v12, Lgkb;->I:Lfkb;

    .line 486
    .line 487
    invoke-virtual {v12}, Lfkb;->o()Z

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    if-eqz v12, :cond_8

    .line 492
    .line 493
    move v14, v15

    .line 494
    :cond_8
    invoke-static {v14, v8}, Lelb;->J(FI)Lalb;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v1, v2, v12, v3, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 502
    .line 503
    .line 504
    new-instance v2, Landroid/widget/TextView;

    .line 505
    .line 506
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    invoke-direct {v2, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 511
    .line 512
    .line 513
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v6, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 524
    .line 525
    .line 526
    const v9, 0x7f0fd2c7

    .line 527
    .line 528
    .line 529
    invoke-static {v2, v8, v3, v3, v9}, Lbi8;->v(Landroid/widget/TextView;ILckb;Ljava/lang/String;I)V

    .line 530
    .line 531
    .line 532
    const/16 v8, 0x77

    .line 533
    .line 534
    invoke-static {v11, v11, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-virtual {v1, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 539
    .line 540
    .line 541
    const/high16 v11, 0x41600000    # 14.0f

    .line 542
    .line 543
    const/4 v12, 0x0

    .line 544
    const/high16 v9, 0x41600000    # 14.0f

    .line 545
    .line 546
    const/high16 v10, 0x41980000    # 19.0f

    .line 547
    .line 548
    const/4 v13, -0x1

    .line 549
    const/4 v14, -0x2

    .line 550
    invoke-static/range {v9 .. v14}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v7, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 555
    .line 556
    .line 557
    new-instance v1, La21;

    .line 558
    .line 559
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-direct {v1, v3, v2, v6}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 564
    .line 565
    .line 566
    const/16 v2, 0x18

    .line 567
    .line 568
    invoke-virtual {v1, v2}, La21;->setRoundRadius(I)V

    .line 569
    .line 570
    .line 571
    const v2, 0x3ca3d70a    # 0.02f

    .line 572
    .line 573
    .line 574
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 575
    .line 576
    invoke-static {v1, v2, v8}, Lcte;->b(Landroid/view/View;FF)V

    .line 577
    .line 578
    .line 579
    const v2, 0x7f0fe9af

    .line 580
    .line 581
    .line 582
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v1, v2, v4, v6}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 587
    .line 588
    .line 589
    const/high16 v10, 0x41600000    # 14.0f

    .line 590
    .line 591
    const/high16 v11, 0x40800000    # 4.0f

    .line 592
    .line 593
    const/high16 v8, 0x41600000    # 14.0f

    .line 594
    .line 595
    const/high16 v9, 0x41a00000    # 20.0f

    .line 596
    .line 597
    const/4 v12, -0x1

    .line 598
    const/16 v13, 0x30

    .line 599
    .line 600
    invoke-static/range {v8 .. v13}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v7, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-static {v6, v3, v2, v4}, Lug9;->g(ILckb;Landroid/content/Context;Z)Llu0;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    iput-object v7, v2, Llu0;->N:Landroid/view/ViewGroup;

    .line 616
    .line 617
    invoke-virtual {v2}, Llu0;->show()V

    .line 618
    .line 619
    .line 620
    iput-boolean v4, v2, Llu0;->b0:Z

    .line 621
    .line 622
    iput-boolean v4, v2, Llu0;->c0:Z

    .line 623
    .line 624
    new-instance v3, Lyt0;

    .line 625
    .line 626
    const/4 v7, 0x6

    .line 627
    invoke-direct {v3, v2, v7}, Lyt0;-><init>(Llu0;B)V

    .line 628
    .line 629
    .line 630
    iget-object v7, v1, La21;->K:Lwz0;

    .line 631
    .line 632
    invoke-static {v7}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v4}, La21;->setCountFilled(Z)V

    .line 636
    .line 637
    .line 638
    const/4 v7, 0x5

    .line 639
    iput v7, v1, La21;->J:I

    .line 640
    .line 641
    invoke-virtual {v1, v7, v4}, La21;->c(IZ)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v4}, La21;->setShowZero(Z)V

    .line 645
    .line 646
    .line 647
    new-instance v7, Lwz0;

    .line 648
    .line 649
    const/4 v8, 0x2

    .line 650
    invoke-direct {v7, v1, v3, v8}, Lwz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 651
    .line 652
    .line 653
    iput-object v7, v1, La21;->K:Lwz0;

    .line 654
    .line 655
    const-wide/16 v8, 0x3e8

    .line 656
    .line 657
    invoke-static {v7, v8, v9}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 658
    .line 659
    .line 660
    new-instance v3, La5b;

    .line 661
    .line 662
    const/16 v7, 0xb

    .line 663
    .line 664
    invoke-direct {v3, v1, v2, v7}, La5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 668
    .line 669
    .line 670
    goto :goto_3

    .line 671
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-static {v1}, Lly0;->a(Landroid/content/Context;)Lky0;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    new-instance v2, La01;

    .line 680
    .line 681
    invoke-direct {v2, v1, v3}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 682
    .line 683
    .line 684
    const v1, 0x7f0fd2b1

    .line 685
    .line 686
    .line 687
    invoke-static {v3, v1, v2, v3}, Lbi8;->w(Ljava/lang/String;ILa01;Lckb;)V

    .line 688
    .line 689
    .line 690
    :cond_a
    :goto_3
    iget-object v0, v0, Lb5c;->e:La5c;

    .line 691
    .line 692
    invoke-virtual {v0, v4, v6}, La5c;->a(ZZ)V

    .line 693
    .line 694
    .line 695
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v0}, Ld97;->R1()Lz4c;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v0}, Lz4c;->a()V

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
    :pswitch_2
    check-cast v0, Lll8;

    .line 708
    .line 709
    move-object/from16 v1, p1

    .line 710
    .line 711
    check-cast v1, Ljava/lang/String;

    .line 712
    .line 713
    iget-object v0, v0, Lll8;->b:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Ldy8;

    .line 716
    .line 717
    invoke-virtual {v0}, Ldy8;->e0()V

    .line 718
    .line 719
    .line 720
    invoke-static {v0}, Ldy8;->d0(Ldy8;)I

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    invoke-static {v0}, Lhy8;->f(I)Lhy8;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v0, v5, v1}, Lhy8;->k(ILjava/lang/String;)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    :pswitch_3
    check-cast v0, Lhk8;

    .line 733
    .line 734
    move-object/from16 v12, p1

    .line 735
    .line 736
    check-cast v12, [I

    .line 737
    .line 738
    iget-object v1, v0, Lhk8;->d:Lo4b;

    .line 739
    .line 740
    aget v2, v12, v4

    .line 741
    .line 742
    iput v2, v0, Lhk8;->V:I

    .line 743
    .line 744
    iput v2, v1, Lo4b;->A0:I

    .line 745
    .line 746
    aget v2, v12, v6

    .line 747
    .line 748
    iput v2, v0, Lhk8;->W:I

    .line 749
    .line 750
    iput v2, v1, Lo4b;->B0:I

    .line 751
    .line 752
    iget-object v1, v0, Lhk8;->U:Landroid/graphics/Paint;

    .line 753
    .line 754
    new-instance v7, Landroid/graphics/LinearGradient;

    .line 755
    .line 756
    int-to-float v11, v5

    .line 757
    const/4 v8, 0x2

    .line 758
    new-array v13, v8, [F

    .line 759
    .line 760
    fill-array-data v13, :array_0

    .line 761
    .line 762
    .line 763
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 764
    .line 765
    const/4 v8, 0x0

    .line 766
    const/4 v9, 0x0

    .line 767
    const/4 v10, 0x0

    .line 768
    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 775
    .line 776
    .line 777
    iget-object v1, v0, Lhk8;->n:Loac;

    .line 778
    .line 779
    if-eqz v1, :cond_c

    .line 780
    .line 781
    iget v2, v0, Lhk8;->V:I

    .line 782
    .line 783
    iget v3, v0, Lhk8;->W:I

    .line 784
    .line 785
    iget-object v4, v1, Loac;->b:Ltb4;

    .line 786
    .line 787
    if-nez v4, :cond_b

    .line 788
    .line 789
    iput v2, v1, Loac;->n:I

    .line 790
    .line 791
    iput v3, v1, Loac;->r:I

    .line 792
    .line 793
    goto :goto_4

    .line 794
    :cond_b
    invoke-virtual {v4, v2, v3}, Ltb4;->f(II)V

    .line 795
    .line 796
    .line 797
    :cond_c
    :goto_4
    iget-object v1, v0, Lhk8;->s:Ls68;

    .line 798
    .line 799
    if-eqz v1, :cond_e

    .line 800
    .line 801
    iget v2, v0, Lhk8;->V:I

    .line 802
    .line 803
    iget v0, v0, Lhk8;->W:I

    .line 804
    .line 805
    iget-object v3, v1, Ls68;->m0:Ltb4;

    .line 806
    .line 807
    if-eqz v3, :cond_d

    .line 808
    .line 809
    invoke-virtual {v3, v2, v0}, Ltb4;->f(II)V

    .line 810
    .line 811
    .line 812
    goto :goto_5

    .line 813
    :cond_d
    iput v2, v1, Ls68;->K0:I

    .line 814
    .line 815
    iput v0, v1, Ls68;->L0:I

    .line 816
    .line 817
    :cond_e
    :goto_5
    return-void

    .line 818
    :pswitch_4
    check-cast v0, Lhf7;

    .line 819
    .line 820
    move-object/from16 v1, p1

    .line 821
    .line 822
    check-cast v1, Landroid/view/View;

    .line 823
    .line 824
    iget-object v2, v0, Lhf7;->b:Lua;

    .line 825
    .line 826
    instance-of v3, v1, Lgf7;

    .line 827
    .line 828
    if-eqz v3, :cond_10

    .line 829
    .line 830
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    iget-object v2, v2, Lu5c;->h3:Lp5c;

    .line 838
    .line 839
    invoke-virtual {v2, v3}, Lp5c;->G(I)Lg4c;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    if-eqz v2, :cond_10

    .line 844
    .line 845
    move-object v7, v1

    .line 846
    check-cast v7, Lgf7;

    .line 847
    .line 848
    invoke-virtual {v0, v3}, Lhf7;->c(I)I

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    invoke-virtual {v7, v0}, Lgf7;->setPosition(I)V

    .line 853
    .line 854
    .line 855
    iget v0, v2, Lg4c;->d:I

    .line 856
    .line 857
    if-ne v5, v0, :cond_f

    .line 858
    .line 859
    move v0, v6

    .line 860
    goto :goto_6

    .line 861
    :cond_f
    move v0, v4

    .line 862
    :goto_6
    invoke-virtual {v7, v0, v6}, Lgf7;->b(ZZ)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1, v4}, Landroid/view/View;->setPressed(Z)V

    .line 866
    .line 867
    .line 868
    :cond_10
    return-void

    .line 869
    :pswitch_5
    check-cast v0, Lw12;

    .line 870
    .line 871
    move-object/from16 v1, p1

    .line 872
    .line 873
    check-cast v1, Ljava/lang/Long;

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;

    .line 879
    .line 880
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;-><init>()V

    .line 881
    .line 882
    .line 883
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;

    .line 884
    .line 885
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_geoPoint;-><init>()V

    .line 886
    .line 887
    .line 888
    iput-object v2, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 889
    .line 890
    iget-object v3, v0, Lw12;->z0:Landroid/location/Location;

    .line 891
    .line 892
    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    .line 893
    .line 894
    .line 895
    move-result-wide v3

    .line 896
    invoke-static {v3, v4}, Lnl;->c0(D)D

    .line 897
    .line 898
    .line 899
    move-result-wide v3

    .line 900
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->lat:D

    .line 901
    .line 902
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 903
    .line 904
    iget-object v3, v0, Lw12;->z0:Landroid/location/Location;

    .line 905
    .line 906
    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    .line 907
    .line 908
    .line 909
    move-result-wide v3

    .line 910
    invoke-static {v3, v4}, Lnl;->c0(D)D

    .line 911
    .line 912
    .line 913
    move-result-wide v3

    .line 914
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$GeoPoint;->_long:D

    .line 915
    .line 916
    iput v5, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->period:I

    .line 917
    .line 918
    iget-object v7, v0, Lw12;->F0:Lu12;

    .line 919
    .line 920
    iget-byte v9, v0, Lw12;->G0:B

    .line 921
    .line 922
    const/4 v11, 0x0

    .line 923
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 924
    .line 925
    .line 926
    move-result-wide v12

    .line 927
    const/4 v10, 0x1

    .line 928
    invoke-interface/range {v7 .. v13}, Lu12;->b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    .line 929
    .line 930
    .line 931
    iget-object v0, v0, Ley1;->d:Lqy1;

    .line 932
    .line 933
    invoke-virtual {v0, v6}, Lqy1;->W(Z)V

    .line 934
    .line 935
    .line 936
    return-void

    .line 937
    :pswitch_6
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 938
    .line 939
    move-object/from16 v1, p1

    .line 940
    .line 941
    check-cast v1, Ljava/util/ArrayList;

    .line 942
    .line 943
    if-eqz v1, :cond_12

    .line 944
    .line 945
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    if-nez v2, :cond_12

    .line 950
    .line 951
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_inviteUsersToBot;

    .line 956
    .line 957
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_inviteUsersToBot;-><init>()V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v2, v0}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 961
    .line 962
    .line 963
    move-result-object v6

    .line 964
    iput-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_inviteUsersToBot;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 967
    .line 968
    .line 969
    move-result v6

    .line 970
    :goto_7
    if-ge v4, v6, :cond_11

    .line 971
    .line 972
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    add-int/lit8 v4, v4, 0x1

    .line 977
    .line 978
    check-cast v7, Lorg/telegram/tgnet/TLRPC$User;

    .line 979
    .line 980
    iget-object v8, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_inviteUsersToBot;->users:Ljava/util/ArrayList;

    .line 981
    .line 982
    invoke-virtual {v2, v7}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    goto :goto_7

    .line 990
    :cond_11
    invoke-static {v0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    new-instance v4, Lwl;

    .line 999
    .line 1000
    invoke-direct {v4, v0, v1}, Lwl;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1004
    .line 1005
    .line 1006
    :cond_12
    return-void

    .line 1007
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
