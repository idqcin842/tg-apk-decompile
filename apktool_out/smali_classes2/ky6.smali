.class public final Lky6;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lca0;

.field public final b:Lmc0;

.field public final c:Ldja;

.field public final d:Ldja;

.field public e:Lvkb;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljy6;Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lca0;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Lca0;-><init>(Ls7e;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lky6;->a:Lca0;

    .line 15
    .line 16
    new-instance v2, Lmc0;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-direct {v2, v4}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Lky6;->b:Lmc0;

    .line 26
    .line 27
    new-instance v4, Ldja;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-direct {v4, v5}, Ldja;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v4, v0, Lky6;->c:Ldja;

    .line 37
    .line 38
    new-instance v5, Ldja;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-direct {v5, v6}, Ldja;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object v5, v0, Lky6;->d:Ldja;

    .line 48
    .line 49
    const/high16 v6, 0x41b80000    # 23.0f

    .line 50
    .line 51
    invoke-static {v6}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v2, v6}, Lmc0;->setRoundRadius(I)V

    .line 56
    .line 57
    .line 58
    sget-boolean v6, Lx96;->a0:Z

    .line 59
    .line 60
    const/4 v7, 0x3

    .line 61
    const/4 v8, 0x5

    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    move v11, v8

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v11, v7

    .line 67
    :goto_0
    const/high16 v14, 0x41400000    # 12.0f

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v9, 0x2e

    .line 71
    .line 72
    const/high16 v10, 0x42380000    # 46.0f

    .line 73
    .line 74
    const/high16 v12, 0x41400000    # 12.0f

    .line 75
    .line 76
    const/high16 v13, 0x41000000    # 8.0f

    .line 77
    .line 78
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    sget-boolean v2, Lx96;->a0:Z

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    move v2, v8

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v2, v7

    .line 92
    :goto_1
    invoke-virtual {v4, v2}, Ldja;->setGravity(I)V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-virtual {v4, v2}, Ldja;->setMaxLines(I)V

    .line 97
    .line 98
    .line 99
    sget v6, Lw7e;->A6:I

    .line 100
    .line 101
    invoke-static {v4, v6, v3}, Lz8e;->V(Ldja;ILs7e;)V

    .line 102
    .line 103
    .line 104
    const/16 v6, 0x11

    .line 105
    .line 106
    invoke-virtual {v4, v6}, Ldja;->setTextSize(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v4, v6}, Ldja;->setTypeface(Landroid/graphics/Typeface;)V

    .line 114
    .line 115
    .line 116
    sget-boolean v6, Lx96;->a0:Z

    .line 117
    .line 118
    const/high16 v9, 0x42940000    # 74.0f

    .line 119
    .line 120
    const/high16 v10, 0x41400000    # 12.0f

    .line 121
    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    move v14, v10

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move v14, v9

    .line 127
    :goto_2
    if-eqz v6, :cond_3

    .line 128
    .line 129
    move/from16 v16, v9

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    move/from16 v16, v10

    .line 133
    .line 134
    :goto_3
    const/16 v17, 0x0

    .line 135
    .line 136
    const/4 v11, -0x1

    .line 137
    const/high16 v12, -0x40000000    # -2.0f

    .line 138
    .line 139
    const/16 v13, 0x30

    .line 140
    .line 141
    const/high16 v15, 0x41400000    # 12.0f

    .line 142
    .line 143
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    sget-boolean v4, Lx96;->a0:Z

    .line 151
    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    move v4, v8

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    move v4, v7

    .line 157
    :goto_4
    invoke-virtual {v5, v4}, Ldja;->setGravity(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v2}, Ldja;->setMaxLines(I)V

    .line 161
    .line 162
    .line 163
    sget v4, Lw7e;->s6:I

    .line 164
    .line 165
    invoke-static {v5, v4, v3}, Lz8e;->V(Ldja;ILs7e;)V

    .line 166
    .line 167
    .line 168
    const/16 v4, 0xe

    .line 169
    .line 170
    invoke-virtual {v5, v4}, Ldja;->setTextSize(I)V

    .line 171
    .line 172
    .line 173
    sget-boolean v4, Lx96;->a0:Z

    .line 174
    .line 175
    if-eqz v4, :cond_5

    .line 176
    .line 177
    move v14, v10

    .line 178
    goto :goto_5

    .line 179
    :cond_5
    move v14, v9

    .line 180
    :goto_5
    if-eqz v4, :cond_6

    .line 181
    .line 182
    move/from16 v16, v9

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_6
    move/from16 v16, v10

    .line 186
    .line 187
    :goto_6
    const/16 v17, 0x0

    .line 188
    .line 189
    const/4 v11, -0x1

    .line 190
    const/high16 v12, -0x40000000    # -2.0f

    .line 191
    .line 192
    const/16 v13, 0x30

    .line 193
    .line 194
    const/high16 v15, 0x42100000    # 36.0f

    .line 195
    .line 196
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    const/high16 v4, 0x41880000    # 17.0f

    .line 204
    .line 205
    invoke-static {v4}, Lgm;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    new-instance v5, Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    sget v6, Lw7e;->xi:I

    .line 219
    .line 220
    new-array v9, v2, [F

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    const/high16 v11, 0x41800000    # 16.0f

    .line 224
    .line 225
    aput v11, v9, v10

    .line 226
    .line 227
    invoke-static {v6, v9}, Lo7e;->f(I[F)Luk9;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 232
    .line 233
    .line 234
    sget-boolean v6, Lx96;->a0:Z

    .line 235
    .line 236
    if-eqz v6, :cond_7

    .line 237
    .line 238
    move v6, v8

    .line 239
    goto :goto_7

    .line 240
    :cond_7
    move v6, v7

    .line 241
    :goto_7
    or-int/lit8 v6, v6, 0x10

    .line 242
    .line 243
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v4, v10, v4, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 250
    .line 251
    .line 252
    if-eqz p3, :cond_8

    .line 253
    .line 254
    const v6, 0x7f0ffd83

    .line 255
    .line 256
    .line 257
    :goto_8
    invoke-static {v6, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    goto :goto_9

    .line 262
    :cond_8
    const v6, 0x7f0ffd7e

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :goto_9
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    sget v6, Lw7e;->Bi:I

    .line 270
    .line 271
    invoke-static {v5, v6, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 272
    .line 273
    .line 274
    const/high16 v6, 0x41600000    # 14.0f

    .line 275
    .line 276
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 284
    .line 285
    .line 286
    new-instance v9, Liy6;

    .line 287
    .line 288
    invoke-direct {v9, v0, v1, v10}, Liy6;-><init>(Lky6;Ljy6;B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    sget-boolean v9, Lx96;->a0:Z

    .line 295
    .line 296
    const/high16 v12, 0x42920000    # 73.0f

    .line 297
    .line 298
    const/4 v13, 0x0

    .line 299
    if-eqz v9, :cond_9

    .line 300
    .line 301
    move/from16 v16, v8

    .line 302
    .line 303
    move/from16 v17, v13

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_9
    move/from16 v16, v7

    .line 307
    .line 308
    move/from16 v17, v12

    .line 309
    .line 310
    :goto_a
    if-eqz v9, :cond_a

    .line 311
    .line 312
    move/from16 v19, v12

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_a
    move/from16 v19, v13

    .line 316
    .line 317
    :goto_b
    const/16 v20, 0x0

    .line 318
    .line 319
    const/4 v14, -0x2

    .line 320
    const/high16 v15, 0x42000000    # 32.0f

    .line 321
    .line 322
    const/high16 v18, 0x42780000    # 62.0f

    .line 323
    .line 324
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v0, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-static {v5, v9}, Ltj8;->d(Landroid/widget/TextView;Landroid/text/TextPaint;)F

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    shl-int/lit8 v9, v4, 0x1

    .line 340
    .line 341
    int-to-float v9, v9

    .line 342
    add-float/2addr v5, v9

    .line 343
    new-instance v9, Landroid/widget/TextView;

    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    invoke-direct {v9, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v11}, Lgm;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    sget v11, Lw7e;->c6:I

    .line 357
    .line 358
    invoke-static {v3, v11, v10}, Lw7e;->v0([ZIZ)I

    .line 359
    .line 360
    .line 361
    move-result v18

    .line 362
    const/high16 v19, -0x1000000

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    move v14, v13

    .line 367
    move v15, v13

    .line 368
    move/from16 v16, v13

    .line 369
    .line 370
    invoke-static/range {v13 .. v19}, Lw7e;->h0(IIIIIII)Luk9;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-virtual {v9, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 375
    .line 376
    .line 377
    sget-boolean v11, Lx96;->a0:Z

    .line 378
    .line 379
    if-eqz v11, :cond_b

    .line 380
    .line 381
    move v11, v8

    .line 382
    goto :goto_c

    .line 383
    :cond_b
    move v11, v7

    .line 384
    :goto_c
    or-int/lit8 v11, v11, 0x10

    .line 385
    .line 386
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9, v4, v10, v4, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 393
    .line 394
    .line 395
    const v4, 0x7f0ff17c

    .line 396
    .line 397
    .line 398
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    sget v4, Lw7e;->h6:I

    .line 406
    .line 407
    invoke-static {v9, v4, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 411
    .line 412
    .line 413
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 418
    .line 419
    .line 420
    new-instance v3, Liy6;

    .line 421
    .line 422
    invoke-direct {v3, v0, v1, v2}, Liy6;-><init>(Lky6;Ljy6;B)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 426
    .line 427
    .line 428
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 429
    .line 430
    const/high16 v2, 0x42000000    # 32.0f

    .line 431
    .line 432
    invoke-static {v2}, Lgm;->M(F)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    sget-boolean v3, Lx96;->a0:Z

    .line 437
    .line 438
    if-eqz v3, :cond_c

    .line 439
    .line 440
    move v7, v8

    .line 441
    :cond_c
    const/4 v3, -0x2

    .line 442
    invoke-direct {v1, v3, v2, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 443
    .line 444
    .line 445
    const/high16 v2, 0x42780000    # 62.0f

    .line 446
    .line 447
    invoke-static {v2}, Lgm;->M(F)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 452
    .line 453
    sget-boolean v2, Lx96;->a0:Z

    .line 454
    .line 455
    const/high16 v3, 0x429e0000    # 79.0f

    .line 456
    .line 457
    if-eqz v2, :cond_d

    .line 458
    .line 459
    move v2, v10

    .line 460
    goto :goto_d

    .line 461
    :cond_d
    invoke-static {v3}, Lgm;->M(F)I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    int-to-float v2, v2

    .line 466
    add-float/2addr v2, v5

    .line 467
    float-to-int v2, v2

    .line 468
    :goto_d
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 469
    .line 470
    sget-boolean v2, Lx96;->a0:Z

    .line 471
    .line 472
    if-eqz v2, :cond_e

    .line 473
    .line 474
    invoke-static {v3}, Lgm;->M(F)I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    int-to-float v2, v2

    .line 479
    add-float/2addr v5, v2

    .line 480
    float-to-int v10, v5

    .line 481
    :cond_e
    iput v10, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 482
    .line 483
    invoke-virtual {v0, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 484
    .line 485
    .line 486
    return-void
.end method


# virtual methods
.method public getAvatarImageView()Lmc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lky6;->b:Lmc0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImporter()Lvkb;
    .locals 0

    .line 1
    iget-object p0, p0, Lky6;->e:Lvkb;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lky6;->d:Ldja;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldja;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lky6;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-boolean v0, Lx96;->a0:Z

    .line 9
    .line 10
    const/high16 v1, 0x42900000    # 72.0f

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    move v3, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {v1}, Lgm;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    int-to-float v4, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget-boolean v2, Lx96;->a0:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_2
    sub-int/2addr v0, v1

    .line 45
    int-to-float v5, v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/lit8 p0, p0, -0x1

    .line 51
    .line 52
    int-to-float v6, p0

    .line 53
    sget-object v7, Lw7e;->h0:Landroid/graphics/Paint;

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42d60000    # 107.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
