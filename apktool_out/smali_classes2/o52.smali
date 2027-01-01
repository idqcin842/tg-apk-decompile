.class public final Lo52;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ls7e;

.field public final b:Landroid/widget/TextView;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;ILs7e;)V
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
    iput-object v4, v0, Lo52;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v5, v0, Lo52;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object v3, v0, Lo52;->a:Ls7e;

    .line 27
    .line 28
    const/high16 v5, 0x41900000    # 18.0f

    .line 29
    .line 30
    invoke-static {v5}, Lgm;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    move-object/from16 v6, p2

    .line 35
    .line 36
    invoke-static {v5, v0, v6, v3}, Lw7e;->f0(ILandroid/view/View;Landroid/view/View;Ls7e;)Lat9;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    const/high16 v5, 0x41800000    # 16.0f

    .line 44
    .line 45
    invoke-static {v5}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/high16 v7, 0x41400000    # 12.0f

    .line 50
    .line 51
    invoke-static {v7}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-static {v5}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-static {v7}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {v0, v6, v8, v9, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 68
    .line 69
    .line 70
    const/16 v7, 0x31

    .line 71
    .line 72
    const/high16 v8, 0x43520000    # 210.0f

    .line 73
    .line 74
    const/high16 v9, 0x41700000    # 15.0f

    .line 75
    .line 76
    const/4 v10, -0x2

    .line 77
    const/4 v11, 0x0

    .line 78
    if-nez v2, :cond_0

    .line 79
    .line 80
    new-instance v12, Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iput-object v12, v0, Lo52;->b:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v12, v6, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 88
    .line 89
    .line 90
    sget v13, Lw7e;->Tc:I

    .line 91
    .line 92
    invoke-static {v12, v13, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v8}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-static {v10, v10, v7}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v0, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    if-ne v2, v6, :cond_1

    .line 117
    .line 118
    new-instance v12, Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    iput-object v12, v0, Lo52;->b:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {v12, v6, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 126
    .line 127
    .line 128
    sget v13, Lw7e;->Tc:I

    .line 129
    .line 130
    invoke-static {v12, v13, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v8}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-static {v10, v10, v7}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v0, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    new-instance v7, Lx09;

    .line 155
    .line 156
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v6}, Lx09;->setAutoRepeat(Z)V

    .line 160
    .line 161
    .line 162
    const v8, 0x7f0e0192

    .line 163
    .line 164
    .line 165
    const/16 v12, 0x78

    .line 166
    .line 167
    invoke-virtual {v7, v8, v12, v12, v11}, Lx09;->f(III[I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Lx09;->d()V

    .line 171
    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const/4 v13, -0x2

    .line 178
    const/4 v14, -0x2

    .line 179
    const/16 v15, 0x31

    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v17, 0x2

    .line 184
    .line 185
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    :goto_0
    new-instance v7, Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    if-nez v2, :cond_2

    .line 198
    .line 199
    const v5, 0x7f0ff092

    .line 200
    .line 201
    .line 202
    :goto_1
    invoke-static {v9, v5, v6, v7, v11}, Lhb4;->v(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_2
    if-ne v2, v6, :cond_3

    .line 207
    .line 208
    const v5, 0x7f0fe8d7

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_3
    const v8, 0x7f0ff4aa

    .line 213
    .line 214
    .line 215
    invoke-static {v8, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 233
    .line 234
    .line 235
    :goto_2
    sget v5, Lw7e;->Tc:I

    .line 236
    .line 237
    invoke-static {v7, v5, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    const/high16 v4, 0x43820000    # 260.0f

    .line 244
    .line 245
    invoke-static {v4}, Lgm;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 250
    .line 251
    .line 252
    const/4 v8, 0x3

    .line 253
    const/4 v12, 0x2

    .line 254
    if-eq v2, v12, :cond_5

    .line 255
    .line 256
    sget-boolean v13, Lx96;->a0:Z

    .line 257
    .line 258
    if-eqz v13, :cond_4

    .line 259
    .line 260
    const/4 v13, 0x5

    .line 261
    goto :goto_3

    .line 262
    :cond_4
    move v13, v8

    .line 263
    goto :goto_3

    .line 264
    :cond_5
    move v13, v6

    .line 265
    :goto_3
    or-int/lit8 v16, v13, 0x30

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    if-eq v2, v12, :cond_6

    .line 269
    .line 270
    move/from16 v20, v13

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_6
    const/16 v14, 0x8

    .line 274
    .line 275
    move/from16 v20, v14

    .line 276
    .line 277
    :goto_4
    const/4 v14, -0x2

    .line 278
    const/4 v15, -0x2

    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/16 v18, 0x8

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    invoke-virtual {v0, v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    move v7, v13

    .line 293
    :goto_5
    const/4 v14, 0x4

    .line 294
    if-ge v7, v14, :cond_1c

    .line 295
    .line 296
    invoke-static {v1, v13}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    sget-boolean v15, Lx96;->a0:Z

    .line 301
    .line 302
    if-eqz v15, :cond_7

    .line 303
    .line 304
    const/16 v18, 0x5

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_7
    move/from16 v18, v8

    .line 308
    .line 309
    :goto_6
    const/16 v21, 0x0

    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    const/16 v16, -0x2

    .line 314
    .line 315
    const/16 v17, -0x2

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    const/16 v20, 0x8

    .line 320
    .line 321
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    invoke-virtual {v0, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    .line 327
    .line 328
    new-instance v15, Landroid/widget/ImageView;

    .line 329
    .line 330
    invoke-direct {v15, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 331
    .line 332
    .line 333
    move/from16 p2, v4

    .line 334
    .line 335
    sget v4, Lw7e;->Tc:I

    .line 336
    .line 337
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 338
    .line 339
    invoke-static {v15, v4, v3, v5}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 340
    .line 341
    .line 342
    if-nez v2, :cond_8

    .line 343
    .line 344
    const v5, 0x7f080258

    .line 345
    .line 346
    .line 347
    invoke-virtual {v15, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_8
    if-ne v2, v12, :cond_9

    .line 352
    .line 353
    const v5, 0x7f080393

    .line 354
    .line 355
    .line 356
    invoke-virtual {v15, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_9
    const v5, 0x7f08020c

    .line 361
    .line 362
    .line 363
    invoke-virtual {v15, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 364
    .line 365
    .line 366
    :goto_7
    iget-object v5, v0, Lo52;->d:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    new-instance v5, Landroid/widget/TextView;

    .line 372
    .line 373
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v6, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 377
    .line 378
    .line 379
    invoke-static {v5, v4, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 380
    .line 381
    .line 382
    iget-object v4, v0, Lo52;->c:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    sget-boolean v4, Lx96;->a0:Z

    .line 388
    .line 389
    if-eqz v4, :cond_a

    .line 390
    .line 391
    const/4 v4, 0x5

    .line 392
    goto :goto_8

    .line 393
    :cond_a
    move v4, v8

    .line 394
    :goto_8
    or-int/lit8 v4, v4, 0x10

    .line 395
    .line 396
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 397
    .line 398
    .line 399
    invoke-static/range {p2 .. p2}, Lgm;->M(F)I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 404
    .line 405
    .line 406
    if-eqz v7, :cond_13

    .line 407
    .line 408
    if-eq v7, v6, :cond_10

    .line 409
    .line 410
    if-eq v7, v12, :cond_d

    .line 411
    .line 412
    if-ne v7, v8, :cond_16

    .line 413
    .line 414
    if-nez v2, :cond_b

    .line 415
    .line 416
    const v4, 0x7f0ff093

    .line 417
    .line 418
    .line 419
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_9

    .line 427
    .line 428
    :cond_b
    if-ne v2, v12, :cond_c

    .line 429
    .line 430
    const v4, 0x7f0ff4ac

    .line 431
    .line 432
    .line 433
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_9

    .line 441
    .line 442
    :cond_c
    const v4, 0x7f0fe8df

    .line 443
    .line 444
    .line 445
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_9

    .line 453
    .line 454
    :cond_d
    if-nez v2, :cond_e

    .line 455
    .line 456
    const v4, 0x7f0ff094

    .line 457
    .line 458
    .line 459
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_e
    if-ne v2, v12, :cond_f

    .line 468
    .line 469
    const v4, 0x7f0ff4ad

    .line 470
    .line 471
    .line 472
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 477
    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_f
    const v4, 0x7f0fe8e0

    .line 481
    .line 482
    .line 483
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 488
    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_10
    if-nez v2, :cond_11

    .line 492
    .line 493
    const v4, 0x7f0ff095

    .line 494
    .line 495
    .line 496
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_11
    if-ne v2, v12, :cond_12

    .line 505
    .line 506
    const v4, 0x7f0ff4ae

    .line 507
    .line 508
    .line 509
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 514
    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_12
    const v4, 0x7f0fe8e1

    .line 518
    .line 519
    .line 520
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 525
    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_13
    if-nez v2, :cond_14

    .line 529
    .line 530
    const v4, 0x7f0ff096

    .line 531
    .line 532
    .line 533
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 538
    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_14
    if-ne v2, v12, :cond_15

    .line 542
    .line 543
    const v4, 0x7f0ff4af

    .line 544
    .line 545
    .line 546
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 551
    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_15
    const v4, 0x7f0fe8e2    # 1.912888E38f

    .line 555
    .line 556
    .line 557
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 562
    .line 563
    .line 564
    :cond_16
    :goto_9
    sget-boolean v4, Lx96;->a0:Z

    .line 565
    .line 566
    if-eqz v4, :cond_19

    .line 567
    .line 568
    invoke-static {v10, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-virtual {v14, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 573
    .line 574
    .line 575
    const/16 v19, 0x0

    .line 576
    .line 577
    const/16 v20, 0x0

    .line 578
    .line 579
    const/high16 v17, 0x41000000    # 8.0f

    .line 580
    .line 581
    if-nez v2, :cond_17

    .line 582
    .line 583
    const/high16 v18, 0x40400000    # 3.0f

    .line 584
    .line 585
    const/16 v21, -0x2

    .line 586
    .line 587
    const/16 v22, -0x2

    .line 588
    .line 589
    invoke-static/range {v17 .. v22}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v14, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 594
    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_17
    if-ne v2, v12, :cond_18

    .line 598
    .line 599
    const/high16 v18, 0x40e00000    # 7.0f

    .line 600
    .line 601
    const/16 v21, -0x2

    .line 602
    .line 603
    const/16 v22, -0x2

    .line 604
    .line 605
    invoke-static/range {v17 .. v22}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    invoke-virtual {v14, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 610
    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_18
    const/high16 v18, 0x40400000    # 3.0f

    .line 614
    .line 615
    const/16 v21, -0x2

    .line 616
    .line 617
    const/16 v22, -0x2

    .line 618
    .line 619
    invoke-static/range {v17 .. v22}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v14, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 624
    .line 625
    .line 626
    goto :goto_b

    .line 627
    :cond_19
    const/high16 v19, 0x41000000    # 8.0f

    .line 628
    .line 629
    const/16 v20, 0x0

    .line 630
    .line 631
    const/16 v17, 0x0

    .line 632
    .line 633
    if-nez v2, :cond_1a

    .line 634
    .line 635
    const/high16 v18, 0x40800000    # 4.0f

    .line 636
    .line 637
    const/16 v21, -0x2

    .line 638
    .line 639
    const/16 v22, -0x2

    .line 640
    .line 641
    invoke-static/range {v17 .. v22}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-virtual {v14, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 646
    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_1a
    if-ne v2, v12, :cond_1b

    .line 650
    .line 651
    const/high16 v18, 0x41000000    # 8.0f

    .line 652
    .line 653
    const/16 v21, -0x2

    .line 654
    .line 655
    const/16 v22, -0x2

    .line 656
    .line 657
    invoke-static/range {v17 .. v22}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-virtual {v14, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 662
    .line 663
    .line 664
    goto :goto_a

    .line 665
    :cond_1b
    const/high16 v18, 0x40800000    # 4.0f

    .line 666
    .line 667
    const/16 v21, -0x2

    .line 668
    .line 669
    const/16 v22, -0x2

    .line 670
    .line 671
    invoke-static/range {v17 .. v22}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-virtual {v14, v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 676
    .line 677
    .line 678
    :goto_a
    invoke-static {v10, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-virtual {v14, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 683
    .line 684
    .line 685
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 686
    .line 687
    move/from16 v4, p2

    .line 688
    .line 689
    goto/16 :goto_5

    .line 690
    .line 691
    :cond_1c
    return-void
.end method


# virtual methods
.method public setStatusText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo52;->b:Landroid/widget/TextView;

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
    iget-object v2, p0, Lo52;->c:Ljava/util/ArrayList;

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
    iget-object p1, p0, Lo52;->d:Ljava/util/ArrayList;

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
    sget v2, Lw7e;->Tc:I

    .line 40
    .line 41
    iget-object v3, p0, Lo52;->a:Ls7e;

    .line 42
    .line 43
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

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
