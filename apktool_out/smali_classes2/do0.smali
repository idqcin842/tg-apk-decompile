.class public final synthetic Ldo0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldo0;->a:B

    .line 2
    .line 3
    iput p1, p0, Ldo0;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Ldo0;->c:Ljava/lang/Object;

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
    iput-byte p3, p0, Ldo0;->a:B

    iput-object p1, p0, Ldo0;->c:Ljava/lang/Object;

    iput p2, p0, Ldo0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldo0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget v4, v0, Ldo0;->b:I

    .line 8
    .line 9
    iget-object v0, v0, Ldo0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lggf;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v6, v0, Lggf;->r:Z

    .line 22
    .line 23
    if-nez v6, :cond_3

    .line 24
    .line 25
    iget v6, v0, Lggf;->N:I

    .line 26
    .line 27
    if-ne v4, v6, :cond_3

    .line 28
    .line 29
    iput v3, v0, Lggf;->I:I

    .line 30
    .line 31
    iput-boolean v3, v0, Lggf;->P:Z

    .line 32
    .line 33
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidRecipientAddress(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletEngine2;->toUserFriendlyAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_0
    iput-object v2, v0, Lggf;->y:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, v0, Lggf;->d0:Ls21;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    move v3, v5

    .line 52
    :cond_1
    invoke-virtual {v1, v3}, Ls21;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, v0, Lfte;->a:Lta;

    .line 56
    .line 57
    iget-object v0, v0, Lite;->j3:Ldte;

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ldte;->O(Z)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void

    .line 63
    :pswitch_0
    check-cast v0, Ltwe;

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
    move-result-wide v5

    .line 75
    const-wide/16 v7, 0x0

    .line 76
    .line 77
    cmp-long v3, v5, v7

    .line 78
    .line 79
    if-lez v3, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    const-wide v7, 0x7fffffffffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmp-long v3, v5, v7

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_4
    invoke-interface {v0, v2}, Ltwe;->a(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_1
    check-cast v0, Lose;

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
    sget-boolean v6, Lorg/telegram/ui/LaunchActivity;->I1:Z

    .line 116
    .line 117
    if-eqz v6, :cond_a

    .line 118
    .line 119
    if-eqz v1, :cond_9

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_9

    .line 126
    .line 127
    new-instance v6, Landroid/widget/LinearLayout;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 137
    .line 138
    .line 139
    new-instance v7, Lx09;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-direct {v7, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 149
    .line 150
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 151
    .line 152
    const/4 v10, -0x1

    .line 153
    invoke-direct {v8, v10, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 157
    .line 158
    .line 159
    const v8, 0x7f0e0081

    .line 160
    .line 161
    .line 162
    const/16 v9, 0x32

    .line 163
    .line 164
    invoke-virtual {v7, v8, v9, v9, v2}, Lx09;->f(III[I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Lx09;->d()V

    .line 168
    .line 169
    .line 170
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 171
    .line 172
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 173
    .line 174
    .line 175
    const/high16 v8, 0x42a00000    # 80.0f

    .line 176
    .line 177
    invoke-static {v8}, Lgm;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    sget v9, Lw7e;->C6:I

    .line 182
    .line 183
    invoke-static {v2, v9, v3}, Lw7e;->v0([ZIZ)I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-static {v8, v11}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-static {v9}, Lz8e;->L(I)Lv8e;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v7, v8, v9, v2, v2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 199
    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v11, 0x50

    .line 206
    .line 207
    const/16 v12, 0x50

    .line 208
    .line 209
    const/16 v13, 0x11

    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    const/16 v15, 0xe

    .line 213
    .line 214
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    new-instance v7, Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 235
    .line 236
    .line 237
    const/high16 v8, 0x41a00000    # 20.0f

    .line 238
    .line 239
    invoke-virtual {v7, v5, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 240
    .line 241
    .line 242
    const/16 v8, 0x11

    .line 243
    .line 244
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    new-array v11, v3, [Ljava/lang/Object;

    .line 252
    .line 253
    const-string v12, "UnconfirmedAuthDeniedTitle"

    .line 254
    .line 255
    invoke-static {v9, v12, v11}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    sget v9, Lw7e;->d5:I

    .line 263
    .line 264
    invoke-static {v7, v9, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 265
    .line 266
    .line 267
    const/high16 v13, 0x41e00000    # 28.0f

    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    const/high16 v11, 0x41e00000    # 28.0f

    .line 271
    .line 272
    const/high16 v12, 0x41600000    # 14.0f

    .line 273
    .line 274
    const/4 v15, -0x1

    .line 275
    const/16 v16, -0x2

    .line 276
    .line 277
    invoke-static/range {v11 .. v16}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v6, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    .line 283
    .line 284
    new-instance v7, Landroid/widget/TextView;

    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-direct {v7, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    const/high16 v9, 0x41600000    # 14.0f

    .line 294
    .line 295
    invoke-virtual {v7, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-ne v11, v5, :cond_5

    .line 306
    .line 307
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Llse;

    .line 312
    .line 313
    invoke-static {v1}, Lose;->a(Llse;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    new-array v11, v5, [Ljava/lang/Object;

    .line 318
    .line 319
    aput-object v1, v11, v3

    .line 320
    .line 321
    const v1, 0x7f0fd237

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v2, v1, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_5
    const-string v11, "\n"

    .line 333
    .line 334
    move v12, v3

    .line 335
    move-object v13, v11

    .line 336
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    const/16 v15, 0xa

    .line 341
    .line 342
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    if-ge v12, v14, :cond_6

    .line 347
    .line 348
    const-string v14, "\u2022 "

    .line 349
    .line 350
    invoke-static {v13, v14}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    check-cast v14, Llse;

    .line 359
    .line 360
    invoke-static {v14}, Lose;->a(Llse;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    add-int/lit8 v12, v12, 0x1

    .line 375
    .line 376
    goto :goto_0

    .line 377
    :cond_6
    new-array v1, v5, [Ljava/lang/Object;

    .line 378
    .line 379
    aput-object v13, v1, v3

    .line 380
    .line 381
    const v11, 0x7f0fd238

    .line 382
    .line 383
    .line 384
    invoke-static {v2, v2, v11, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    :goto_1
    sget v1, Lw7e;->d5:I

    .line 392
    .line 393
    invoke-static {v7, v1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 394
    .line 395
    .line 396
    const/high16 v13, 0x42200000    # 40.0f

    .line 397
    .line 398
    const/4 v14, 0x0

    .line 399
    const/high16 v11, 0x42200000    # 40.0f

    .line 400
    .line 401
    const/high16 v12, 0x41100000    # 9.0f

    .line 402
    .line 403
    const/4 v15, -0x1

    .line 404
    const/16 v16, -0x2

    .line 405
    .line 406
    invoke-static/range {v11 .. v16}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v6, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    .line 412
    .line 413
    new-instance v1, Landroid/widget/FrameLayout;

    .line 414
    .line 415
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 420
    .line 421
    .line 422
    const/high16 v7, 0x41c00000    # 24.0f

    .line 423
    .line 424
    invoke-static {v7}, Lgm;->M(F)I

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    const/high16 v12, 0x41200000    # 10.0f

    .line 429
    .line 430
    invoke-static {v12}, Lgm;->M(F)I

    .line 431
    .line 432
    .line 433
    move-result v13

    .line 434
    invoke-static {v7}, Lgm;->M(F)I

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    invoke-static {v12}, Lgm;->M(F)I

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    invoke-virtual {v1, v11, v13, v7, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 443
    .line 444
    .line 445
    const/high16 v7, 0x41400000    # 12.0f

    .line 446
    .line 447
    invoke-static {v7}, Lgm;->M(F)I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    sget v11, Lw7e;->k7:I

    .line 452
    .line 453
    invoke-static {v2, v11, v3}, Lw7e;->v0([ZIZ)I

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    sget-object v13, Lw7e;->I:Lv7e;

    .line 458
    .line 459
    invoke-virtual {v13}, Lv7e;->o()Z

    .line 460
    .line 461
    .line 462
    move-result v13

    .line 463
    const v14, 0x3e19999a    # 0.15f

    .line 464
    .line 465
    .line 466
    const v15, 0x3e4ccccd    # 0.2f

    .line 467
    .line 468
    .line 469
    if-eqz v13, :cond_7

    .line 470
    .line 471
    move v13, v15

    .line 472
    goto :goto_2

    .line 473
    :cond_7
    move v13, v14

    .line 474
    :goto_2
    invoke-static {v13, v12}, Lw7e;->q1(FI)I

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    invoke-static {v7, v12}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    sget-object v12, Lw7e;->I:Lv7e;

    .line 483
    .line 484
    invoke-virtual {v12}, Lv7e;->o()Z

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    if-eqz v12, :cond_8

    .line 489
    .line 490
    move v14, v15

    .line 491
    :cond_8
    invoke-static {v14, v11}, Lz8e;->J(FI)Lv8e;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v1, v7, v12, v2, v2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 499
    .line 500
    .line 501
    new-instance v7, Landroid/widget/TextView;

    .line 502
    .line 503
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    invoke-direct {v7, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 508
    .line 509
    .line 510
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 521
    .line 522
    .line 523
    const v8, 0x7f0fd233

    .line 524
    .line 525
    .line 526
    invoke-static {v7, v11, v2, v2, v8}, Ltj8;->w(Landroid/widget/TextView;ILs7e;Ljava/lang/String;I)V

    .line 527
    .line 528
    .line 529
    const/16 v8, 0x77

    .line 530
    .line 531
    invoke-static {v10, v10, v8}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-virtual {v1, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536
    .line 537
    .line 538
    const/high16 v11, 0x41600000    # 14.0f

    .line 539
    .line 540
    const/4 v12, 0x0

    .line 541
    const/high16 v9, 0x41600000    # 14.0f

    .line 542
    .line 543
    const/high16 v10, 0x41980000    # 19.0f

    .line 544
    .line 545
    const/4 v13, -0x1

    .line 546
    const/4 v14, -0x2

    .line 547
    invoke-static/range {v9 .. v14}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    invoke-virtual {v6, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 552
    .line 553
    .line 554
    new-instance v1, Ls21;

    .line 555
    .line 556
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    invoke-direct {v1, v2, v7, v5}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 561
    .line 562
    .line 563
    const/16 v7, 0x18

    .line 564
    .line 565
    invoke-virtual {v1, v7}, Ls21;->setRoundRadius(I)V

    .line 566
    .line 567
    .line 568
    const v7, 0x3ca3d70a    # 0.02f

    .line 569
    .line 570
    .line 571
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 572
    .line 573
    invoke-static {v1, v7, v8}, Lpjh;->b(Landroid/view/View;FF)V

    .line 574
    .line 575
    .line 576
    const v7, 0x7f0fe946

    .line 577
    .line 578
    .line 579
    invoke-static {v7, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    invoke-virtual {v1, v7, v3, v5}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 584
    .line 585
    .line 586
    const/high16 v10, 0x41600000    # 14.0f

    .line 587
    .line 588
    const/high16 v11, 0x40800000    # 4.0f

    .line 589
    .line 590
    const/high16 v8, 0x41600000    # 14.0f

    .line 591
    .line 592
    const/high16 v9, 0x41a00000    # 20.0f

    .line 593
    .line 594
    const/4 v12, -0x1

    .line 595
    const/16 v13, 0x30

    .line 596
    .line 597
    invoke-static/range {v8 .. v13}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-virtual {v6, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-static {v5, v2, v7, v3}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    iput-object v6, v2, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 613
    .line 614
    invoke-virtual {v2}, Lbv0;->show()V

    .line 615
    .line 616
    .line 617
    iput-boolean v3, v2, Lbv0;->e0:Z

    .line 618
    .line 619
    iput-boolean v3, v2, Lbv0;->f0:Z

    .line 620
    .line 621
    new-instance v6, Lou0;

    .line 622
    .line 623
    const/4 v7, 0x6

    .line 624
    invoke-direct {v6, v2, v7}, Lou0;-><init>(Lbv0;B)V

    .line 625
    .line 626
    .line 627
    iget-object v7, v1, Ls21;->N:Lwx0;

    .line 628
    .line 629
    invoke-static {v7}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v3}, Ls21;->setCountFilled(Z)V

    .line 633
    .line 634
    .line 635
    const/4 v7, 0x5

    .line 636
    iput v7, v1, Ls21;->M:I

    .line 637
    .line 638
    invoke-virtual {v1, v7, v3}, Ls21;->c(IZ)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v3}, Ls21;->setShowZero(Z)V

    .line 642
    .line 643
    .line 644
    new-instance v8, Lwx0;

    .line 645
    .line 646
    invoke-direct {v8, v1, v6, v7}, Lwx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 647
    .line 648
    .line 649
    iput-object v8, v1, Ls21;->N:Lwx0;

    .line 650
    .line 651
    const-wide/16 v6, 0x3e8

    .line 652
    .line 653
    invoke-static {v8, v6, v7}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 654
    .line 655
    .line 656
    new-instance v6, Lp5b;

    .line 657
    .line 658
    const/16 v7, 0xb

    .line 659
    .line 660
    invoke-direct {v6, v1, v2, v7}, Lp5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 664
    .line 665
    .line 666
    goto :goto_3

    .line 667
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-static {v1}, Ldz0;->a(Landroid/content/Context;)Lcz0;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    new-instance v6, Lq01;

    .line 676
    .line 677
    invoke-direct {v6, v1, v2}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 678
    .line 679
    .line 680
    const v1, 0x7f0fd21d

    .line 681
    .line 682
    .line 683
    invoke-static {v2, v1, v6, v2}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 684
    .line 685
    .line 686
    :cond_a
    :goto_3
    iget-object v0, v0, Lose;->e:Lnse;

    .line 687
    .line 688
    invoke-virtual {v0, v3, v5}, Lnse;->a(ZZ)V

    .line 689
    .line 690
    .line 691
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v0}, Lra7;->V1()Lmse;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v0}, Lmse;->a()V

    .line 700
    .line 701
    .line 702
    return-void

    .line 703
    :pswitch_2
    check-cast v0, Lsm8;

    .line 704
    .line 705
    move-object/from16 v1, p1

    .line 706
    .line 707
    check-cast v1, Ljava/lang/String;

    .line 708
    .line 709
    iget-object v0, v0, Lsm8;->b:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Lrz8;

    .line 712
    .line 713
    invoke-virtual {v0}, Lrz8;->m0()V

    .line 714
    .line 715
    .line 716
    invoke-static {v0}, Lrz8;->k0(Lrz8;)I

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    invoke-static {v0}, Lvz8;->f(I)Lvz8;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v0, v4, v1}, Lvz8;->k(ILjava/lang/String;)V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :pswitch_3
    check-cast v0, Lam8;

    .line 729
    .line 730
    move-object/from16 v11, p1

    .line 731
    .line 732
    check-cast v11, [I

    .line 733
    .line 734
    iget-object v1, v0, Lam8;->d:Ld5b;

    .line 735
    .line 736
    aget v2, v11, v3

    .line 737
    .line 738
    iput v2, v0, Lam8;->b0:I

    .line 739
    .line 740
    iput v2, v1, Ld5b;->A0:I

    .line 741
    .line 742
    aget v2, v11, v5

    .line 743
    .line 744
    iput v2, v0, Lam8;->c0:I

    .line 745
    .line 746
    iput v2, v1, Ld5b;->B0:I

    .line 747
    .line 748
    iget-object v1, v0, Lam8;->a0:Landroid/graphics/Paint;

    .line 749
    .line 750
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 751
    .line 752
    int-to-float v10, v4

    .line 753
    const/4 v2, 0x2

    .line 754
    new-array v12, v2, [F

    .line 755
    .line 756
    fill-array-data v12, :array_0

    .line 757
    .line 758
    .line 759
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 760
    .line 761
    const/4 v7, 0x0

    .line 762
    const/4 v8, 0x0

    .line 763
    const/4 v9, 0x0

    .line 764
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 771
    .line 772
    .line 773
    iget-object v1, v0, Lam8;->n:Lnye;

    .line 774
    .line 775
    if-eqz v1, :cond_c

    .line 776
    .line 777
    iget v2, v0, Lam8;->b0:I

    .line 778
    .line 779
    iget v3, v0, Lam8;->c0:I

    .line 780
    .line 781
    iget-object v4, v1, Lnye;->b:Lkd4;

    .line 782
    .line 783
    if-nez v4, :cond_b

    .line 784
    .line 785
    iput v2, v1, Lnye;->n:I

    .line 786
    .line 787
    iput v3, v1, Lnye;->r:I

    .line 788
    .line 789
    goto :goto_4

    .line 790
    :cond_b
    invoke-virtual {v4, v2, v3}, Lkd4;->f(II)V

    .line 791
    .line 792
    .line 793
    :cond_c
    :goto_4
    iget-object v1, v0, Lam8;->s:Ll88;

    .line 794
    .line 795
    if-eqz v1, :cond_e

    .line 796
    .line 797
    iget v2, v0, Lam8;->b0:I

    .line 798
    .line 799
    iget v0, v0, Lam8;->c0:I

    .line 800
    .line 801
    iget-object v3, v1, Ll88;->p0:Lkd4;

    .line 802
    .line 803
    if-eqz v3, :cond_d

    .line 804
    .line 805
    invoke-virtual {v3, v2, v0}, Lkd4;->f(II)V

    .line 806
    .line 807
    .line 808
    goto :goto_5

    .line 809
    :cond_d
    iput v2, v1, Ll88;->N0:I

    .line 810
    .line 811
    iput v0, v1, Ll88;->O0:I

    .line 812
    .line 813
    :cond_e
    :goto_5
    return-void

    .line 814
    :pswitch_4
    check-cast v0, Lch7;

    .line 815
    .line 816
    move-object/from16 v1, p1

    .line 817
    .line 818
    check-cast v1, Landroid/view/View;

    .line 819
    .line 820
    iget-object v2, v0, Lch7;->b:Lta;

    .line 821
    .line 822
    instance-of v6, v1, Lbh7;

    .line 823
    .line 824
    if-eqz v6, :cond_10

    .line 825
    .line 826
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    iget-object v2, v2, Lite;->j3:Ldte;

    .line 834
    .line 835
    invoke-virtual {v2, v6}, Ldte;->G(I)Ltre;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    if-eqz v2, :cond_10

    .line 840
    .line 841
    move-object v7, v1

    .line 842
    check-cast v7, Lbh7;

    .line 843
    .line 844
    invoke-virtual {v0, v6}, Lch7;->c(I)I

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    invoke-virtual {v7, v0}, Lbh7;->setPosition(I)V

    .line 849
    .line 850
    .line 851
    iget v0, v2, Ltre;->d:I

    .line 852
    .line 853
    if-ne v4, v0, :cond_f

    .line 854
    .line 855
    move v0, v5

    .line 856
    goto :goto_6

    .line 857
    :cond_f
    move v0, v3

    .line 858
    :goto_6
    invoke-virtual {v7, v0, v5}, Lbh7;->b(ZZ)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V

    .line 862
    .line 863
    .line 864
    :cond_10
    return-void

    .line 865
    :pswitch_5
    check-cast v0, Ls12;

    .line 866
    .line 867
    move-object/from16 v1, p1

    .line 868
    .line 869
    check-cast v1, Ljava/lang/Long;

    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;

    .line 875
    .line 876
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeoLive;-><init>()V

    .line 877
    .line 878
    .line 879
    new-instance v2, Llpb;

    .line 880
    .line 881
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 882
    .line 883
    .line 884
    iput-object v2, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 885
    .line 886
    iget-object v3, v0, Ls12;->C0:Landroid/location/Location;

    .line 887
    .line 888
    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    .line 889
    .line 890
    .line 891
    move-result-wide v8

    .line 892
    invoke-static {v8, v9}, Lgm;->c0(D)D

    .line 893
    .line 894
    .line 895
    move-result-wide v8

    .line 896
    iput-wide v8, v2, Lkpb;->lat:D

    .line 897
    .line 898
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 899
    .line 900
    iget-object v3, v0, Ls12;->C0:Landroid/location/Location;

    .line 901
    .line 902
    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    .line 903
    .line 904
    .line 905
    move-result-wide v8

    .line 906
    invoke-static {v8, v9}, Lgm;->c0(D)D

    .line 907
    .line 908
    .line 909
    move-result-wide v8

    .line 910
    iput-wide v8, v2, Lkpb;->_long:D

    .line 911
    .line 912
    iput v4, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->period:I

    .line 913
    .line 914
    iget-object v6, v0, Ls12;->I0:Lq12;

    .line 915
    .line 916
    iget-byte v8, v0, Ls12;->J0:B

    .line 917
    .line 918
    const/4 v10, 0x0

    .line 919
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 920
    .line 921
    .line 922
    move-result-wide v11

    .line 923
    const/4 v9, 0x1

    .line 924
    invoke-interface/range {v6 .. v12}, Lq12;->b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V

    .line 925
    .line 926
    .line 927
    iget-object v0, v0, Lby1;->d:Lny1;

    .line 928
    .line 929
    invoke-virtual {v0, v5}, Lny1;->V(Z)V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :pswitch_6
    check-cast v0, Lioc;

    .line 934
    .line 935
    move-object/from16 v1, p1

    .line 936
    .line 937
    check-cast v1, Ljava/util/ArrayList;

    .line 938
    .line 939
    if-eqz v1, :cond_12

    .line 940
    .line 941
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-nez v2, :cond_12

    .line 946
    .line 947
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    new-instance v5, Ltpd;

    .line 952
    .line 953
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 954
    .line 955
    .line 956
    new-instance v6, Ljava/util/ArrayList;

    .line 957
    .line 958
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 959
    .line 960
    .line 961
    iput-object v6, v5, Ltpd;->users:Ljava/util/ArrayList;

    .line 962
    .line 963
    invoke-virtual {v2, v0}, Lra7;->u1(Lioc;)Lsxb;

    .line 964
    .line 965
    .line 966
    move-result-object v6

    .line 967
    iput-object v6, v5, Ltpd;->bot:Lsxb;

    .line 968
    .line 969
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 970
    .line 971
    .line 972
    move-result v6

    .line 973
    :goto_7
    if-ge v3, v6, :cond_11

    .line 974
    .line 975
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    add-int/lit8 v3, v3, 0x1

    .line 980
    .line 981
    check-cast v7, Lioc;

    .line 982
    .line 983
    iget-object v8, v5, Ltpd;->users:Ljava/util/ArrayList;

    .line 984
    .line 985
    invoke-virtual {v2, v7}, Lra7;->u1(Lioc;)Lsxb;

    .line 986
    .line 987
    .line 988
    move-result-object v7

    .line 989
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    goto :goto_7

    .line 993
    :cond_11
    invoke-static {v0}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    new-instance v3, Lpm;

    .line 1002
    .line 1003
    invoke-direct {v3, v0, v1}, Lpm;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v2, v5, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1007
    .line 1008
    .line 1009
    :cond_12
    return-void

    .line 1010
    nop

    .line 1011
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
    .line 1026
    .line 1027
    .line 1028
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
