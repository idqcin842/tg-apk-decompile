.class public final Lbe6;
.super Lbka;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Z

.field public I:I

.field public J:I

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Landroid/os/Bundle;

.field public Q:Z

.field public R:Ljava/util/Timer;

.field public final S:Ljava/lang/Object;

.field public T:I

.field public U:D

.field public V:Z

.field public W:Landroid/os/Bundle;

.field public final a:B

.field public a0:Lxuc;

.field public final b:Leu7;

.field public final b0:Lyd6;

.field public final c:Lj7;

.field public final c0:Lyd6;

.field public final d:Lcd6;

.field public d0:F

.field public final e:Landroid/widget/TextView;

.field public final synthetic e0:Lcg6;

.field public final f:Landroid/widget/TextView;

.field public final h:Lx09;

.field public final n:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final w:Lef6;

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Lcg6;Landroid/content/Context;I)V
    .locals 27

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
    move/from16 v3, p3

    .line 8
    .line 9
    iput-object v1, v0, Lbe6;->e0:Lcg6;

    .line 10
    .line 11
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    iput-boolean v4, v0, Lbe6;->x:Z

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    iput-boolean v5, v0, Lbe6;->y:Z

    .line 19
    .line 20
    iput-boolean v5, v0, Lbe6;->H:Z

    .line 21
    .line 22
    new-instance v6, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v6, v0, Lbe6;->S:Ljava/lang/Object;

    .line 28
    .line 29
    const v6, 0xea60

    .line 30
    .line 31
    .line 32
    iput v6, v0, Lbe6;->T:I

    .line 33
    .line 34
    new-instance v6, Lyd6;

    .line 35
    .line 36
    invoke-direct {v6, v0, v4}, Lyd6;-><init>(Lbe6;B)V

    .line 37
    .line 38
    .line 39
    iput-object v6, v0, Lbe6;->b0:Lyd6;

    .line 40
    .line 41
    new-instance v6, Lyd6;

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    invoke-direct {v6, v0, v7}, Lyd6;-><init>(Lbe6;B)V

    .line 45
    .line 46
    .line 47
    iput-object v6, v0, Lbe6;->c0:Lyd6;

    .line 48
    .line 49
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 50
    .line 51
    iput v6, v0, Lbe6;->d0:F

    .line 52
    .line 53
    iput-byte v3, v0, Lbe6;->a:B

    .line 54
    .line 55
    const/16 v6, 0x10

    .line 56
    .line 57
    if-ne v3, v6, :cond_0

    .line 58
    .line 59
    move v3, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v3, v4

    .line 62
    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 63
    .line 64
    .line 65
    new-instance v8, Lx09;

    .line 66
    .line 67
    invoke-direct {v8, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v8, v0, Lbe6;->h:Lx09;

    .line 71
    .line 72
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 73
    .line 74
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 75
    .line 76
    .line 77
    const v9, 0x7f0e000b

    .line 78
    .line 79
    .line 80
    const/16 v10, 0x5f

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    invoke-virtual {v8, v9, v10, v10, v11}, Lx09;->f(III[I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lgm;->R1()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-nez v9, :cond_2

    .line 91
    .line 92
    sget-object v9, Lgm;->q:Landroid/graphics/Point;

    .line 93
    .line 94
    iget v10, v9, Landroid/graphics/Point;->x:I

    .line 95
    .line 96
    iget v9, v9, Landroid/graphics/Point;->y:I

    .line 97
    .line 98
    if-le v10, v9, :cond_1

    .line 99
    .line 100
    invoke-static {}, Lgm;->T1()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_2

    .line 105
    .line 106
    :cond_1
    move v9, v5

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move v9, v4

    .line 109
    :goto_1
    if-eqz v9, :cond_3

    .line 110
    .line 111
    const/16 v12, 0x8

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move v12, v5

    .line 115
    :goto_2
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x5

    .line 121
    .line 122
    const/16 v13, 0x5f

    .line 123
    .line 124
    const/16 v14, 0x5f

    .line 125
    .line 126
    const/4 v15, 0x1

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0xa

    .line 130
    .line 131
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v0, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    new-instance v8, Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-direct {v8, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    iput-object v8, v0, Lbe6;->n:Landroid/widget/TextView;

    .line 144
    .line 145
    const/high16 v12, 0x41900000    # 18.0f

    .line 146
    .line 147
    invoke-virtual {v8, v4, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 155
    .line 156
    .line 157
    const/high16 v13, 0x40000000    # 2.0f

    .line 158
    .line 159
    invoke-static {v13}, Lgm;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    int-to-float v14, v14

    .line 164
    const/high16 v15, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-virtual {v8, v14, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 167
    .line 168
    .line 169
    const/16 v14, 0x31

    .line 170
    .line 171
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 172
    .line 173
    .line 174
    if-nez v3, :cond_4

    .line 175
    .line 176
    const v14, 0x7f0fdae8

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    const v14, 0x7f0fdaf0

    .line 181
    .line 182
    .line 183
    :goto_3
    invoke-static {v14, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    if-eqz v9, :cond_5

    .line 191
    .line 192
    const/16 v9, 0x19

    .line 193
    .line 194
    move/from16 v20, v9

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    move/from16 v20, v5

    .line 198
    .line 199
    :goto_4
    const/16 v21, 0x8

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    const/16 v16, -0x2

    .line 204
    .line 205
    const/16 v17, -0x2

    .line 206
    .line 207
    const/16 v18, 0x1

    .line 208
    .line 209
    const/16 v19, 0x8

    .line 210
    .line 211
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    new-instance v8, Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-direct {v8, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    iput-object v8, v0, Lbe6;->r:Landroid/widget/TextView;

    .line 224
    .line 225
    const/high16 v9, 0x41600000    # 14.0f

    .line 226
    .line 227
    invoke-virtual {v8, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v13}, Lgm;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    int-to-float v14, v14

    .line 238
    invoke-virtual {v8, v14, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 239
    .line 240
    .line 241
    const/16 v22, 0x10

    .line 242
    .line 243
    const/16 v20, 0x5

    .line 244
    .line 245
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    invoke-virtual {v0, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    new-instance v8, Leu7;

    .line 253
    .line 254
    invoke-direct {v8, v2, v11}, Leu7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 255
    .line 256
    .line 257
    iput-object v8, v0, Lbe6;->b:Leu7;

    .line 258
    .line 259
    if-nez v3, :cond_6

    .line 260
    .line 261
    const v14, 0x7f0fdaef

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_6
    const v14, 0x7f0fdaf7

    .line 266
    .line 267
    .line 268
    :goto_5
    invoke-static {v14, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-virtual {v8, v14}, Leu7;->setText(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v14, Lj7;

    .line 276
    .line 277
    move/from16 p3, v13

    .line 278
    .line 279
    const/4 v13, 0x4

    .line 280
    invoke-direct {v14, v13, v2, v0}, Lj7;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iput-object v14, v0, Lbe6;->c:Lj7;

    .line 284
    .line 285
    invoke-virtual {v14}, Landroid/widget/TextView;->setSingleLine()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 289
    .line 290
    .line 291
    const/high16 v16, 0x41a00000    # 20.0f

    .line 292
    .line 293
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-virtual {v14, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 298
    .line 299
    .line 300
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 301
    .line 302
    invoke-virtual {v14, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 303
    .line 304
    .line 305
    const v10, 0x10000005

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v14, v4, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v14, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 318
    .line 319
    .line 320
    if-nez v3, :cond_7

    .line 321
    .line 322
    const v10, 0x7f0fdaeb

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_7
    const v10, 0x7f0fdaf3

    .line 327
    .line 328
    .line 329
    :goto_6
    invoke-static {v10, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    new-instance v10, Lnj;

    .line 337
    .line 338
    invoke-direct {v10, v0, v13}, Lnj;-><init>(Landroid/view/ViewGroup;B)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v14, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v14, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setEllipsizeByGradient(Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 348
    .line 349
    .line 350
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 351
    .line 352
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 353
    .line 354
    .line 355
    sget-boolean v10, Lx96;->a0:Z

    .line 356
    .line 357
    if-eqz v10, :cond_8

    .line 358
    .line 359
    const/4 v10, 0x5

    .line 360
    goto :goto_7

    .line 361
    :cond_8
    const/4 v10, 0x3

    .line 362
    :goto_7
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 363
    .line 364
    .line 365
    new-instance v10, Ljq0;

    .line 366
    .line 367
    const/16 v12, 0x9

    .line 368
    .line 369
    invoke-direct {v10, v0, v12}, Ljq0;-><init>(Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v14, v10}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 373
    .line 374
    .line 375
    new-instance v10, Landroid/widget/TextView;

    .line 376
    .line 377
    invoke-direct {v10, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 378
    .line 379
    .line 380
    iput-object v10, v0, Lbe6;->s:Landroid/widget/TextView;

    .line 381
    .line 382
    const/high16 v12, 0x41400000    # 12.0f

    .line 383
    .line 384
    invoke-virtual {v10, v4, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 385
    .line 386
    .line 387
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 392
    .line 393
    .line 394
    const v12, 0x7f0fe0b8

    .line 395
    .line 396
    .line 397
    invoke-static {v12, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 402
    .line 403
    .line 404
    const/high16 v12, 0x41200000    # 10.0f

    .line 405
    .line 406
    invoke-static {v12}, Lgm;->M(F)I

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    invoke-static {v12}, Lgm;->M(F)I

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    invoke-virtual {v10, v13, v5, v12, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 415
    .line 416
    .line 417
    const/16 v12, 0x11

    .line 418
    .line 419
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 420
    .line 421
    .line 422
    sget v12, Lw7e;->i6:I

    .line 423
    .line 424
    invoke-static {v1}, Lcg6;->h1(Lcg6;)Ls7e;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    invoke-static {v12, v13}, Lw7e;->u0(ILs7e;)I

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    invoke-static {v1}, Lcg6;->i1(Lcg6;)Ls7e;

    .line 433
    .line 434
    .line 435
    move-result-object v15

    .line 436
    invoke-static {v10, v12, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 437
    .line 438
    .line 439
    const/high16 v15, 0x40c00000    # 6.0f

    .line 440
    .line 441
    invoke-static {v15}, Lgm;->M(F)I

    .line 442
    .line 443
    .line 444
    move-result v19

    .line 445
    const v15, 0x3df5c28f    # 0.12f

    .line 446
    .line 447
    .line 448
    invoke-static {v15, v13}, Lw7e;->q1(FI)I

    .line 449
    .line 450
    .line 451
    move-result v23

    .line 452
    const v9, 0x3e19999a    # 0.15f

    .line 453
    .line 454
    .line 455
    invoke-static {v9, v13}, Lw7e;->q1(FI)I

    .line 456
    .line 457
    .line 458
    move-result v24

    .line 459
    move/from16 v20, v19

    .line 460
    .line 461
    move/from16 v21, v19

    .line 462
    .line 463
    move/from16 v22, v19

    .line 464
    .line 465
    move/from16 v25, v24

    .line 466
    .line 467
    invoke-static/range {v19 .. v25}, Lw7e;->h0(IIIIIII)Luk9;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    invoke-static {v15, v12}, Lz8e;->J(FI)Lv8e;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    invoke-static {v9, v12}, Lz8e;->J(FI)Lv8e;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-static {v1}, Lcg6;->j1(Lcg6;)Ls7e;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    invoke-virtual {v10, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v10, v13, v15, v9, v12}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 487
    .line 488
    .line 489
    const v9, 0x3dcccccd    # 0.1f

    .line 490
    .line 491
    .line 492
    invoke-static {v10, v9, v7}, Lpjh;->b(Landroid/view/View;FF)V

    .line 493
    .line 494
    .line 495
    const/high16 v7, 0x41800000    # 16.0f

    .line 496
    .line 497
    invoke-static {v7}, Lgm;->M(F)I

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    const v12, 0x415570a4    # 13.34f

    .line 502
    .line 503
    .line 504
    invoke-static {v12}, Lgm;->M(F)I

    .line 505
    .line 506
    .line 507
    move-result v13

    .line 508
    invoke-static {v7}, Lgm;->M(F)I

    .line 509
    .line 510
    .line 511
    move-result v15

    .line 512
    invoke-static {v12}, Lgm;->M(F)I

    .line 513
    .line 514
    .line 515
    move-result v12

    .line 516
    invoke-virtual {v14, v9, v13, v15, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 517
    .line 518
    .line 519
    new-instance v9, Lae6;

    .line 520
    .line 521
    invoke-direct {v9, v0, v5}, Lae6;-><init>(Lbe6;B)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 525
    .line 526
    .line 527
    const/16 v24, 0x0

    .line 528
    .line 529
    const/16 v25, 0x0

    .line 530
    .line 531
    const/16 v19, -0x1

    .line 532
    .line 533
    const/high16 v20, -0x40000000    # -2.0f

    .line 534
    .line 535
    const/16 v21, 0x77

    .line 536
    .line 537
    const/16 v22, 0x0

    .line 538
    .line 539
    const/16 v23, 0x0

    .line 540
    .line 541
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-virtual {v8, v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v8, v14}, Leu7;->e(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 549
    .line 550
    .line 551
    const/high16 v24, 0x41200000    # 10.0f

    .line 552
    .line 553
    const/16 v19, -0x2

    .line 554
    .line 555
    const/high16 v20, 0x41d00000    # 26.0f

    .line 556
    .line 557
    const/16 v21, 0x15

    .line 558
    .line 559
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    invoke-virtual {v8, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 564
    .line 565
    .line 566
    new-instance v5, Landroid/widget/LinearLayout;

    .line 567
    .line 568
    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 572
    .line 573
    .line 574
    const/4 v9, -0x1

    .line 575
    const/4 v10, -0x2

    .line 576
    invoke-static {v9, v10, v4}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    invoke-virtual {v5, v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 581
    .line 582
    .line 583
    const/16 v24, 0x10

    .line 584
    .line 585
    const/16 v25, 0x0

    .line 586
    .line 587
    const/16 v19, -0x1

    .line 588
    .line 589
    const/16 v20, -0x2

    .line 590
    .line 591
    const/16 v21, 0x1

    .line 592
    .line 593
    const/16 v22, 0x10

    .line 594
    .line 595
    const/16 v23, 0x3

    .line 596
    .line 597
    invoke-static/range {v19 .. v25}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    invoke-virtual {v0, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 602
    .line 603
    .line 604
    new-instance v8, Lq6;

    .line 605
    .line 606
    invoke-direct {v8, v0, v6}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 610
    .line 611
    .line 612
    new-instance v6, Landroid/widget/FrameLayout;

    .line 613
    .line 614
    invoke-direct {v6, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v9, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 622
    .line 623
    .line 624
    new-instance v5, Lcd6;

    .line 625
    .line 626
    invoke-direct {v5, v1, v2}, Lcd6;-><init>(Lcg6;Landroid/content/Context;)V

    .line 627
    .line 628
    .line 629
    iput-object v5, v0, Lbe6;->d:Lcd6;

    .line 630
    .line 631
    sget v8, Lw7e;->C6:I

    .line 632
    .line 633
    invoke-static {v5, v8, v11}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    invoke-static {v5, v8, v10}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 641
    .line 642
    .line 643
    const/high16 v10, 0x41600000    # 14.0f

    .line 644
    .line 645
    invoke-virtual {v5, v4, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 646
    .line 647
    .line 648
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 649
    .line 650
    .line 651
    move-result v12

    .line 652
    int-to-float v12, v12

    .line 653
    const/high16 v13, 0x3f800000    # 1.0f

    .line 654
    .line 655
    invoke-virtual {v5, v12, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 656
    .line 657
    .line 658
    invoke-static {v10}, Lgm;->M(F)I

    .line 659
    .line 660
    .line 661
    move-result v12

    .line 662
    const/high16 v13, 0x41000000    # 8.0f

    .line 663
    .line 664
    invoke-static {v13}, Lgm;->M(F)I

    .line 665
    .line 666
    .line 667
    move-result v14

    .line 668
    invoke-static {v10}, Lgm;->M(F)I

    .line 669
    .line 670
    .line 671
    move-result v15

    .line 672
    invoke-static {v7}, Lgm;->M(F)I

    .line 673
    .line 674
    .line 675
    move-result v10

    .line 676
    invoke-virtual {v5, v12, v14, v15, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 677
    .line 678
    .line 679
    new-instance v10, Lae6;

    .line 680
    .line 681
    invoke-direct {v10, v0, v4}, Lae6;-><init>(Lbe6;B)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 685
    .line 686
    .line 687
    const/16 v24, 0x0

    .line 688
    .line 689
    const/16 v19, -0x2

    .line 690
    .line 691
    const/16 v22, 0x0

    .line 692
    .line 693
    const/16 v23, 0x12

    .line 694
    .line 695
    invoke-static/range {v19 .. v25}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    invoke-virtual {v0, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 700
    .line 701
    .line 702
    const/16 v10, 0x8

    .line 703
    .line 704
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 705
    .line 706
    .line 707
    new-instance v5, Landroid/widget/TextView;

    .line 708
    .line 709
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 710
    .line 711
    .line 712
    iput-object v5, v0, Lbe6;->e:Landroid/widget/TextView;

    .line 713
    .line 714
    const/4 v10, 0x0

    .line 715
    invoke-virtual {v5, v10}, Landroid/view/View;->setPivotX(F)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v5, v10}, Landroid/view/View;->setPivotY(F)V

    .line 719
    .line 720
    .line 721
    if-nez v3, :cond_9

    .line 722
    .line 723
    const v12, 0x7f0fdaec

    .line 724
    .line 725
    .line 726
    goto :goto_8

    .line 727
    :cond_9
    const v12, 0x7f0fdaf4

    .line 728
    .line 729
    .line 730
    :goto_8
    invoke-static {v12, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v12

    .line 734
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 735
    .line 736
    .line 737
    sget v12, Lw7e;->j7:I

    .line 738
    .line 739
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 740
    .line 741
    .line 742
    move-result-object v14

    .line 743
    invoke-static {v5, v12, v14}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 744
    .line 745
    .line 746
    const/high16 v12, 0x41500000    # 13.0f

    .line 747
    .line 748
    invoke-virtual {v5, v4, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 749
    .line 750
    .line 751
    const/high16 v24, 0x41800000    # 16.0f

    .line 752
    .line 753
    const/high16 v25, 0x41000000    # 8.0f

    .line 754
    .line 755
    const/16 v19, -0x1

    .line 756
    .line 757
    const/high16 v20, -0x40000000    # -2.0f

    .line 758
    .line 759
    const/16 v21, 0x77

    .line 760
    .line 761
    const/high16 v22, 0x41800000    # 16.0f

    .line 762
    .line 763
    const/high16 v23, 0x41000000    # 8.0f

    .line 764
    .line 765
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 766
    .line 767
    .line 768
    move-result-object v14

    .line 769
    invoke-virtual {v6, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v5, v10}, Landroid/view/View;->setAlpha(F)V

    .line 773
    .line 774
    .line 775
    const v14, 0x3f4ccccd    # 0.8f

    .line 776
    .line 777
    .line 778
    invoke-virtual {v5, v14}, Landroid/view/View;->setScaleX(F)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v5, v14}, Landroid/view/View;->setScaleY(F)V

    .line 782
    .line 783
    .line 784
    const/high16 v14, 0x40800000    # 4.0f

    .line 785
    .line 786
    invoke-static {v14}, Lgm;->M(F)I

    .line 787
    .line 788
    .line 789
    move-result v14

    .line 790
    neg-int v14, v14

    .line 791
    int-to-float v14, v14

    .line 792
    invoke-virtual {v5, v14}, Landroid/view/View;->setTranslationY(F)V

    .line 793
    .line 794
    .line 795
    new-instance v5, Landroid/widget/TextView;

    .line 796
    .line 797
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 798
    .line 799
    .line 800
    iput-object v5, v0, Lbe6;->f:Landroid/widget/TextView;

    .line 801
    .line 802
    invoke-virtual {v5, v10}, Landroid/view/View;->setPivotX(F)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v5, v10}, Landroid/view/View;->setPivotY(F)V

    .line 806
    .line 807
    .line 808
    if-nez v3, :cond_a

    .line 809
    .line 810
    const v3, 0x7f0fdaea

    .line 811
    .line 812
    .line 813
    goto :goto_9

    .line 814
    :cond_a
    const v3, 0x7f0fdaf2

    .line 815
    .line 816
    .line 817
    :goto_9
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 822
    .line 823
    .line 824
    sget v3, Lw7e;->s6:I

    .line 825
    .line 826
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-static {v5, v3, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v5, v4, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 834
    .line 835
    .line 836
    const/high16 v24, 0x41800000    # 16.0f

    .line 837
    .line 838
    const/high16 v25, 0x41000000    # 8.0f

    .line 839
    .line 840
    const/16 v19, -0x1

    .line 841
    .line 842
    const/high16 v20, -0x40000000    # -2.0f

    .line 843
    .line 844
    const/16 v21, 0x77

    .line 845
    .line 846
    const/high16 v22, 0x41800000    # 16.0f

    .line 847
    .line 848
    const/high16 v23, 0x41000000    # 8.0f

    .line 849
    .line 850
    invoke-static/range {v19 .. v25}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-virtual {v6, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 855
    .line 856
    .line 857
    new-instance v1, Lef6;

    .line 858
    .line 859
    invoke-direct {v1, v0, v2}, Lef6;-><init>(Lbe6;Landroid/content/Context;)V

    .line 860
    .line 861
    .line 862
    iput-object v1, v0, Lbe6;->w:Lef6;

    .line 863
    .line 864
    invoke-static {v1, v8, v11}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 865
    .line 866
    .line 867
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    int-to-float v3, v3

    .line 872
    const/high16 v5, 0x3f800000    # 1.0f

    .line 873
    .line 874
    invoke-virtual {v1, v3, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 875
    .line 876
    .line 877
    const/high16 v26, 0x41600000    # 14.0f

    .line 878
    .line 879
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    invoke-static {v13}, Lgm;->M(F)I

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    invoke-static {v7}, Lgm;->M(F)I

    .line 892
    .line 893
    .line 894
    move-result v7

    .line 895
    invoke-virtual {v1, v3, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 896
    .line 897
    .line 898
    const/high16 v3, 0x41700000    # 15.0f

    .line 899
    .line 900
    invoke-virtual {v1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 901
    .line 902
    .line 903
    const/16 v3, 0x13

    .line 904
    .line 905
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 906
    .line 907
    .line 908
    new-instance v3, Lae6;

    .line 909
    .line 910
    const/4 v4, 0x2

    .line 911
    invoke-direct {v3, v0, v4}, Lae6;-><init>(Lbe6;B)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 915
    .line 916
    .line 917
    new-instance v3, Landroid/widget/FrameLayout;

    .line 918
    .line 919
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 920
    .line 921
    .line 922
    const/high16 v15, 0x42700000    # 60.0f

    .line 923
    .line 924
    const/high16 v16, 0x41e00000    # 28.0f

    .line 925
    .line 926
    const/4 v10, -0x1

    .line 927
    const/high16 v11, 0x42600000    # 56.0f

    .line 928
    .line 929
    const/16 v12, 0x50

    .line 930
    .line 931
    const/high16 v13, 0x40c00000    # 6.0f

    .line 932
    .line 933
    const/4 v14, 0x0

    .line 934
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 939
    .line 940
    .line 941
    const/16 v2, 0x50

    .line 942
    .line 943
    invoke-static {v9, v9, v2}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 948
    .line 949
    .line 950
    invoke-static {v1}, Lzl8;->c(Landroid/view/View;)Lzl8;

    .line 951
    .line 952
    .line 953
    return-void
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    if-gt v2, v3, :cond_0

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-gtz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lt v0, v2, :cond_1

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(Z)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lbe6;->e0:Lcg6;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0, v0}, Lcg6;->L1(ZZ)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lbe6;->J:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0, v3, v0}, Lcg6;->X1(IZLandroid/os/Bundle;Z)V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iput-object v3, p0, Lbe6;->P:Landroid/os/Bundle;

    .line 18
    .line 19
    iput-boolean v2, p0, Lbe6;->V:Z

    .line 20
    .line 21
    return v0
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbe6;->V:Z

    .line 3
    .line 4
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbe6;->b0:Lyd6;

    .line 2
    .line 3
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getHeaderName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "NewPassword"

    .line 2
    .line 3
    const v0, 0x7f0fe43c

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean p1, p0, Lbe6;->V:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lbe6;->c:Lj7;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lbe6;->s(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Lbe6;->o(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lbe6;->s(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iput-boolean v2, p0, Lbe6;->V:Z

    .line 39
    .line 40
    new-instance v0, Ludd;

    .line 41
    .line 42
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lbe6;->K:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v3, v0, Ludd;->phone_number:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, v0, Ludd;->phone_code:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, p0, Lbe6;->L:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p1, v0, Ludd;->phone_code_hash:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p0, Lbe6;->e0:Lcg6;

    .line 56
    .line 57
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Lvd6;

    .line 62
    .line 63
    invoke-direct {v4, p0, v0, v1}, Lvd6;-><init>(Lbe6;Ludd;B)V

    .line 64
    .line 65
    .line 66
    const/16 p0, 0xa

    .line 67
    .line 68
    invoke-virtual {v3, v0, v4, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-virtual {p1, p0, v2}, Lcg6;->O1(IZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2, v2}, Lcg6;->Y1(ZZ)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lbe6;->q(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    new-instance v0, Lyd6;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lyd6;-><init>(Lbe6;B)V

    .line 5
    .line 6
    .line 7
    sget-short p0, Lcg6;->G0:S

    .line 8
    .line 9
    int-to-long v1, p0

    .line 10
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "recoveryview_word"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-byte v1, p0, Lbe6;->a:B

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lbe6;->P:Landroid/os/Bundle;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, p1, v0}, Lbe6;->m(Landroid/os/Bundle;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbe6;->P:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "recoveryview_word"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-byte v1, p0, Lbe6;->a:B

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lbe6;->P:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final m(Landroid/os/Bundle;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Lbe6;->w:Lef6;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    iget-object v1, v0, Lbe6;->W:Landroid/os/Bundle;

    .line 19
    .line 20
    if-eqz v1, :cond_e

    .line 21
    .line 22
    iget-object v1, v0, Lbe6;->a0:Lxuc;

    .line 23
    .line 24
    if-eqz v1, :cond_e

    .line 25
    .line 26
    sget v1, Lw7e;->C6:I

    .line 27
    .line 28
    invoke-static {v7, v1, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 29
    .line 30
    .line 31
    iget v0, v0, Lbe6;->I:I

    .line 32
    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    const v0, 0x7f0fdb4b

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-ne v0, v4, :cond_1

    .line 40
    .line 41
    const v0, 0x7f0fdb49

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-ne v0, v3, :cond_2

    .line 46
    .line 47
    const v0, 0x7f0fdb48

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const v0, 0x7f0fdb4a

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v5}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v1, v1

    .line 63
    invoke-static {v5}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    invoke-static {v0, v6, v1, v2}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    const-string v9, ""

    .line 77
    .line 78
    iget-object v10, v0, Lbe6;->c:Lj7;

    .line 79
    .line 80
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Lbe6;->P:Landroid/os/Bundle;

    .line 84
    .line 85
    iput-object v8, v0, Lbe6;->O:Ljava/lang/String;

    .line 86
    .line 87
    const-string v9, "nextType"

    .line 88
    .line 89
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    iput v9, v0, Lbe6;->I:I

    .line 94
    .line 95
    const-string v9, "prevType"

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    invoke-virtual {v1, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    iput v9, v0, Lbe6;->J:I

    .line 103
    .line 104
    const-string v9, "ephone"

    .line 105
    .line 106
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    iput-object v9, v0, Lbe6;->M:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v9, v0, Lbe6;->P:Landroid/os/Bundle;

    .line 113
    .line 114
    const-string v12, "beginning"

    .line 115
    .line 116
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_4

    .line 121
    .line 122
    iget-object v9, v0, Lbe6;->P:Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iput-object v9, v0, Lbe6;->O:Ljava/lang/String;

    .line 129
    .line 130
    :cond_4
    const-string v9, "phoneFormated"

    .line 131
    .line 132
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    iput-object v9, v0, Lbe6;->K:Ljava/lang/String;

    .line 137
    .line 138
    const-string v9, "phoneHash"

    .line 139
    .line 140
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    iput-object v9, v0, Lbe6;->L:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v9, v0, Lbe6;->P:Landroid/os/Bundle;

    .line 147
    .line 148
    const-string v12, "phone"

    .line 149
    .line 150
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    iput-object v9, v0, Lbe6;->N:Ljava/lang/String;

    .line 155
    .line 156
    const-string v9, "timeout"

    .line 157
    .line 158
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iput v1, v0, Lbe6;->T:I

    .line 163
    .line 164
    iget v1, v0, Lbe6;->J:I

    .line 165
    .line 166
    const/16 v9, 0x8

    .line 167
    .line 168
    const/4 v12, 0x4

    .line 169
    const/4 v13, 0x2

    .line 170
    const/high16 v14, -0x40800000    # -1.0f

    .line 171
    .line 172
    iget-object v15, v0, Lbe6;->d:Lcd6;

    .line 173
    .line 174
    if-ne v1, v2, :cond_5

    .line 175
    .line 176
    invoke-virtual {v15, v11}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    const v1, 0x7f0ffaec

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v14}, Lgm;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    int-to-float v2, v2

    .line 191
    invoke-static {v5}, Lgm;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    int-to-float v5, v5

    .line 196
    invoke-static {v1, v6, v2, v5}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    if-ne v1, v4, :cond_6

    .line 205
    .line 206
    invoke-virtual {v15, v11}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    const v1, 0x7f0ffaeb

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v14}, Lgm;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    int-to-float v2, v2

    .line 221
    invoke-static {v5}, Lgm;->M(F)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    int-to-float v5, v5

    .line 226
    invoke-static {v1, v6, v2, v5}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_6
    if-eq v1, v6, :cond_7

    .line 235
    .line 236
    if-eq v1, v13, :cond_7

    .line 237
    .line 238
    if-eq v1, v12, :cond_7

    .line 239
    .line 240
    if-eq v1, v3, :cond_7

    .line 241
    .line 242
    const/16 v2, 0xf

    .line 243
    .line 244
    if-eq v1, v2, :cond_7

    .line 245
    .line 246
    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_7
    invoke-virtual {v15, v11}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    const v1, 0x7f0ffaed

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v14}, Lgm;->M(F)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    int-to-float v2, v2

    .line 265
    invoke-static {v5}, Lgm;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    int-to-float v5, v5

    .line 270
    invoke-static {v1, v6, v2, v5}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    :goto_1
    iput-object v8, v0, Lbe6;->W:Landroid/os/Bundle;

    .line 278
    .line 279
    iput-object v8, v0, Lbe6;->a0:Lxuc;

    .line 280
    .line 281
    iput-boolean v11, v0, Lbe6;->V:Z

    .line 282
    .line 283
    iput-boolean v11, v0, Lbe6;->Q:Z

    .line 284
    .line 285
    iget-object v1, v0, Lbe6;->e0:Lcg6;

    .line 286
    .line 287
    iput-boolean v11, v1, Lcg6;->x0:Z

    .line 288
    .line 289
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 290
    .line 291
    .line 292
    iget-byte v2, v0, Lbe6;->a:B

    .line 293
    .line 294
    if-ne v2, v4, :cond_8

    .line 295
    .line 296
    move v2, v11

    .line 297
    goto :goto_2

    .line 298
    :cond_8
    move v2, v6

    .line 299
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v14, "+"

    .line 302
    .line 303
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lu68;->g()Lu68;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    iget-object v15, v0, Lbe6;->N:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v15, v11}, Lu68;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    invoke-virtual {v14, v15}, Lu68;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    iget-object v14, v0, Lbe6;->O:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v15, v0, Lbe6;->r:Landroid/widget/TextView;

    .line 330
    .line 331
    if-nez v14, :cond_a

    .line 332
    .line 333
    if-nez v2, :cond_9

    .line 334
    .line 335
    const v2, 0x7f0fdae9

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_9
    const v2, 0x7f0fdaf1

    .line 340
    .line 341
    .line 342
    :goto_3
    new-array v14, v6, [Ljava/lang/Object;

    .line 343
    .line 344
    aput-object v5, v14, v11

    .line 345
    .line 346
    invoke-static {v8, v8, v2, v14, v15}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 347
    .line 348
    .line 349
    move/from16 p2, v6

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_a
    if-nez v2, :cond_b

    .line 353
    .line 354
    const v2, 0x7f0fdaed

    .line 355
    .line 356
    .line 357
    :goto_4
    move/from16 p2, v6

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_b
    const v2, 0x7f0fdaf5

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :goto_5
    new-array v6, v13, [Ljava/lang/Object;

    .line 365
    .line 366
    aput-object v5, v6, v11

    .line 367
    .line 368
    aput-object v14, v6, p2

    .line 369
    .line 370
    invoke-static {v8, v8, v2, v6, v15}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 371
    .line 372
    .line 373
    :goto_6
    invoke-virtual {v1, v10}, Lcg6;->a2(Landroid/view/View;)Z

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10}, Landroid/view/View;->requestFocus()Z

    .line 377
    .line 378
    .line 379
    iget-object v1, v0, Lbe6;->h:Lx09;

    .line 380
    .line 381
    invoke-virtual {v1}, Lx09;->getAnimatedDrawable()Lu09;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    if-eqz v2, :cond_c

    .line 386
    .line 387
    invoke-virtual {v1}, Lx09;->getAnimatedDrawable()Lu09;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v2, v11, v11, v11}, Lu09;->J(IZZ)V

    .line 392
    .line 393
    .line 394
    :cond_c
    new-instance v2, Lfu5;

    .line 395
    .line 396
    invoke-direct {v2, v1, v4}, Lfu5;-><init>(Ljava/lang/Object;B)V

    .line 397
    .line 398
    .line 399
    const-wide/16 v4, 0x1f4

    .line 400
    .line 401
    invoke-static {v2, v4, v5}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v11}, Lbe6;->q(Z)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v11}, Lbe6;->n(Z)V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 411
    .line 412
    .line 413
    move-result-wide v1

    .line 414
    long-to-double v1, v1

    .line 415
    iput-wide v1, v0, Lbe6;->U:D

    .line 416
    .line 417
    sget v1, Lw7e;->s6:I

    .line 418
    .line 419
    invoke-static {v7, v1, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 420
    .line 421
    .line 422
    iget v2, v0, Lbe6;->I:I

    .line 423
    .line 424
    if-eq v2, v13, :cond_d

    .line 425
    .line 426
    if-eq v2, v12, :cond_d

    .line 427
    .line 428
    if-eq v2, v3, :cond_d

    .line 429
    .line 430
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_d
    iget-object v2, v0, Lbe6;->R:Ljava/util/Timer;

    .line 435
    .line 436
    if-eqz v2, :cond_f

    .line 437
    .line 438
    :cond_e
    return-void

    .line 439
    :cond_f
    invoke-static {v7, v1, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 440
    .line 441
    .line 442
    const v2, 0x7f090084

    .line 443
    .line 444
    .line 445
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v7, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    new-instance v8, Ljava/util/Timer;

    .line 453
    .line 454
    invoke-direct {v8}, Ljava/util/Timer;-><init>()V

    .line 455
    .line 456
    .line 457
    iput-object v8, v0, Lbe6;->R:Ljava/util/Timer;

    .line 458
    .line 459
    new-instance v9, Lwt3;

    .line 460
    .line 461
    move/from16 v1, p2

    .line 462
    .line 463
    invoke-direct {v9, v0, v1}, Lwt3;-><init>(Ljava/lang/Object;B)V

    .line 464
    .line 465
    .line 466
    const-wide/16 v10, 0x0

    .line 467
    .line 468
    const-wide/16 v12, 0x3e8

    .line 469
    .line 470
    invoke-virtual/range {v8 .. v13}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 471
    .line 472
    .line 473
    return-void
.end method

.method public final n(Z)V
    .locals 8

    .line 1
    iput-boolean p1, p0, Lbe6;->y:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Lbe6;->b:Leu7;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Leu7;->a(F)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lbe6;->e:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const v3, 0x3dcccccd    # 0.1f

    .line 23
    .line 24
    .line 25
    mul-float v4, p1, v3

    .line 26
    .line 27
    const v5, 0x3f666666    # 0.9f

    .line 28
    .line 29
    .line 30
    add-float/2addr v4, v5

    .line 31
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sub-float p1, v1, p1

    .line 44
    .line 45
    const/high16 v4, -0x3f600000    # -5.0f

    .line 46
    .line 47
    invoke-static {v4}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    int-to-float v6, v6

    .line 52
    mul-float/2addr p1, v6

    .line 53
    invoke-virtual {v2, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v2, Lb03;->h:Lb03;

    .line 58
    .line 59
    const-wide/16 v6, 0x122

    .line 60
    .line 61
    invoke-static {p1, v2, v6, v7}, Ltj8;->s(Landroid/view/ViewPropertyAnimator;Lb03;J)V

    .line 62
    .line 63
    .line 64
    iget-boolean p1, p0, Lbe6;->x:Z

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-boolean p1, p0, Lbe6;->y:Z

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    move v0, v1

    .line 73
    :cond_1
    iget-object p1, p0, Lbe6;->f:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    mul-float/2addr v3, v0

    .line 80
    add-float/2addr v3, v5

    .line 81
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sub-float/2addr v1, v0

    .line 94
    iget-boolean p0, p0, Lbe6;->y:Z

    .line 95
    .line 96
    if-eqz p0, :cond_2

    .line 97
    .line 98
    const/high16 v4, 0x40a00000    # 5.0f

    .line 99
    .line 100
    :cond_2
    invoke-static {v4}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    int-to-float p0, p0

    .line 105
    mul-float/2addr v1, p0

    .line 106
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbe6;->O:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lbe6;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lbe6;->O:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-gtz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public final q(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lbe6;->b0:Lyd6;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "clipboard"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/content/ClipboardManager;

    .line 17
    .line 18
    iget-object v2, p0, Lbe6;->c:Lj7;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    iget-boolean v2, p0, Lbe6;->x:Z

    .line 42
    .line 43
    if-eq v2, v1, :cond_16

    .line 44
    .line 45
    iput-boolean v1, p0, Lbe6;->x:Z

    .line 46
    .line 47
    const/high16 v2, -0x3f600000    # -5.0f

    .line 48
    .line 49
    const/high16 v3, 0x40a00000    # 5.0f

    .line 50
    .line 51
    iget-object v4, p0, Lbe6;->s:Landroid/widget/TextView;

    .line 52
    .line 53
    const v5, 0x3f666666    # 0.9f

    .line 54
    .line 55
    .line 56
    const v6, 0x3f333333    # 0.7f

    .line 57
    .line 58
    .line 59
    iget-object v7, p0, Lbe6;->f:Landroid/widget/TextView;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 63
    .line 64
    if-eqz p1, :cond_b

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    move v4, v9

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v4, v8

    .line 75
    :goto_1
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    move v4, v9

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v4, v6

    .line 84
    :goto_2
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    move v6, v9

    .line 91
    :cond_3
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v1, Lb03;->h:Lb03;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-wide/16 v10, 0x12c

    .line 102
    .line 103
    invoke-virtual {p1, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-boolean v4, p0, Lbe6;->x:Z

    .line 115
    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    iget-boolean v4, p0, Lbe6;->y:Z

    .line 119
    .line 120
    if-nez v4, :cond_4

    .line 121
    .line 122
    move v4, v9

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    move v4, v5

    .line 125
    :goto_3
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-boolean v4, p0, Lbe6;->x:Z

    .line 130
    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    iget-boolean v4, p0, Lbe6;->y:Z

    .line 134
    .line 135
    if-nez v4, :cond_5

    .line 136
    .line 137
    move v5, v9

    .line 138
    :cond_5
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-boolean v4, p0, Lbe6;->x:Z

    .line 143
    .line 144
    if-eqz v4, :cond_6

    .line 145
    .line 146
    iget-boolean v4, p0, Lbe6;->y:Z

    .line 147
    .line 148
    if-eqz v4, :cond_7

    .line 149
    .line 150
    :cond_6
    move v9, v8

    .line 151
    :cond_7
    invoke-virtual {p1, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-boolean v4, p0, Lbe6;->x:Z

    .line 156
    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    iget-boolean v4, p0, Lbe6;->y:Z

    .line 160
    .line 161
    if-eqz v4, :cond_a

    .line 162
    .line 163
    :cond_8
    iget-boolean p0, p0, Lbe6;->y:Z

    .line 164
    .line 165
    if-eqz p0, :cond_9

    .line 166
    .line 167
    move v2, v3

    .line 168
    :cond_9
    invoke-static {v2}, Lgm;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    int-to-float v8, p0

    .line 173
    :cond_a
    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_b
    if-eqz v1, :cond_c

    .line 190
    .line 191
    move p1, v9

    .line 192
    goto :goto_4

    .line 193
    :cond_c
    move p1, v8

    .line 194
    :goto_4
    invoke-virtual {v4, p1}, Landroid/view/View;->setAlpha(F)V

    .line 195
    .line 196
    .line 197
    if-eqz v1, :cond_d

    .line 198
    .line 199
    move p1, v9

    .line 200
    goto :goto_5

    .line 201
    :cond_d
    move p1, v6

    .line 202
    :goto_5
    invoke-virtual {v4, p1}, Landroid/view/View;->setScaleX(F)V

    .line 203
    .line 204
    .line 205
    if-eqz v1, :cond_e

    .line 206
    .line 207
    move v6, v9

    .line 208
    :cond_e
    invoke-virtual {v4, v6}, Landroid/view/View;->setScaleY(F)V

    .line 209
    .line 210
    .line 211
    iget-boolean p1, p0, Lbe6;->x:Z

    .line 212
    .line 213
    if-eqz p1, :cond_f

    .line 214
    .line 215
    iget-boolean p1, p0, Lbe6;->y:Z

    .line 216
    .line 217
    if-nez p1, :cond_f

    .line 218
    .line 219
    move p1, v9

    .line 220
    goto :goto_6

    .line 221
    :cond_f
    move p1, v5

    .line 222
    :goto_6
    invoke-virtual {v7, p1}, Landroid/view/View;->setScaleX(F)V

    .line 223
    .line 224
    .line 225
    iget-boolean p1, p0, Lbe6;->x:Z

    .line 226
    .line 227
    if-eqz p1, :cond_10

    .line 228
    .line 229
    iget-boolean p1, p0, Lbe6;->y:Z

    .line 230
    .line 231
    if-nez p1, :cond_10

    .line 232
    .line 233
    move v5, v9

    .line 234
    :cond_10
    invoke-virtual {v7, v5}, Landroid/view/View;->setScaleY(F)V

    .line 235
    .line 236
    .line 237
    iget-boolean p1, p0, Lbe6;->x:Z

    .line 238
    .line 239
    if-eqz p1, :cond_11

    .line 240
    .line 241
    iget-boolean p1, p0, Lbe6;->y:Z

    .line 242
    .line 243
    if-eqz p1, :cond_12

    .line 244
    .line 245
    :cond_11
    move v9, v8

    .line 246
    :cond_12
    invoke-virtual {v7, v9}, Landroid/view/View;->setAlpha(F)V

    .line 247
    .line 248
    .line 249
    iget-boolean p1, p0, Lbe6;->x:Z

    .line 250
    .line 251
    if-eqz p1, :cond_13

    .line 252
    .line 253
    iget-boolean p1, p0, Lbe6;->y:Z

    .line 254
    .line 255
    if-eqz p1, :cond_15

    .line 256
    .line 257
    :cond_13
    iget-boolean p0, p0, Lbe6;->y:Z

    .line 258
    .line 259
    if-eqz p0, :cond_14

    .line 260
    .line 261
    move v2, v3

    .line 262
    :cond_14
    invoke-static {v2}, Lgm;->M(F)I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    int-to-float v8, p0

    .line 267
    :cond_15
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 268
    .line 269
    .line 270
    :cond_16
    :goto_7
    const-wide/16 p0, 0x1388

    .line 271
    .line 272
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbe6;->w:Lef6;

    .line 2
    .line 3
    sget v1, Lw7e;->s6:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbe6;->w:Lef6;

    .line 10
    .line 11
    const v3, 0x7f090084

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lbe6;->S:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :try_start_1
    iget-object v1, p0, Lbe6;->R:Ljava/util/Timer;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lbe6;->R:Ljava/util/Timer;

    .line 32
    .line 33
    :cond_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final s(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbe6;->c:Lj7;

    .line 2
    .line 3
    iget-object v1, p0, Lbe6;->e0:Lcg6;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x2

    .line 14
    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    iget-byte v1, p0, Lbe6;->a:B

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v1, v3

    .line 27
    :goto_0
    iget-object v2, p0, Lbe6;->e:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    const p1, 0x7f0fdaee

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const p1, 0x7f0fdaf6

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-static {p1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    const-string p1, ""

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    if-nez v1, :cond_5

    .line 66
    .line 67
    const p1, 0x7f0fdaec

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const p1, 0x7f0fdaf4

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-static {p1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :goto_3
    iget-boolean p1, p0, Lbe6;->y:Z

    .line 82
    .line 83
    if-nez p1, :cond_6

    .line 84
    .line 85
    iget-boolean p1, p0, Lbe6;->H:Z

    .line 86
    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    iget p1, p0, Lbe6;->d0:F

    .line 90
    .line 91
    invoke-static {p1, v0, v4}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    iget p1, p0, Lbe6;->d0:F

    .line 95
    .line 96
    invoke-static {p1, v2, v4}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    iget-object p1, p0, Lbe6;->c0:Lyd6;

    .line 100
    .line 101
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v3}, Lbe6;->n(Z)V

    .line 105
    .line 106
    .line 107
    const-wide/16 v0, 0x2710

    .line 108
    .line 109
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 110
    .line 111
    .line 112
    iget p1, p0, Lbe6;->d0:F

    .line 113
    .line 114
    neg-float p1, p1

    .line 115
    iput p1, p0, Lbe6;->d0:F

    .line 116
    .line 117
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    sget v0, Lw7e;->A6:I

    .line 2
    .line 3
    iget-object v1, p0, Lbe6;->e0:Lcg6;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Lbe6;->n:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    sget v2, Lw7e;->x6:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lbe6;->r:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lbe6;->c:Lj7;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lyq3;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    sget v0, Lw7e;->f6:I

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 41
    .line 42
    .line 43
    sget v0, Lw7e;->B6:I

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lbe6;->b:Leu7;

    .line 53
    .line 54
    invoke-virtual {p0}, Leu7;->f()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
