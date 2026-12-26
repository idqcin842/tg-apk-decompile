.class public final Ljy8;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final synthetic a:B

.field public final b:Lckb;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;IJLjava/lang/String;Lckb;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iput-byte v4, v0, Ljy8;->a:B

    .line 11
    .line 12
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v6, p6

    .line 20
    .line 21
    iput-object v6, v0, Ljy8;->b:Lckb;

    .line 22
    .line 23
    new-instance v6, Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v6, v0, Ljy8;->c:Landroid/widget/TextView;

    .line 29
    .line 30
    const/high16 v7, 0x41600000    # 14.0f

    .line 31
    .line 32
    invoke-virtual {v6, v5, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    invoke-virtual {v6, v7}, Landroid/view/View;->setTextAlignment(I)V

    .line 44
    .line 45
    .line 46
    const v8, 0x3fd47ae1    # 1.66f

    .line 47
    .line 48
    .line 49
    invoke-static {v8}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    int-to-float v8, v8

    .line 54
    const/high16 v9, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-virtual {v6, v8, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 57
    .line 58
    .line 59
    const/16 v8, 0x11

    .line 60
    .line 61
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 62
    .line 63
    .line 64
    new-instance v10, Liy8;

    .line 65
    .line 66
    invoke-direct {v10, v1, v4}, Liy8;-><init>(Landroid/content/Context;B)V

    .line 67
    .line 68
    .line 69
    iput-object v10, v0, Ljy8;->d:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v10, v7}, Landroid/view/View;->setTextAlignment(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 75
    .line 76
    .line 77
    const/high16 v7, 0x41400000    # 12.0f

    .line 78
    .line 79
    invoke-virtual {v10, v5, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 80
    .line 81
    .line 82
    const/high16 v7, 0x40000000    # 2.0f

    .line 83
    .line 84
    invoke-static {v7}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    int-to-float v7, v7

    .line 89
    invoke-virtual {v10, v7, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 93
    .line 94
    .line 95
    new-instance v7, Lkz8;

    .line 96
    .line 97
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 101
    .line 102
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 103
    .line 104
    .line 105
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 106
    .line 107
    const/4 v9, -0x1

    .line 108
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 109
    .line 110
    invoke-direct {v8, v9, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 114
    .line 115
    .line 116
    const/high16 v8, 0x43200000    # 160.0f

    .line 117
    .line 118
    invoke-static {v8}, Lnl;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 123
    .line 124
    .line 125
    const v9, 0x7f08037d

    .line 126
    .line 127
    .line 128
    const/16 v11, 0x16

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const/16 v13, 0x9

    .line 132
    .line 133
    if-ne v2, v13, :cond_0

    .line 134
    .line 135
    invoke-virtual {v7, v9}, Lkz8;->setImageResource(I)V

    .line 136
    .line 137
    .line 138
    const v1, 0x7f0fce79

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    const v1, 0x7f0fce7a

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v8}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v2, v3}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 179
    .line 180
    .line 181
    :goto_0
    move/from16 v17, v11

    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :cond_0
    const-string v14, "hello"

    .line 186
    .line 187
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    if-eqz v14, :cond_1

    .line 192
    .line 193
    invoke-virtual {v7, v9}, Lkz8;->setImageResource(I)V

    .line 194
    .line 195
    .line 196
    const v1, 0x7f0ff723

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    const v1, 0x7f0ff724

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v8}, Lnl;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v2, v3}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_1
    const-string v9, "away"

    .line 241
    .line 242
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-eqz v9, :cond_2

    .line 247
    .line 248
    const v1, 0x7f08037a

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v1}, Lkz8;->setImageResource(I)V

    .line 252
    .line 253
    .line 254
    const v1, 0x7f0ff767

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    const v1, 0x7f0ff768

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v8}, Lnl;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v2, v3}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_2
    const/4 v8, 0x5

    .line 299
    if-ne v2, v8, :cond_4

    .line 300
    .line 301
    const v2, 0x7f080385

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v2}, Lkz8;->setImageResource(I)V

    .line 305
    .line 306
    .line 307
    sget v2, Le7c;->t0:I

    .line 308
    .line 309
    invoke-static {v2}, Lhy8;->f(I)Lhy8;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    move-wide/from16 v8, p3

    .line 314
    .line 315
    invoke-virtual {v2, v8, v9}, Lhy8;->c(J)Lgy8;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-nez v2, :cond_3

    .line 320
    .line 321
    move-object v2, v3

    .line 322
    goto :goto_1

    .line 323
    :cond_3
    iget-object v2, v2, Lgy8;->b:Ljava/lang/String;

    .line 324
    .line 325
    :goto_1
    const v3, 0x7f0ff6c1

    .line 326
    .line 327
    .line 328
    invoke-static {v3, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    const/high16 v3, 0x43500000    # 208.0f

    .line 336
    .line 337
    invoke-static {v3}, Lnl;->M(F)I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 342
    .line 343
    .line 344
    const/4 v8, 0x2

    .line 345
    invoke-virtual {v10, v8}, Landroid/view/View;->setTextAlignment(I)V

    .line 346
    .line 347
    .line 348
    const/4 v9, 0x3

    .line 349
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 350
    .line 351
    .line 352
    new-array v11, v5, [Ljava/lang/Object;

    .line 353
    .line 354
    aput-object v2, v11, v4

    .line 355
    .line 356
    const v2, 0x7f0ff6c3

    .line 357
    .line 358
    .line 359
    invoke-static {v12, v12, v2, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    const/high16 v2, 0x41e00000    # 28.0f

    .line 371
    .line 372
    invoke-static {v2}, Lnl;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    invoke-virtual {v10, v11, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 377
    .line 378
    .line 379
    new-instance v11, Liy8;

    .line 380
    .line 381
    invoke-direct {v11, v1, v4}, Liy8;-><init>(Landroid/content/Context;B)V

    .line 382
    .line 383
    .line 384
    iput-object v11, v0, Ljy8;->e:Landroid/widget/TextView;

    .line 385
    .line 386
    invoke-static {v3}, Lnl;->M(F)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11, v8}, Landroid/view/View;->setTextAlignment(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 397
    .line 398
    .line 399
    const/high16 v1, 0x41500000    # 13.0f

    .line 400
    .line 401
    invoke-virtual {v11, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 402
    .line 403
    .line 404
    const v1, 0x7f0ff6c2

    .line 405
    .line 406
    .line 407
    invoke-static {v1, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v2}, Lnl;->M(F)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-virtual {v11, v1, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 423
    .line 424
    .line 425
    :cond_4
    const/16 v11, 0xc

    .line 426
    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :goto_2
    const/16 v23, 0x14

    .line 430
    .line 431
    const/16 v24, 0x9

    .line 432
    .line 433
    const/16 v18, 0x4e

    .line 434
    .line 435
    const/16 v19, 0x4e

    .line 436
    .line 437
    const/16 v20, 0x31

    .line 438
    .line 439
    const/16 v21, 0x14

    .line 440
    .line 441
    const/16 v22, 0x11

    .line 442
    .line 443
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v0, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    .line 449
    .line 450
    const/16 v24, 0x6

    .line 451
    .line 452
    const/16 v18, -0x2

    .line 453
    .line 454
    const/16 v19, -0x2

    .line 455
    .line 456
    const/16 v22, 0x0

    .line 457
    .line 458
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    .line 464
    .line 465
    iget-object v1, v0, Ljy8;->e:Landroid/widget/TextView;

    .line 466
    .line 467
    check-cast v1, Liy8;

    .line 468
    .line 469
    if-eqz v1, :cond_5

    .line 470
    .line 471
    :goto_3
    move/from16 v20, v13

    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_5
    const/16 v13, 0x13

    .line 475
    .line 476
    goto :goto_3

    .line 477
    :goto_4
    const/4 v14, -0x2

    .line 478
    const/4 v15, -0x2

    .line 479
    const/16 v16, 0x31

    .line 480
    .line 481
    const/16 v18, 0x0

    .line 482
    .line 483
    move/from16 v19, v17

    .line 484
    .line 485
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v0, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v0, Ljy8;->e:Landroid/widget/TextView;

    .line 493
    .line 494
    check-cast v1, Liy8;

    .line 495
    .line 496
    if-eqz v1, :cond_6

    .line 497
    .line 498
    const/16 v7, 0xc

    .line 499
    .line 500
    const/16 v8, 0x13

    .line 501
    .line 502
    const/4 v2, -0x2

    .line 503
    const/4 v3, -0x2

    .line 504
    const/16 v4, 0x31

    .line 505
    .line 506
    const/16 v5, 0xc

    .line 507
    .line 508
    const/4 v6, 0x0

    .line 509
    invoke-static/range {v2 .. v8}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 514
    .line 515
    .line 516
    :cond_6
    invoke-virtual {v0}, Ljy8;->updateColors()V

    .line 517
    .line 518
    .line 519
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmc9;Lckb;)V
    .locals 12

    const/4 v0, 0x1

    iput-byte v0, p0, Ljy8;->a:B

    .line 520
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 521
    iput-object p3, p0, Ljy8;->b:Lckb;

    const/4 p3, 0x0

    .line 522
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 523
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Ljy8;->d:Landroid/view/View;

    .line 524
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v3, 0x2a

    const/16 v4, 0x2a

    const/16 v5, 0x13

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 525
    invoke-static/range {v3 .. v9}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 526
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Ljy8;->c:Landroid/widget/TextView;

    const/high16 v3, 0x41800000    # 16.0f

    .line 527
    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 528
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Ljy8;->e:Landroid/widget/TextView;

    .line 529
    invoke-virtual {v4, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v0, 0x5

    .line 530
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, -0x2

    const/4 v6, -0x2

    const/16 v7, 0x13

    const/16 v8, 0x8

    .line 531
    invoke-static/range {v5 .. v11}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 532
    new-instance v0, Landroid/widget/Space;

    invoke-direct {v0, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    const/16 v3, 0x77

    invoke-static {p3, v5, p1, v3}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v7, 0x15

    .line 533
    invoke-static/range {v5 .. v11}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 534
    iget p1, p2, Lmc9;->a:I

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 535
    iget-object p1, p2, Lmc9;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 536
    iget-object p1, p2, Lmc9;->c:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 537
    invoke-virtual {p0}, Ljy8;->updateColors()V

    return-void
.end method

.method private final a(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ljy8;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget p0, Lgkb;->G6:I

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :pswitch_0
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljy8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/high16 p2, 0x42400000    # 48.0f

    .line 11
    .line 12
    invoke-static {p2}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final updateColors()V
    .locals 7

    .line 1
    iget-byte v0, p0, Ljy8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljy8;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v2, p0, Ljy8;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v3, p0, Ljy8;->b:Lckb;

    .line 8
    .line 9
    iget-object p0, p0, Ljy8;->d:Landroid/view/View;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/widget/ImageView;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 17
    .line 18
    sget v4, Lgkb;->G6:I

    .line 19
    .line 20
    invoke-static {v4, v3}, Lgkb;->w0(ILckb;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    invoke-direct {v0, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v3}, Lgkb;->w0(ILckb;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v3}, Lgkb;->w0(ILckb;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/high16 v0, 0x3f400000    # 0.75f

    .line 44
    .line 45
    invoke-static {v0, p0}, Lgkb;->r1(FI)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    check-cast p0, Liy8;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    sget v0, Lgkb;->Zc:I

    .line 60
    .line 61
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    check-cast v1, Liy8;

    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    invoke-static {v0, v3}, Lgkb;->w0(ILckb;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
