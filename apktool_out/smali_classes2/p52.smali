.class public final Lp52;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lckb;

.field public final b:Landroid/widget/TextView;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;ILckb;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v4, v0, Lp52;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v5, v0, Lp52;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object v3, v0, Lp52;->a:Lckb;

    .line 27
    .line 28
    const/high16 v5, 0x41900000    # 18.0f

    .line 29
    .line 30
    invoke-static {v5}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x0

    .line 35
    const-string v7, "paintChatActionBackground"

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v3, v7}, Lckb;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v8, v6

    .line 45
    :goto_0
    if-nez v8, :cond_1

    .line 46
    .line 47
    invoke-static {v7}, Lgkb;->U0(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    :cond_1
    sget v7, Lgkb;->a:I

    .line 52
    .line 53
    new-instance v7, Lyr9;

    .line 54
    .line 55
    move-object/from16 v9, p2

    .line 56
    .line 57
    invoke-direct {v7, v0, v9, v5, v8}, Lyr9;-><init>(Landroid/view/View;Landroid/view/View;ILandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    const/high16 v5, 0x41800000    # 16.0f

    .line 64
    .line 65
    invoke-static {v5}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/high16 v8, 0x41400000    # 12.0f

    .line 70
    .line 71
    invoke-static {v8}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-static {v5}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-static {v8}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-virtual {v0, v7, v9, v10, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 88
    .line 89
    .line 90
    const/16 v8, 0x31

    .line 91
    .line 92
    const/high16 v9, 0x43520000    # 210.0f

    .line 93
    .line 94
    const/high16 v10, 0x41700000    # 15.0f

    .line 95
    .line 96
    const/4 v11, -0x2

    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    new-instance v12, Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v12, v0, Lp52;->b:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v12, v7, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 107
    .line 108
    .line 109
    sget v13, Lgkb;->Zc:I

    .line 110
    .line 111
    invoke-static {v12, v13, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v9}, Lnl;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-static {v11, v11, v8}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v0, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    if-ne v2, v7, :cond_3

    .line 136
    .line 137
    new-instance v12, Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    iput-object v12, v0, Lp52;->b:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {v12, v7, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 145
    .line 146
    .line 147
    sget v13, Lgkb;->Zc:I

    .line 148
    .line 149
    invoke-static {v12, v13, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v9}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    invoke-static {v11, v11, v8}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v0, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    new-instance v8, Lkz8;

    .line 174
    .line 175
    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v7}, Lkz8;->setAutoRepeat(Z)V

    .line 179
    .line 180
    .line 181
    const v9, 0x7f0e0184

    .line 182
    .line 183
    .line 184
    const/16 v12, 0x78

    .line 185
    .line 186
    invoke-virtual {v8, v9, v12, v12, v6}, Lkz8;->f(III[I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8}, Lkz8;->d()V

    .line 190
    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    const/4 v13, -0x2

    .line 197
    const/4 v14, -0x2

    .line 198
    const/16 v15, 0x31

    .line 199
    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x2

    .line 203
    .line 204
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    :goto_1
    new-instance v8, Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    if-nez v2, :cond_4

    .line 217
    .line 218
    const v5, 0x7f0ff0b5

    .line 219
    .line 220
    .line 221
    :goto_2
    invoke-static {v10, v5, v7, v8, v6}, Lxf4;->u(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_4
    if-ne v2, v7, :cond_5

    .line 226
    .line 227
    const v5, 0x7f0fe940

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_5
    const v9, 0x7f0ff4cd

    .line 232
    .line 233
    .line 234
    invoke-static {v9, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 252
    .line 253
    .line 254
    :goto_3
    sget v5, Lgkb;->Zc:I

    .line 255
    .line 256
    invoke-static {v8, v5, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    const/high16 v4, 0x43820000    # 260.0f

    .line 263
    .line 264
    invoke-static {v4}, Lnl;->M(F)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 269
    .line 270
    .line 271
    const/4 v9, 0x3

    .line 272
    const/4 v12, 0x2

    .line 273
    if-eq v2, v12, :cond_7

    .line 274
    .line 275
    sget-boolean v13, Ls76;->a0:Z

    .line 276
    .line 277
    if-eqz v13, :cond_6

    .line 278
    .line 279
    const/4 v13, 0x5

    .line 280
    goto :goto_4

    .line 281
    :cond_6
    move v13, v9

    .line 282
    goto :goto_4

    .line 283
    :cond_7
    move v13, v7

    .line 284
    :goto_4
    or-int/lit8 v16, v13, 0x30

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    if-eq v2, v12, :cond_8

    .line 288
    .line 289
    move/from16 v20, v13

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_8
    const/16 v14, 0x8

    .line 293
    .line 294
    move/from16 v20, v14

    .line 295
    .line 296
    :goto_5
    const/4 v14, -0x2

    .line 297
    const/4 v15, -0x2

    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const/16 v18, 0x8

    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    invoke-static/range {v14 .. v20}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    invoke-virtual {v0, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    move v8, v13

    .line 312
    :goto_6
    const/4 v14, 0x4

    .line 313
    if-ge v8, v14, :cond_1e

    .line 314
    .line 315
    invoke-static {v1, v13}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    sget-boolean v15, Ls76;->a0:Z

    .line 320
    .line 321
    if-eqz v15, :cond_9

    .line 322
    .line 323
    const/16 v18, 0x5

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_9
    move/from16 v18, v9

    .line 327
    .line 328
    :goto_7
    const/16 v21, 0x0

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    const/16 v16, -0x2

    .line 333
    .line 334
    const/16 v17, -0x2

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    const/16 v20, 0x8

    .line 339
    .line 340
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    invoke-virtual {v0, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    .line 346
    .line 347
    new-instance v15, Landroid/widget/ImageView;

    .line 348
    .line 349
    invoke-direct {v15, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 350
    .line 351
    .line 352
    move/from16 p2, v4

    .line 353
    .line 354
    sget v4, Lgkb;->Zc:I

    .line 355
    .line 356
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 357
    .line 358
    invoke-static {v15, v4, v3, v5}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 359
    .line 360
    .line 361
    if-nez v2, :cond_a

    .line 362
    .line 363
    const v5, 0x7f080255

    .line 364
    .line 365
    .line 366
    invoke-virtual {v15, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_a
    if-ne v2, v12, :cond_b

    .line 371
    .line 372
    const v5, 0x7f080390

    .line 373
    .line 374
    .line 375
    invoke-virtual {v15, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_b
    const v5, 0x7f080209

    .line 380
    .line 381
    .line 382
    invoke-virtual {v15, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 383
    .line 384
    .line 385
    :goto_8
    iget-object v5, v0, Lp52;->d:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    new-instance v5, Landroid/widget/TextView;

    .line 391
    .line 392
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v7, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 396
    .line 397
    .line 398
    invoke-static {v5, v4, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 399
    .line 400
    .line 401
    iget-object v4, v0, Lp52;->c:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    sget-boolean v4, Ls76;->a0:Z

    .line 407
    .line 408
    if-eqz v4, :cond_c

    .line 409
    .line 410
    const/4 v4, 0x5

    .line 411
    goto :goto_9

    .line 412
    :cond_c
    move v4, v9

    .line 413
    :goto_9
    or-int/lit8 v4, v4, 0x10

    .line 414
    .line 415
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 416
    .line 417
    .line 418
    invoke-static/range {p2 .. p2}, Lnl;->M(F)I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 423
    .line 424
    .line 425
    if-eqz v8, :cond_15

    .line 426
    .line 427
    if-eq v8, v7, :cond_12

    .line 428
    .line 429
    if-eq v8, v12, :cond_f

    .line 430
    .line 431
    if-ne v8, v9, :cond_18

    .line 432
    .line 433
    if-nez v2, :cond_d

    .line 434
    .line 435
    const v4, 0x7f0ff0b6

    .line 436
    .line 437
    .line 438
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_a

    .line 446
    .line 447
    :cond_d
    if-ne v2, v12, :cond_e

    .line 448
    .line 449
    const v4, 0x7f0ff4cf

    .line 450
    .line 451
    .line 452
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_a

    .line 460
    .line 461
    :cond_e
    const v4, 0x7f0fe948

    .line 462
    .line 463
    .line 464
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_a

    .line 472
    .line 473
    :cond_f
    if-nez v2, :cond_10

    .line 474
    .line 475
    const v4, 0x7f0ff0b7

    .line 476
    .line 477
    .line 478
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 483
    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_10
    if-ne v2, v12, :cond_11

    .line 487
    .line 488
    const v4, 0x7f0ff4d0

    .line 489
    .line 490
    .line 491
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 496
    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_11
    const v4, 0x7f0fe949

    .line 500
    .line 501
    .line 502
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 507
    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_12
    if-nez v2, :cond_13

    .line 511
    .line 512
    const v4, 0x7f0ff0b8

    .line 513
    .line 514
    .line 515
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 520
    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_13
    if-ne v2, v12, :cond_14

    .line 524
    .line 525
    const v4, 0x7f0ff4d1

    .line 526
    .line 527
    .line 528
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 533
    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_14
    const v4, 0x7f0fe94a

    .line 537
    .line 538
    .line 539
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 544
    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_15
    if-nez v2, :cond_16

    .line 548
    .line 549
    const v4, 0x7f0ff0b9

    .line 550
    .line 551
    .line 552
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 557
    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_16
    if-ne v2, v12, :cond_17

    .line 561
    .line 562
    const v4, 0x7f0ff4d2

    .line 563
    .line 564
    .line 565
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 570
    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_17
    const v4, 0x7f0fe94b

    .line 574
    .line 575
    .line 576
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 581
    .line 582
    .line 583
    :cond_18
    :goto_a
    sget-boolean v4, Ls76;->a0:Z

    .line 584
    .line 585
    if-eqz v4, :cond_1b

    .line 586
    .line 587
    invoke-static {v11, v11}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-virtual {v14, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 592
    .line 593
    .line 594
    const/16 v19, 0x0

    .line 595
    .line 596
    const/16 v20, 0x0

    .line 597
    .line 598
    const/high16 v17, 0x41000000    # 8.0f

    .line 599
    .line 600
    if-nez v2, :cond_19

    .line 601
    .line 602
    const/high16 v18, 0x40400000    # 3.0f

    .line 603
    .line 604
    const/16 v21, -0x2

    .line 605
    .line 606
    const/16 v22, -0x2

    .line 607
    .line 608
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-virtual {v14, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 613
    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_19
    if-ne v2, v12, :cond_1a

    .line 617
    .line 618
    const/high16 v18, 0x40e00000    # 7.0f

    .line 619
    .line 620
    const/16 v21, -0x2

    .line 621
    .line 622
    const/16 v22, -0x2

    .line 623
    .line 624
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    invoke-virtual {v14, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 629
    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_1a
    const/high16 v18, 0x40400000    # 3.0f

    .line 633
    .line 634
    const/16 v21, -0x2

    .line 635
    .line 636
    const/16 v22, -0x2

    .line 637
    .line 638
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    invoke-virtual {v14, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 643
    .line 644
    .line 645
    goto :goto_c

    .line 646
    :cond_1b
    const/high16 v19, 0x41000000    # 8.0f

    .line 647
    .line 648
    const/16 v20, 0x0

    .line 649
    .line 650
    const/16 v17, 0x0

    .line 651
    .line 652
    if-nez v2, :cond_1c

    .line 653
    .line 654
    const/high16 v18, 0x40800000    # 4.0f

    .line 655
    .line 656
    const/16 v21, -0x2

    .line 657
    .line 658
    const/16 v22, -0x2

    .line 659
    .line 660
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-virtual {v14, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 665
    .line 666
    .line 667
    goto :goto_b

    .line 668
    :cond_1c
    if-ne v2, v12, :cond_1d

    .line 669
    .line 670
    const/high16 v18, 0x41000000    # 8.0f

    .line 671
    .line 672
    const/16 v21, -0x2

    .line 673
    .line 674
    const/16 v22, -0x2

    .line 675
    .line 676
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-virtual {v14, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 681
    .line 682
    .line 683
    goto :goto_b

    .line 684
    :cond_1d
    const/high16 v18, 0x40800000    # 4.0f

    .line 685
    .line 686
    const/16 v21, -0x2

    .line 687
    .line 688
    const/16 v22, -0x2

    .line 689
    .line 690
    invoke-static/range {v17 .. v22}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-virtual {v14, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 695
    .line 696
    .line 697
    :goto_b
    invoke-static {v11, v11}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-virtual {v14, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 702
    .line 703
    .line 704
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 705
    .line 706
    move/from16 v4, p2

    .line 707
    .line 708
    goto/16 :goto_6

    .line 709
    .line 710
    :cond_1e
    return-void
.end method


# virtual methods
.method public setStatusText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp52;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextColor(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lp52;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :goto_1
    iget-object p1, p0, Lp52;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/ImageView;

    .line 36
    .line 37
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 38
    .line 39
    sget v2, Lgkb;->Zc:I

    .line 40
    .line 41
    iget-object v3, p0, Lp52;->a:Lckb;

    .line 42
    .line 43
    invoke-static {v2, v3}, Lgkb;->w0(ILckb;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 48
    .line 49
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return-void
.end method
