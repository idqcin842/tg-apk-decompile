.class public final Lt45;
.super Lu75;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic n1:Ly45;


# direct methods
.method public constructor <init>(Ly45;Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    iput-object v2, v0, Lt45;->n1:Ly45;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Llu0;-><init>(Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    sget v3, Lgkb;->Ug:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v4, v3, v2}, Lgkb;->x0([ZIZ)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    iget-object v6, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 21
    .line 22
    iget-object v7, v0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    invoke-static {v6, v7, v3, v4, v8}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lq75;

    .line 30
    .line 31
    invoke-direct {v3, v0, v1}, Lq75;-><init>(Lt45;Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v3, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 45
    .line 46
    iget-object v6, v0, Llu0;->q0:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 52
    .line 53
    iget v6, v0, Llu0;->s0:I

    .line 54
    .line 55
    invoke-virtual {v3, v6, v2, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-direct {v3, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-static/range {p3 .. p3}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_0

    .line 72
    .line 73
    const v6, 0x7f0fd111

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const v6, 0x7f0fd037

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    const/4 v6, -0x1

    .line 95
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    .line 97
    .line 98
    const/high16 v7, 0x41a00000    # 20.0f

    .line 99
    .line 100
    const/4 v8, 0x1

    .line 101
    invoke-virtual {v3, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 109
    .line 110
    .line 111
    sget-boolean v7, Ls76;->a0:Z

    .line 112
    .line 113
    const/4 v9, 0x5

    .line 114
    const/4 v10, 0x3

    .line 115
    if-eqz v7, :cond_1

    .line 116
    .line 117
    move v7, v9

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move v7, v10

    .line 120
    :goto_1
    or-int/lit8 v7, v7, 0x30

    .line 121
    .line 122
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 123
    .line 124
    .line 125
    iget-object v7, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 126
    .line 127
    sget-boolean v11, Ls76;->a0:Z

    .line 128
    .line 129
    if-eqz v11, :cond_2

    .line 130
    .line 131
    move v11, v9

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    move v11, v10

    .line 134
    :goto_2
    or-int/lit8 v14, v11, 0x30

    .line 135
    .line 136
    const/high16 v17, 0x41c00000    # 24.0f

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/4 v12, -0x2

    .line 141
    const/high16 v13, -0x40000000    # -2.0f

    .line 142
    .line 143
    const/high16 v15, 0x41c00000    # 24.0f

    .line 144
    .line 145
    const/high16 v16, 0x41e80000    # 29.0f

    .line 146
    .line 147
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v7, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    new-instance v3, Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-direct {v3, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    const v7, 0x7f0fd036

    .line 164
    .line 165
    .line 166
    invoke-static {v7, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    .line 175
    .line 176
    const/high16 v7, 0x41600000    # 14.0f

    .line 177
    .line 178
    invoke-virtual {v3, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 179
    .line 180
    .line 181
    sget-boolean v11, Ls76;->a0:Z

    .line 182
    .line 183
    if-eqz v11, :cond_3

    .line 184
    .line 185
    move v11, v9

    .line 186
    goto :goto_3

    .line 187
    :cond_3
    move v11, v10

    .line 188
    :goto_3
    or-int/lit8 v11, v11, 0x30

    .line 189
    .line 190
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 191
    .line 192
    .line 193
    iget-object v11, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 194
    .line 195
    sget-boolean v12, Ls76;->a0:Z

    .line 196
    .line 197
    if-nez v12, :cond_4

    .line 198
    .line 199
    move v9, v10

    .line 200
    :cond_4
    or-int/lit8 v14, v9, 0x30

    .line 201
    .line 202
    const/high16 v17, 0x41c00000    # 24.0f

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/4 v12, -0x2

    .line 207
    const/high16 v13, -0x40000000    # -2.0f

    .line 208
    .line 209
    const/high16 v15, 0x41c00000    # 24.0f

    .line 210
    .line 211
    const/high16 v16, 0x42780000    # 62.0f

    .line 212
    .line 213
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v11, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    .line 219
    .line 220
    new-array v3, v10, [Landroid/widget/TextView;

    .line 221
    .line 222
    iput-object v3, v0, Lu75;->k1:[Landroid/widget/TextView;

    .line 223
    .line 224
    new-instance v3, Liec;

    .line 225
    .line 226
    invoke-direct {v3, v1}, Liec;-><init>(Landroid/content/Context;)V

    .line 227
    .line 228
    .line 229
    iput-object v3, v0, Lu75;->h1:Liec;

    .line 230
    .line 231
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 232
    .line 233
    .line 234
    const/4 v9, 0x4

    .line 235
    invoke-virtual {v3, v9}, Liec;->setOffscreenPageLimit(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 239
    .line 240
    .line 241
    const/high16 v9, 0x7f000000

    .line 242
    .line 243
    invoke-static {v3, v9}, Lnl;->y3(Liec;I)V

    .line 244
    .line 245
    .line 246
    new-instance v9, Lt75;

    .line 247
    .line 248
    invoke-direct {v9, v0, v2}, Lt75;-><init>(Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v9}, Liec;->setAdapter(Lgs7;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v2}, Liec;->setPageMargin(I)V

    .line 255
    .line 256
    .line 257
    iget-object v9, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    const/high16 v16, 0x43020000    # 130.0f

    .line 261
    .line 262
    const/4 v10, -0x1

    .line 263
    const/high16 v11, -0x40800000    # -1.0f

    .line 264
    .line 265
    const/4 v12, 0x1

    .line 266
    const/4 v13, 0x0

    .line 267
    const/high16 v14, 0x42c80000    # 100.0f

    .line 268
    .line 269
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-virtual {v9, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    new-instance v9, Lr75;

    .line 277
    .line 278
    invoke-direct {v9, v0}, Lr75;-><init>(Lt45;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v9}, Liec;->b(Lgec;)V

    .line 282
    .line 283
    .line 284
    new-instance v3, Landroid/view/View;

    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-direct {v3, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 294
    .line 295
    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 296
    .line 297
    filled-new-array {v5, v2}, [I

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-direct {v9, v10, v11}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 305
    .line 306
    .line 307
    iget-object v9, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 308
    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const/high16 v17, 0x43020000    # 130.0f

    .line 312
    .line 313
    const/16 v11, 0x78

    .line 314
    .line 315
    const/high16 v12, -0x40800000    # -1.0f

    .line 316
    .line 317
    const/16 v13, 0x33

    .line 318
    .line 319
    const/4 v14, 0x0

    .line 320
    const/high16 v15, 0x42c80000    # 100.0f

    .line 321
    .line 322
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    invoke-virtual {v9, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    .line 328
    .line 329
    new-instance v3, Landroid/view/View;

    .line 330
    .line 331
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-direct {v3, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 336
    .line 337
    .line 338
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 339
    .line 340
    filled-new-array {v2, v5}, [I

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-direct {v9, v10, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 348
    .line 349
    .line 350
    iget-object v5, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 351
    .line 352
    const/high16 v15, 0x43020000    # 130.0f

    .line 353
    .line 354
    const/16 v9, 0x78

    .line 355
    .line 356
    const/high16 v10, -0x40800000    # -1.0f

    .line 357
    .line 358
    const/16 v11, 0x35

    .line 359
    .line 360
    const/4 v12, 0x0

    .line 361
    const/high16 v13, 0x42c80000    # 100.0f

    .line 362
    .line 363
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-virtual {v5, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 368
    .line 369
    .line 370
    new-instance v3, Ls75;

    .line 371
    .line 372
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-direct {v3, v0, v5}, Ls75;-><init>(Lt45;Landroid/content/Context;)V

    .line 377
    .line 378
    .line 379
    iput-object v3, v0, Lu75;->i1:Ls75;

    .line 380
    .line 381
    const/high16 v5, 0x42800000    # 64.0f

    .line 382
    .line 383
    invoke-static {v5}, Lnl;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 388
    .line 389
    .line 390
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 398
    .line 399
    .line 400
    sget v5, Lgkb;->ch:I

    .line 401
    .line 402
    invoke-static {v3, v5, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 403
    .line 404
    .line 405
    const/16 v7, 0x11

    .line 406
    .line 407
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 415
    .line 416
    .line 417
    const v7, 0x7f0fd038

    .line 418
    .line 419
    .line 420
    invoke-static {v7, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    const/high16 v7, 0x40c00000    # 6.0f

    .line 428
    .line 429
    invoke-static {v7}, Lnl;->M(F)I

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    invoke-static {v4, v5, v2}, Lgkb;->x0([ZIZ)I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    const/16 v7, 0x4c

    .line 438
    .line 439
    invoke-static {v5, v7}, Lfk2;->o(II)I

    .line 440
    .line 441
    .line 442
    move-result v14

    .line 443
    const/4 v13, 0x0

    .line 444
    move v10, v9

    .line 445
    move v11, v9

    .line 446
    move v12, v9

    .line 447
    move v15, v14

    .line 448
    invoke-static/range {v9 .. v15}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v3, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 453
    .line 454
    .line 455
    const/high16 v5, 0x41400000    # 12.0f

    .line 456
    .line 457
    invoke-static {v5}, Lnl;->M(F)I

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    invoke-static {v5}, Lnl;->M(F)I

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    invoke-virtual {v3, v2, v7, v2, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 466
    .line 467
    .line 468
    new-instance v7, Ly65;

    .line 469
    .line 470
    const/4 v9, 0x2

    .line 471
    invoke-direct {v7, v0, v9}, Ly65;-><init>(Ljava/lang/Object;B)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 475
    .line 476
    .line 477
    iget-object v7, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 478
    .line 479
    const/4 v14, 0x0

    .line 480
    const/high16 v15, 0x42800000    # 64.0f

    .line 481
    .line 482
    const/4 v9, -0x1

    .line 483
    const/high16 v10, 0x42400000    # 48.0f

    .line 484
    .line 485
    const/16 v11, 0x50

    .line 486
    .line 487
    const/4 v12, 0x0

    .line 488
    const/4 v13, 0x0

    .line 489
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    invoke-virtual {v7, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 494
    .line 495
    .line 496
    new-instance v3, Landroid/widget/LinearLayout;

    .line 497
    .line 498
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 499
    .line 500
    .line 501
    iput-object v3, v0, Lu75;->j1:Landroid/widget/LinearLayout;

    .line 502
    .line 503
    iget-object v7, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 504
    .line 505
    const/16 v9, 0x40

    .line 506
    .line 507
    const/16 v10, 0x50

    .line 508
    .line 509
    const/4 v11, -0x2

    .line 510
    invoke-static {v11, v9, v10}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    invoke-virtual {v7, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 515
    .line 516
    .line 517
    move v3, v2

    .line 518
    :goto_4
    iget-object v7, v0, Lu75;->k1:[Landroid/widget/TextView;

    .line 519
    .line 520
    array-length v9, v7

    .line 521
    if-ge v3, v9, :cond_7

    .line 522
    .line 523
    new-instance v9, Landroid/widget/TextView;

    .line 524
    .line 525
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 526
    .line 527
    .line 528
    aput-object v9, v7, v3

    .line 529
    .line 530
    iget-object v7, v0, Lu75;->k1:[Landroid/widget/TextView;

    .line 531
    .line 532
    aget-object v7, v7, v3

    .line 533
    .line 534
    invoke-virtual {v7, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 535
    .line 536
    .line 537
    iget-object v7, v0, Lu75;->k1:[Landroid/widget/TextView;

    .line 538
    .line 539
    aget-object v7, v7, v3

    .line 540
    .line 541
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 542
    .line 543
    .line 544
    iget-object v7, v0, Lu75;->k1:[Landroid/widget/TextView;

    .line 545
    .line 546
    aget-object v7, v7, v3

    .line 547
    .line 548
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 553
    .line 554
    .line 555
    iget-object v7, v0, Lu75;->k1:[Landroid/widget/TextView;

    .line 556
    .line 557
    aget-object v7, v7, v3

    .line 558
    .line 559
    const/high16 v9, 0x41200000    # 10.0f

    .line 560
    .line 561
    invoke-static {v9}, Lnl;->M(F)I

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    invoke-static {v9}, Lnl;->M(F)I

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    invoke-virtual {v7, v10, v2, v9, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 570
    .line 571
    .line 572
    iget-object v7, v0, Lu75;->k1:[Landroid/widget/TextView;

    .line 573
    .line 574
    aget-object v7, v7, v3

    .line 575
    .line 576
    const/16 v9, 0x10

    .line 577
    .line 578
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 579
    .line 580
    .line 581
    iget-object v7, v0, Lu75;->k1:[Landroid/widget/TextView;

    .line 582
    .line 583
    aget-object v7, v7, v3

    .line 584
    .line 585
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 586
    .line 587
    .line 588
    iget-object v7, v0, Lu75;->j1:Landroid/widget/LinearLayout;

    .line 589
    .line 590
    iget-object v9, v0, Lu75;->k1:[Landroid/widget/TextView;

    .line 591
    .line 592
    aget-object v9, v9, v3

    .line 593
    .line 594
    invoke-static {v11, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    invoke-virtual {v7, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 599
    .line 600
    .line 601
    iget-object v7, v0, Lu75;->k1:[Landroid/widget/TextView;

    .line 602
    .line 603
    if-nez v3, :cond_5

    .line 604
    .line 605
    aget-object v7, v7, v3

    .line 606
    .line 607
    const v9, 0x7f0fd03b

    .line 608
    .line 609
    .line 610
    invoke-static {v9, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 615
    .line 616
    .line 617
    goto :goto_5

    .line 618
    :cond_5
    if-ne v3, v8, :cond_6

    .line 619
    .line 620
    aget-object v7, v7, v3

    .line 621
    .line 622
    const v9, 0x7f0fd039

    .line 623
    .line 624
    .line 625
    invoke-static {v9, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 630
    .line 631
    .line 632
    goto :goto_5

    .line 633
    :cond_6
    aget-object v7, v7, v3

    .line 634
    .line 635
    const v9, 0x7f0fd03a

    .line 636
    .line 637
    .line 638
    invoke-static {v9, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 643
    .line 644
    .line 645
    :goto_5
    iget-object v7, v0, Lu75;->k1:[Landroid/widget/TextView;

    .line 646
    .line 647
    aget-object v7, v7, v3

    .line 648
    .line 649
    new-instance v9, Lw0;

    .line 650
    .line 651
    const/16 v10, 0x9

    .line 652
    .line 653
    invoke-direct {v9, v0, v3, v10}, Lw0;-><init>(Ljava/lang/Object;IB)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 657
    .line 658
    .line 659
    add-int/lit8 v3, v3, 0x1

    .line 660
    .line 661
    goto/16 :goto_4

    .line 662
    .line 663
    :cond_7
    if-eqz p4, :cond_8

    .line 664
    .line 665
    iget-object v0, v0, Lu75;->h1:Liec;

    .line 666
    .line 667
    invoke-virtual {v0, v8}, Liec;->setCurrentItem(I)V

    .line 668
    .line 669
    .line 670
    :cond_8
    return-void
.end method


# virtual methods
.method public final z0(I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget v3, Lgkb;->eh:I

    .line 15
    .line 16
    iget-object v4, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 17
    .line 18
    iput v3, v4, Lsd;->J:I

    .line 19
    .line 20
    iget-object v3, v0, Lt45;->n1:Ly45;

    .line 21
    .line 22
    iget-object v3, v3, Ly45;->b:Lw55;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    iput-boolean v5, v3, Lw55;->m2:Z

    .line 26
    .line 27
    const v6, 0x7f0fd085

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iput-object v6, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v3, v3, Lw55;->P2:Lfa2;

    .line 40
    .line 41
    iget-object v3, v3, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 42
    .line 43
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const v3, 0x7f0fd088

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const v3, 0x7f0fd086

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {v3, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v6, v3, Lw55;->O2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 62
    .line 63
    invoke-static {v6}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const v8, 0x7f0fd087

    .line 68
    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    iget-object v3, v3, Lw55;->P2:Lfa2;

    .line 73
    .line 74
    iget-object v3, v3, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 75
    .line 76
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 77
    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    const v8, 0x7f0fd108

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v3, v3, Lw55;->P2:Lfa2;

    .line 91
    .line 92
    iget-object v3, v3, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 93
    .line 94
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 95
    .line 96
    if-nez v3, :cond_4

    .line 97
    .line 98
    const v8, 0x7f0fd084

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-static {v8, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object v3, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 106
    .line 107
    :goto_1
    iput-boolean v5, v4, Lsd;->z0:Z

    .line 108
    .line 109
    new-instance v3, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-direct {v3, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget v8, Lgkb;->ci:I

    .line 123
    .line 124
    invoke-static {v7, v8, v5}, Lgkb;->x0([ZIZ)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    sget v9, Lgkb;->di:I

    .line 129
    .line 130
    invoke-static {v7, v9, v5}, Lgkb;->x0([ZIZ)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-static {v6, v8, v9}, Lgkb;->U(Landroid/content/Context;II)Lvjb;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Landroid/widget/LinearLayout;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    const/4 v8, 0x1

    .line 151
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    const/high16 v9, 0x41800000    # 16.0f

    .line 158
    .line 159
    invoke-virtual {v3, v8, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 160
    .line 161
    .line 162
    sget v9, Lgkb;->ch:I

    .line 163
    .line 164
    invoke-static {v3, v9, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 171
    .line 172
    .line 173
    const/16 v10, 0x4001

    .line 174
    .line 175
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 176
    .line 177
    .line 178
    const/16 v10, 0x33

    .line 179
    .line 180
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 184
    .line 185
    .line 186
    const v10, 0x7f0fd096

    .line 187
    .line 188
    .line 189
    invoke-static {v10, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    const/4 v10, 0x6

    .line 197
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 198
    .line 199
    .line 200
    sget v11, Lgkb;->dh:I

    .line 201
    .line 202
    invoke-static {v3, v11, v7}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 203
    .line 204
    .line 205
    const/16 v11, 0x1e

    .line 206
    .line 207
    invoke-static {v3, v11, v9, v7}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 208
    .line 209
    .line 210
    const/high16 v11, 0x41a00000    # 20.0f

    .line 211
    .line 212
    invoke-static {v11}, Lnl;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    invoke-virtual {v3, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 217
    .line 218
    .line 219
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 220
    .line 221
    invoke-virtual {v3, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 222
    .line 223
    .line 224
    const/high16 v11, 0x40800000    # 4.0f

    .line 225
    .line 226
    invoke-static {v11}, Lnl;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    invoke-virtual {v3, v5, v11, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 231
    .line 232
    .line 233
    const/16 v17, 0x18

    .line 234
    .line 235
    const/16 v18, 0xc

    .line 236
    .line 237
    const/4 v12, -0x1

    .line 238
    const/16 v13, 0x24

    .line 239
    .line 240
    const/16 v14, 0x33

    .line 241
    .line 242
    const/16 v15, 0x18

    .line 243
    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-virtual {v6, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    new-instance v6, Lfa4;

    .line 254
    .line 255
    const/4 v11, 0x2

    .line 256
    invoke-direct {v6, v2, v11}, Lfa4;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;B)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 260
    .line 261
    .line 262
    sget v6, Lgkb;->Ug:I

    .line 263
    .line 264
    invoke-static {v7, v6, v5}, Lgkb;->x0([ZIZ)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-virtual {v4, v6}, Lsd;->m(I)V

    .line 269
    .line 270
    .line 271
    new-instance v6, Ls45;

    .line 272
    .line 273
    invoke-direct {v6, v0, v4, v3, v8}, Ls45;-><init>(Ljava/lang/Object;Lsd;Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v6}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 277
    .line 278
    .line 279
    new-instance v6, Lha4;

    .line 280
    .line 281
    invoke-direct {v6, v3, v11}, Lha4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v6}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 285
    .line 286
    .line 287
    const v6, 0x7f0fd6bf

    .line 288
    .line 289
    .line 290
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    new-instance v8, Lmf;

    .line 295
    .line 296
    invoke-direct {v8, v0, v3, v1, v10}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v6, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 300
    .line 301
    .line 302
    const v0, 0x7f0ff673

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v1, Lea4;

    .line 310
    .line 311
    invoke-direct {v1, v3, v11}, Lea4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 315
    .line 316
    .line 317
    sget v0, Lgkb;->jh:I

    .line 318
    .line 319
    invoke-static {v7, v0, v5}, Lgkb;->x0([ZIZ)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-virtual {v4, v0}, Lsd;->m(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Lsd;->show()V

    .line 327
    .line 328
    .line 329
    invoke-static {v7, v9, v5}, Lgkb;->x0([ZIZ)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-virtual {v4, v0}, Lsd;->r(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 337
    .line 338
    .line 339
    return-void
.end method
