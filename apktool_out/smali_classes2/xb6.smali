.class public final Lxb6;
.super Llja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Z

.field public F:I

.field public G:I

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Landroid/os/Bundle;

.field public N:Z

.field public O:Ljava/util/Timer;

.field public final P:Ljava/lang/Object;

.field public Q:I

.field public R:D

.field public S:Z

.field public T:Landroid/os/Bundle;

.field public U:Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

.field public final V:Lub6;

.field public final W:Lub6;

.field public final a:B

.field public a0:F

.field public final b:Lwr7;

.field public final synthetic b0:Lsd6;

.field public final c:Ll7;

.field public final d:Lxa6;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final h:Lkz8;

.field public final n:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final w:Lvc6;

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Lsd6;Landroid/content/Context;I)V
    .locals 32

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
    iput-object v1, v0, Lxb6;->b0:Lsd6;

    .line 10
    .line 11
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    iput-boolean v4, v0, Lxb6;->x:Z

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    iput-boolean v5, v0, Lxb6;->y:Z

    .line 19
    .line 20
    iput-boolean v5, v0, Lxb6;->E:Z

    .line 21
    .line 22
    new-instance v6, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v6, v0, Lxb6;->P:Ljava/lang/Object;

    .line 28
    .line 29
    const v6, 0xea60

    .line 30
    .line 31
    .line 32
    iput v6, v0, Lxb6;->Q:I

    .line 33
    .line 34
    new-instance v6, Lub6;

    .line 35
    .line 36
    invoke-direct {v6, v0, v4}, Lub6;-><init>(Lxb6;B)V

    .line 37
    .line 38
    .line 39
    iput-object v6, v0, Lxb6;->V:Lub6;

    .line 40
    .line 41
    new-instance v6, Lub6;

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    invoke-direct {v6, v0, v7}, Lub6;-><init>(Lxb6;B)V

    .line 45
    .line 46
    .line 47
    iput-object v6, v0, Lxb6;->W:Lub6;

    .line 48
    .line 49
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 50
    .line 51
    iput v6, v0, Lxb6;->a0:F

    .line 52
    .line 53
    iput-byte v3, v0, Lxb6;->a:B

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
    new-instance v6, Lkz8;

    .line 66
    .line 67
    invoke-direct {v6, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v6, v0, Lxb6;->h:Lkz8;

    .line 71
    .line 72
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 73
    .line 74
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 75
    .line 76
    .line 77
    const v8, 0x7f0e000b

    .line 78
    .line 79
    .line 80
    const/16 v9, 0x5f

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-virtual {v6, v8, v9, v9, v10}, Lkz8;->f(III[I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lnl;->P1()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-nez v8, :cond_2

    .line 91
    .line 92
    sget-object v8, Lnl;->q:Landroid/graphics/Point;

    .line 93
    .line 94
    iget v9, v8, Landroid/graphics/Point;->x:I

    .line 95
    .line 96
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 97
    .line 98
    if-le v9, v8, :cond_1

    .line 99
    .line 100
    invoke-static {}, Lnl;->R1()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_2

    .line 105
    .line 106
    :cond_1
    move v8, v5

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move v8, v4

    .line 109
    :goto_1
    if-eqz v8, :cond_3

    .line 110
    .line 111
    const/16 v11, 0x8

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move v11, v5

    .line 115
    :goto_2
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x5

    .line 121
    .line 122
    const/16 v12, 0x5f

    .line 123
    .line 124
    const/16 v13, 0x5f

    .line 125
    .line 126
    const/4 v14, 0x1

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0xa

    .line 129
    .line 130
    invoke-static/range {v12 .. v18}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v0, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    iput-object v6, v0, Lxb6;->n:Landroid/widget/TextView;

    .line 143
    .line 144
    const/high16 v11, 0x41900000    # 18.0f

    .line 145
    .line 146
    invoke-virtual {v6, v4, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 154
    .line 155
    .line 156
    const/high16 v12, 0x40000000    # 2.0f

    .line 157
    .line 158
    invoke-static {v12}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    int-to-float v13, v13

    .line 163
    const/high16 v14, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-virtual {v6, v13, v14}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 166
    .line 167
    .line 168
    const/16 v13, 0x31

    .line 169
    .line 170
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 171
    .line 172
    .line 173
    if-nez v3, :cond_4

    .line 174
    .line 175
    const v13, 0x7f0fdb57

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    const v13, 0x7f0fdb5f

    .line 180
    .line 181
    .line 182
    :goto_3
    invoke-static {v13, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    if-eqz v8, :cond_5

    .line 190
    .line 191
    const/16 v8, 0x19

    .line 192
    .line 193
    move/from16 v19, v8

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    move/from16 v19, v5

    .line 197
    .line 198
    :goto_4
    const/16 v20, 0x8

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/4 v15, -0x2

    .line 203
    const/16 v16, -0x2

    .line 204
    .line 205
    const/16 v17, 0x1

    .line 206
    .line 207
    const/16 v18, 0x8

    .line 208
    .line 209
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v0, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    new-instance v6, Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    iput-object v6, v0, Lxb6;->r:Landroid/widget/TextView;

    .line 222
    .line 223
    const/high16 v8, 0x41600000    # 14.0f

    .line 224
    .line 225
    invoke-virtual {v6, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v12}, Lnl;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    int-to-float v13, v13

    .line 236
    invoke-virtual {v6, v13, v14}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 237
    .line 238
    .line 239
    const/16 v21, 0x10

    .line 240
    .line 241
    const/16 v19, 0x5

    .line 242
    .line 243
    invoke-static/range {v15 .. v21}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-virtual {v0, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    .line 249
    .line 250
    new-instance v6, Lwr7;

    .line 251
    .line 252
    invoke-direct {v6, v2, v10}, Lwr7;-><init>(Landroid/content/Context;Lckb;)V

    .line 253
    .line 254
    .line 255
    iput-object v6, v0, Lxb6;->b:Lwr7;

    .line 256
    .line 257
    if-nez v3, :cond_6

    .line 258
    .line 259
    const v13, 0x7f0fdb5e

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_6
    const v13, 0x7f0fdb66

    .line 264
    .line 265
    .line 266
    :goto_5
    invoke-static {v13, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-virtual {v6, v13}, Lwr7;->setText(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance v13, Ll7;

    .line 274
    .line 275
    const/4 v15, 0x4

    .line 276
    invoke-direct {v13, v15, v2, v0}, Ll7;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iput-object v13, v0, Lxb6;->c:Ll7;

    .line 280
    .line 281
    invoke-virtual {v13}, Landroid/widget/TextView;->setSingleLine()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 285
    .line 286
    .line 287
    const/high16 v15, 0x41a00000    # 20.0f

    .line 288
    .line 289
    invoke-static {v15}, Lnl;->M(F)I

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    invoke-virtual {v13, v15}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 294
    .line 295
    .line 296
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 297
    .line 298
    invoke-virtual {v13, v15}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 299
    .line 300
    .line 301
    move/from16 p3, v12

    .line 302
    .line 303
    const v12, 0x10000005

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v4, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 316
    .line 317
    .line 318
    if-nez v3, :cond_7

    .line 319
    .line 320
    const v11, 0x7f0fdb5a

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_7
    const v11, 0x7f0fdb62

    .line 325
    .line 326
    .line 327
    :goto_6
    invoke-static {v11, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    new-instance v11, Lqi;

    .line 335
    .line 336
    invoke-direct {v11, v0}, Lqi;-><init>(Lxb6;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v13, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setEllipsizeByGradient(Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 346
    .line 347
    .line 348
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 349
    .line 350
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 351
    .line 352
    .line 353
    sget-boolean v11, Ls76;->a0:Z

    .line 354
    .line 355
    if-eqz v11, :cond_8

    .line 356
    .line 357
    const/4 v11, 0x5

    .line 358
    goto :goto_7

    .line 359
    :cond_8
    const/4 v11, 0x3

    .line 360
    :goto_7
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 361
    .line 362
    .line 363
    new-instance v11, Lrp0;

    .line 364
    .line 365
    const/16 v12, 0x9

    .line 366
    .line 367
    invoke-direct {v11, v0, v12}, Lrp0;-><init>(Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v13, v11}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 371
    .line 372
    .line 373
    new-instance v11, Landroid/widget/TextView;

    .line 374
    .line 375
    invoke-direct {v11, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 376
    .line 377
    .line 378
    iput-object v11, v0, Lxb6;->s:Landroid/widget/TextView;

    .line 379
    .line 380
    const/high16 v12, 0x41400000    # 12.0f

    .line 381
    .line 382
    invoke-virtual {v11, v4, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 390
    .line 391
    .line 392
    const v12, 0x7f0fe126

    .line 393
    .line 394
    .line 395
    invoke-static {v12, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 400
    .line 401
    .line 402
    const/high16 v16, 0x41200000    # 10.0f

    .line 403
    .line 404
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    invoke-virtual {v11, v12, v5, v7, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 413
    .line 414
    .line 415
    const/16 v7, 0x11

    .line 416
    .line 417
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 418
    .line 419
    .line 420
    sget v7, Lgkb;->o6:I

    .line 421
    .line 422
    invoke-static {v1}, Lsd6;->R0(Lsd6;)Lckb;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    invoke-static {v7, v12}, Lgkb;->w0(ILckb;)I

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    invoke-static {v1}, Lsd6;->T0(Lsd6;)Lckb;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    invoke-static {v11, v7, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 435
    .line 436
    .line 437
    const/high16 v9, 0x40c00000    # 6.0f

    .line 438
    .line 439
    invoke-static {v9}, Lnl;->M(F)I

    .line 440
    .line 441
    .line 442
    move-result v18

    .line 443
    const v9, 0x3df5c28f    # 0.12f

    .line 444
    .line 445
    .line 446
    invoke-static {v9, v12}, Lgkb;->r1(FI)I

    .line 447
    .line 448
    .line 449
    move-result v22

    .line 450
    const v14, 0x3e19999a    # 0.15f

    .line 451
    .line 452
    .line 453
    invoke-static {v14, v12}, Lgkb;->r1(FI)I

    .line 454
    .line 455
    .line 456
    move-result v23

    .line 457
    move/from16 v19, v18

    .line 458
    .line 459
    move/from16 v20, v18

    .line 460
    .line 461
    move/from16 v21, v18

    .line 462
    .line 463
    move/from16 v24, v23

    .line 464
    .line 465
    invoke-static/range {v18 .. v24}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    invoke-static {v9, v7}, Lelb;->J(FI)Lalb;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-static {v14, v7}, Lelb;->J(FI)Lalb;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    invoke-static {v1}, Lsd6;->U0(Lsd6;)Lckb;

    .line 478
    .line 479
    .line 480
    move-result-object v14

    .line 481
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v11, v12, v9, v7, v14}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 485
    .line 486
    .line 487
    const v7, 0x3dcccccd    # 0.1f

    .line 488
    .line 489
    .line 490
    invoke-static {v11, v7, v15}, Lcte;->b(Landroid/view/View;FF)V

    .line 491
    .line 492
    .line 493
    const/high16 v7, 0x41800000    # 16.0f

    .line 494
    .line 495
    invoke-static {v7}, Lnl;->M(F)I

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    const v12, 0x415570a4    # 13.34f

    .line 500
    .line 501
    .line 502
    invoke-static {v12}, Lnl;->M(F)I

    .line 503
    .line 504
    .line 505
    move-result v14

    .line 506
    invoke-static {v7}, Lnl;->M(F)I

    .line 507
    .line 508
    .line 509
    move-result v15

    .line 510
    invoke-static {v12}, Lnl;->M(F)I

    .line 511
    .line 512
    .line 513
    move-result v12

    .line 514
    invoke-virtual {v13, v9, v14, v15, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 515
    .line 516
    .line 517
    new-instance v9, Lvb6;

    .line 518
    .line 519
    invoke-direct {v9, v0, v5}, Lvb6;-><init>(Lxb6;B)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v11, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 523
    .line 524
    .line 525
    const/16 v23, 0x0

    .line 526
    .line 527
    const/16 v24, 0x0

    .line 528
    .line 529
    const/16 v18, -0x1

    .line 530
    .line 531
    const/high16 v19, -0x40000000    # -2.0f

    .line 532
    .line 533
    const/16 v20, 0x77

    .line 534
    .line 535
    const/16 v21, 0x0

    .line 536
    .line 537
    const/16 v22, 0x0

    .line 538
    .line 539
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-virtual {v6, v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v6, v13}, Lwr7;->e(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 547
    .line 548
    .line 549
    const/high16 v23, 0x41200000    # 10.0f

    .line 550
    .line 551
    const/16 v18, -0x2

    .line 552
    .line 553
    const/high16 v19, 0x41d00000    # 26.0f

    .line 554
    .line 555
    const/16 v20, 0x15

    .line 556
    .line 557
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-virtual {v6, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 562
    .line 563
    .line 564
    new-instance v5, Landroid/widget/LinearLayout;

    .line 565
    .line 566
    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 570
    .line 571
    .line 572
    const/4 v9, -0x1

    .line 573
    const/4 v11, -0x2

    .line 574
    invoke-static {v9, v11, v4}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 575
    .line 576
    .line 577
    move-result-object v12

    .line 578
    invoke-virtual {v5, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 579
    .line 580
    .line 581
    const/16 v23, 0x10

    .line 582
    .line 583
    const/16 v24, 0x0

    .line 584
    .line 585
    const/16 v18, -0x1

    .line 586
    .line 587
    const/16 v19, -0x2

    .line 588
    .line 589
    const/16 v20, 0x1

    .line 590
    .line 591
    const/16 v21, 0x10

    .line 592
    .line 593
    const/16 v22, 0x3

    .line 594
    .line 595
    invoke-static/range {v18 .. v24}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 600
    .line 601
    .line 602
    new-instance v6, Lr6;

    .line 603
    .line 604
    const/16 v12, 0xd

    .line 605
    .line 606
    invoke-direct {v6, v0, v12}, Lr6;-><init>(Ljava/lang/Object;B)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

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
    invoke-static {v9, v11}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    invoke-virtual {v5, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 622
    .line 623
    .line 624
    new-instance v5, Lxa6;

    .line 625
    .line 626
    invoke-direct {v5, v1, v2}, Lxa6;-><init>(Lsd6;Landroid/content/Context;)V

    .line 627
    .line 628
    .line 629
    iput-object v5, v0, Lxb6;->d:Lxa6;

    .line 630
    .line 631
    sget v11, Lgkb;->I6:I

    .line 632
    .line 633
    invoke-static {v5, v11, v10}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 637
    .line 638
    .line 639
    move-result-object v12

    .line 640
    invoke-static {v5, v11, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v5, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 644
    .line 645
    .line 646
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 647
    .line 648
    .line 649
    move-result v12

    .line 650
    int-to-float v12, v12

    .line 651
    const/high16 v13, 0x3f800000    # 1.0f

    .line 652
    .line 653
    invoke-virtual {v5, v12, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 654
    .line 655
    .line 656
    invoke-static {v8}, Lnl;->M(F)I

    .line 657
    .line 658
    .line 659
    move-result v12

    .line 660
    const/high16 v13, 0x41000000    # 8.0f

    .line 661
    .line 662
    invoke-static {v13}, Lnl;->M(F)I

    .line 663
    .line 664
    .line 665
    move-result v14

    .line 666
    invoke-static {v8}, Lnl;->M(F)I

    .line 667
    .line 668
    .line 669
    move-result v15

    .line 670
    move/from16 v18, v7

    .line 671
    .line 672
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 673
    .line 674
    .line 675
    move-result v7

    .line 676
    invoke-virtual {v5, v12, v14, v15, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 677
    .line 678
    .line 679
    new-instance v7, Lvb6;

    .line 680
    .line 681
    invoke-direct {v7, v0, v4}, Lvb6;-><init>(Lxb6;B)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 685
    .line 686
    .line 687
    const/16 v30, 0x0

    .line 688
    .line 689
    const/16 v31, 0x0

    .line 690
    .line 691
    const/16 v25, -0x2

    .line 692
    .line 693
    const/16 v26, -0x2

    .line 694
    .line 695
    const/16 v27, 0x1

    .line 696
    .line 697
    const/16 v28, 0x0

    .line 698
    .line 699
    const/16 v29, 0x12

    .line 700
    .line 701
    invoke-static/range {v25 .. v31}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    invoke-virtual {v0, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 706
    .line 707
    .line 708
    const/16 v7, 0x8

    .line 709
    .line 710
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 711
    .line 712
    .line 713
    new-instance v5, Landroid/widget/TextView;

    .line 714
    .line 715
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 716
    .line 717
    .line 718
    iput-object v5, v0, Lxb6;->e:Landroid/widget/TextView;

    .line 719
    .line 720
    const/4 v7, 0x0

    .line 721
    invoke-virtual {v5, v7}, Landroid/view/View;->setPivotX(F)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v5, v7}, Landroid/view/View;->setPivotY(F)V

    .line 725
    .line 726
    .line 727
    if-nez v3, :cond_9

    .line 728
    .line 729
    const v12, 0x7f0fdb5b

    .line 730
    .line 731
    .line 732
    goto :goto_8

    .line 733
    :cond_9
    const v12, 0x7f0fdb63

    .line 734
    .line 735
    .line 736
    :goto_8
    invoke-static {v12, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v12

    .line 740
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 741
    .line 742
    .line 743
    sget v12, Lgkb;->p7:I

    .line 744
    .line 745
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 746
    .line 747
    .line 748
    move-result-object v14

    .line 749
    invoke-static {v5, v12, v14}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 750
    .line 751
    .line 752
    const/high16 v12, 0x41500000    # 13.0f

    .line 753
    .line 754
    invoke-virtual {v5, v4, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 755
    .line 756
    .line 757
    const/high16 v30, 0x41800000    # 16.0f

    .line 758
    .line 759
    const/high16 v31, 0x41000000    # 8.0f

    .line 760
    .line 761
    const/16 v25, -0x1

    .line 762
    .line 763
    const/high16 v26, -0x40000000    # -2.0f

    .line 764
    .line 765
    const/16 v27, 0x77

    .line 766
    .line 767
    const/high16 v28, 0x41800000    # 16.0f

    .line 768
    .line 769
    const/high16 v29, 0x41000000    # 8.0f

    .line 770
    .line 771
    invoke-static/range {v25 .. v31}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 772
    .line 773
    .line 774
    move-result-object v14

    .line 775
    invoke-virtual {v6, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    .line 779
    .line 780
    .line 781
    const v14, 0x3f4ccccd    # 0.8f

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5, v14}, Landroid/view/View;->setScaleX(F)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v5, v14}, Landroid/view/View;->setScaleY(F)V

    .line 788
    .line 789
    .line 790
    const/high16 v14, 0x40800000    # 4.0f

    .line 791
    .line 792
    invoke-static {v14}, Lnl;->M(F)I

    .line 793
    .line 794
    .line 795
    move-result v14

    .line 796
    neg-int v14, v14

    .line 797
    int-to-float v14, v14

    .line 798
    invoke-virtual {v5, v14}, Landroid/view/View;->setTranslationY(F)V

    .line 799
    .line 800
    .line 801
    new-instance v5, Landroid/widget/TextView;

    .line 802
    .line 803
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 804
    .line 805
    .line 806
    iput-object v5, v0, Lxb6;->f:Landroid/widget/TextView;

    .line 807
    .line 808
    invoke-virtual {v5, v7}, Landroid/view/View;->setPivotX(F)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v5, v7}, Landroid/view/View;->setPivotY(F)V

    .line 812
    .line 813
    .line 814
    if-nez v3, :cond_a

    .line 815
    .line 816
    const v3, 0x7f0fdb59

    .line 817
    .line 818
    .line 819
    goto :goto_9

    .line 820
    :cond_a
    const v3, 0x7f0fdb61

    .line 821
    .line 822
    .line 823
    :goto_9
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 828
    .line 829
    .line 830
    sget v3, Lgkb;->y6:I

    .line 831
    .line 832
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-static {v5, v3, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v5, v4, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 840
    .line 841
    .line 842
    const/high16 v30, 0x41800000    # 16.0f

    .line 843
    .line 844
    const/high16 v31, 0x41000000    # 8.0f

    .line 845
    .line 846
    const/16 v25, -0x1

    .line 847
    .line 848
    const/high16 v26, -0x40000000    # -2.0f

    .line 849
    .line 850
    const/16 v27, 0x77

    .line 851
    .line 852
    const/high16 v28, 0x41800000    # 16.0f

    .line 853
    .line 854
    const/high16 v29, 0x41000000    # 8.0f

    .line 855
    .line 856
    invoke-static/range {v25 .. v31}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-virtual {v6, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 861
    .line 862
    .line 863
    new-instance v1, Lvc6;

    .line 864
    .line 865
    invoke-direct {v1, v0, v2}, Lvc6;-><init>(Lxb6;Landroid/content/Context;)V

    .line 866
    .line 867
    .line 868
    iput-object v1, v0, Lxb6;->w:Lvc6;

    .line 869
    .line 870
    invoke-static {v1, v11, v10}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 871
    .line 872
    .line 873
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    int-to-float v3, v3

    .line 878
    const/high16 v5, 0x3f800000    # 1.0f

    .line 879
    .line 880
    invoke-virtual {v1, v3, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 881
    .line 882
    .line 883
    invoke-static {v8}, Lnl;->M(F)I

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    invoke-static {v13}, Lnl;->M(F)I

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    invoke-static {v8}, Lnl;->M(F)I

    .line 892
    .line 893
    .line 894
    move-result v6

    .line 895
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    invoke-virtual {v1, v3, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 900
    .line 901
    .line 902
    const/high16 v3, 0x41700000    # 15.0f

    .line 903
    .line 904
    invoke-virtual {v1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 905
    .line 906
    .line 907
    const/16 v3, 0x13

    .line 908
    .line 909
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 910
    .line 911
    .line 912
    new-instance v3, Lvb6;

    .line 913
    .line 914
    const/4 v4, 0x2

    .line 915
    invoke-direct {v3, v0, v4}, Lvb6;-><init>(Lxb6;B)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 919
    .line 920
    .line 921
    new-instance v3, Landroid/widget/FrameLayout;

    .line 922
    .line 923
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 924
    .line 925
    .line 926
    const/high16 v15, 0x42700000    # 60.0f

    .line 927
    .line 928
    const/high16 v16, 0x41e00000    # 28.0f

    .line 929
    .line 930
    const/4 v10, -0x1

    .line 931
    const/high16 v11, 0x42600000    # 56.0f

    .line 932
    .line 933
    const/16 v12, 0x50

    .line 934
    .line 935
    const/high16 v13, 0x40c00000    # 6.0f

    .line 936
    .line 937
    const/4 v14, 0x0

    .line 938
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 943
    .line 944
    .line 945
    const/16 v2, 0x50

    .line 946
    .line 947
    invoke-static {v9, v9, v2}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 952
    .line 953
    .line 954
    invoke-static {v1}, Lefb;->f(Landroid/view/View;)Lefb;

    .line 955
    .line 956
    .line 957
    return-void
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/String;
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

.method public final c(Z)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lxb6;->b0:Lsd6;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0, v0}, Lsd6;->v1(ZZ)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lxb6;->G:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0, v3, v0}, Lsd6;->G1(IZLandroid/os/Bundle;Z)V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iput-object v3, p0, Lxb6;->M:Landroid/os/Bundle;

    .line 18
    .line 19
    iput-boolean v2, p0, Lxb6;->S:Z

    .line 20
    .line 21
    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxb6;->S:Z

    .line 3
    .line 4
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxb6;->V:Lub6;

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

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
    const v0, 0x7f0fe4aa

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-boolean p1, p0, Lxb6;->S:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lxb6;->c:Ll7;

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
    invoke-virtual {p0, v1}, Lxb6;->r(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Lxb6;->o(Ljava/lang/String;)Z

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
    invoke-virtual {p0, v2}, Lxb6;->r(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iput-boolean v2, p0, Lxb6;->S:Z

    .line 39
    .line 40
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;

    .line 41
    .line 42
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lxb6;->H:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->phone_number:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->phone_code:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, p0, Lxb6;->I:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->phone_code_hash:Ljava/lang/String;

    .line 54
    .line 55
    iget p1, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->flags:I

    .line 56
    .line 57
    or-int/2addr p1, v2

    .line 58
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;->flags:I

    .line 59
    .line 60
    iget-object p1, p0, Lxb6;->b0:Lsd6;

    .line 61
    .line 62
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Lqb6;

    .line 67
    .line 68
    invoke-direct {v4, p0, v0, v1}, Lqb6;-><init>(Lxb6;Lorg/telegram/tgnet/TLRPC$TL_auth_signIn;B)V

    .line 69
    .line 70
    .line 71
    const/16 p0, 0xa

    .line 72
    .line 73
    invoke-virtual {v3, v0, v4, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {p1, p0, v2}, Lsd6;->y1(IZ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2, v2}, Lsd6;->H1(ZZ)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lxb6;->p(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    new-instance v0, Lub6;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lub6;-><init>(Lxb6;B)V

    .line 5
    .line 6
    .line 7
    sget-short p0, Lsd6;->A0:S

    .line 8
    .line 9
    int-to-long v1, p0

    .line 10
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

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
    iget-byte v1, p0, Lxb6;->a:B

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
    iput-object p1, p0, Lxb6;->M:Landroid/os/Bundle;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, p1, v0}, Lxb6;->m(Landroid/os/Bundle;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxb6;->M:Landroid/os/Bundle;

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
    iget-byte v1, p0, Lxb6;->a:B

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
    iget-object p0, p0, Lxb6;->M:Landroid/os/Bundle;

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
    .locals 13

    .line 1
    const/16 p2, 0x11

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p0, Lxb6;->w:Lvc6;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-nez p1, :cond_3

    .line 13
    .line 14
    iget-object p1, p0, Lxb6;->T:Landroid/os/Bundle;

    .line 15
    .line 16
    if-eqz p1, :cond_e

    .line 17
    .line 18
    iget-object p1, p0, Lxb6;->U:Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 19
    .line 20
    if-eqz p1, :cond_e

    .line 21
    .line 22
    sget p1, Lgkb;->I6:I

    .line 23
    .line 24
    invoke-static {v4, p1, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 25
    .line 26
    .line 27
    iget p0, p0, Lxb6;->F:I

    .line 28
    .line 29
    if-ne p0, p2, :cond_0

    .line 30
    .line 31
    const p0, 0x7f0fdbba

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-ne p0, v1, :cond_1

    .line 36
    .line 37
    const p0, 0x7f0fdbb8

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-ne p0, v0, :cond_2

    .line 42
    .line 43
    const p0, 0x7f0fdbb7

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const p0, 0x7f0fdbb9

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v2}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-float p1, p1

    .line 59
    invoke-static {v2}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    int-to-float p2, p2

    .line 64
    invoke-static {p0, v3, p1, p2}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    const-string v6, ""

    .line 73
    .line 74
    iget-object v7, p0, Lxb6;->c:Ll7;

    .line 75
    .line 76
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lxb6;->M:Landroid/os/Bundle;

    .line 80
    .line 81
    iput-object v5, p0, Lxb6;->L:Ljava/lang/String;

    .line 82
    .line 83
    const-string v6, "nextType"

    .line 84
    .line 85
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    iput v6, p0, Lxb6;->F:I

    .line 90
    .line 91
    const-string v6, "prevType"

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-virtual {p1, v6, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    iput v6, p0, Lxb6;->G:I

    .line 99
    .line 100
    const-string v6, "ephone"

    .line 101
    .line 102
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iput-object v6, p0, Lxb6;->J:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v6, p0, Lxb6;->M:Landroid/os/Bundle;

    .line 109
    .line 110
    const-string v9, "beginning"

    .line 111
    .line 112
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_4

    .line 117
    .line 118
    iget-object v6, p0, Lxb6;->M:Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iput-object v6, p0, Lxb6;->L:Ljava/lang/String;

    .line 125
    .line 126
    :cond_4
    const-string v6, "phoneFormated"

    .line 127
    .line 128
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iput-object v6, p0, Lxb6;->H:Ljava/lang/String;

    .line 133
    .line 134
    const-string v6, "phoneHash"

    .line 135
    .line 136
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iput-object v6, p0, Lxb6;->I:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v6, p0, Lxb6;->M:Landroid/os/Bundle;

    .line 143
    .line 144
    const-string v9, "phone"

    .line 145
    .line 146
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iput-object v6, p0, Lxb6;->K:Ljava/lang/String;

    .line 151
    .line 152
    const-string v6, "timeout"

    .line 153
    .line 154
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, p0, Lxb6;->Q:I

    .line 159
    .line 160
    iget p1, p0, Lxb6;->G:I

    .line 161
    .line 162
    const/16 v6, 0x8

    .line 163
    .line 164
    const/4 v9, 0x4

    .line 165
    const/4 v10, 0x2

    .line 166
    const/high16 v11, -0x40800000    # -1.0f

    .line 167
    .line 168
    iget-object v12, p0, Lxb6;->d:Lxa6;

    .line 169
    .line 170
    if-ne p1, p2, :cond_5

    .line 171
    .line 172
    invoke-virtual {v12, v8}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    const p1, 0x7f0ffb0b

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v11}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    int-to-float p2, p2

    .line 187
    invoke-static {v2}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    int-to-float v2, v2

    .line 192
    invoke-static {p1, v3, p2, v2}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v12, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    if-ne p1, v1, :cond_6

    .line 201
    .line 202
    invoke-virtual {v12, v8}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    const p1, 0x7f0ffb0a

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {v11}, Lnl;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    int-to-float p2, p2

    .line 217
    invoke-static {v2}, Lnl;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    int-to-float v2, v2

    .line 222
    invoke-static {p1, v3, p2, v2}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v12, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_6
    if-eq p1, v3, :cond_7

    .line 231
    .line 232
    if-eq p1, v10, :cond_7

    .line 233
    .line 234
    if-eq p1, v9, :cond_7

    .line 235
    .line 236
    if-eq p1, v0, :cond_7

    .line 237
    .line 238
    const/16 p2, 0xf

    .line 239
    .line 240
    if-eq p1, p2, :cond_7

    .line 241
    .line 242
    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_7
    invoke-virtual {v12, v8}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    const p1, 0x7f0ffb0c

    .line 250
    .line 251
    .line 252
    invoke-static {p1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {v11}, Lnl;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    int-to-float p2, p2

    .line 261
    invoke-static {v2}, Lnl;->M(F)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    int-to-float v2, v2

    .line 266
    invoke-static {p1, v3, p2, v2}, Lnl;->G2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {v12, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    :goto_1
    iput-object v5, p0, Lxb6;->T:Landroid/os/Bundle;

    .line 274
    .line 275
    iput-object v5, p0, Lxb6;->U:Lorg/telegram/tgnet/TLRPC$TL_auth_sentCode;

    .line 276
    .line 277
    iput-boolean v8, p0, Lxb6;->S:Z

    .line 278
    .line 279
    iput-boolean v8, p0, Lxb6;->N:Z

    .line 280
    .line 281
    iget-object p1, p0, Lxb6;->b0:Lsd6;

    .line 282
    .line 283
    iput-boolean v8, p1, Lsd6;->r0:Z

    .line 284
    .line 285
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 286
    .line 287
    .line 288
    iget-byte p2, p0, Lxb6;->a:B

    .line 289
    .line 290
    if-ne p2, v1, :cond_8

    .line 291
    .line 292
    move p2, v8

    .line 293
    goto :goto_2

    .line 294
    :cond_8
    move p2, v3

    .line 295
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v2, "+"

    .line 298
    .line 299
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lv48;->g()Lv48;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iget-object v11, p0, Lxb6;->K:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v11, v8}, Lv48;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-virtual {v2, v11}, Lv48;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iget-object v2, p0, Lxb6;->L:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v11, p0, Lxb6;->r:Landroid/widget/TextView;

    .line 326
    .line 327
    if-nez v2, :cond_a

    .line 328
    .line 329
    if-nez p2, :cond_9

    .line 330
    .line 331
    const p2, 0x7f0fdb58

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_9
    const p2, 0x7f0fdb60

    .line 336
    .line 337
    .line 338
    :goto_3
    new-array v2, v3, [Ljava/lang/Object;

    .line 339
    .line 340
    aput-object v1, v2, v8

    .line 341
    .line 342
    invoke-static {v5, v5, p2, v2, v11}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_a
    if-nez p2, :cond_b

    .line 347
    .line 348
    const p2, 0x7f0fdb5c

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_b
    const p2, 0x7f0fdb64

    .line 353
    .line 354
    .line 355
    :goto_4
    new-array v12, v10, [Ljava/lang/Object;

    .line 356
    .line 357
    aput-object v1, v12, v8

    .line 358
    .line 359
    aput-object v2, v12, v3

    .line 360
    .line 361
    invoke-static {v5, v5, p2, v12, v11}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 362
    .line 363
    .line 364
    :goto_5
    invoke-virtual {p1, v7}, Lsd6;->J1(Landroid/view/View;)Z

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lxb6;->h:Lkz8;

    .line 371
    .line 372
    invoke-virtual {p1}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    if-eqz p2, :cond_c

    .line 377
    .line 378
    invoke-virtual {p1}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    invoke-virtual {p2, v8, v8, v8}, Lhz8;->J(IZZ)V

    .line 383
    .line 384
    .line 385
    :cond_c
    new-instance p2, Le66;

    .line 386
    .line 387
    const/4 v1, 0x6

    .line 388
    invoke-direct {p2, p1, v1}, Le66;-><init>(Ljava/lang/Object;B)V

    .line 389
    .line 390
    .line 391
    const-wide/16 v1, 0x1f4

    .line 392
    .line 393
    invoke-static {p2, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, v8}, Lxb6;->p(Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, v8}, Lxb6;->n(Z)V

    .line 400
    .line 401
    .line 402
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 403
    .line 404
    .line 405
    move-result-wide p1

    .line 406
    long-to-double p1, p1

    .line 407
    iput-wide p1, p0, Lxb6;->R:D

    .line 408
    .line 409
    sget p1, Lgkb;->y6:I

    .line 410
    .line 411
    invoke-static {v4, p1, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 412
    .line 413
    .line 414
    iget p2, p0, Lxb6;->F:I

    .line 415
    .line 416
    if-eq p2, v10, :cond_d

    .line 417
    .line 418
    if-eq p2, v9, :cond_d

    .line 419
    .line 420
    if-eq p2, v0, :cond_d

    .line 421
    .line 422
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_d
    iget-object p2, p0, Lxb6;->O:Ljava/util/Timer;

    .line 427
    .line 428
    if-eqz p2, :cond_f

    .line 429
    .line 430
    :cond_e
    return-void

    .line 431
    :cond_f
    invoke-static {v4, p1, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 432
    .line 433
    .line 434
    const p2, 0x7f090084

    .line 435
    .line 436
    .line 437
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-virtual {v4, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    new-instance v5, Ljava/util/Timer;

    .line 445
    .line 446
    invoke-direct {v5}, Ljava/util/Timer;-><init>()V

    .line 447
    .line 448
    .line 449
    iput-object v5, p0, Lxb6;->O:Ljava/util/Timer;

    .line 450
    .line 451
    new-instance v6, Lds3;

    .line 452
    .line 453
    invoke-direct {v6, p0, v3}, Lds3;-><init>(Ljava/lang/Object;B)V

    .line 454
    .line 455
    .line 456
    const-wide/16 v7, 0x0

    .line 457
    .line 458
    const-wide/16 v9, 0x3e8

    .line 459
    .line 460
    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 461
    .line 462
    .line 463
    return-void
.end method

.method public final n(Z)V
    .locals 8

    .line 1
    iput-boolean p1, p0, Lxb6;->y:Z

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
    iget-object v2, p0, Lxb6;->b:Lwr7;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lwr7;->a(F)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lxb6;->e:Landroid/widget/TextView;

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
    invoke-static {v4}, Lnl;->M(F)I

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
    sget-object v2, Ld03;->h:Ld03;

    .line 58
    .line 59
    const-wide/16 v6, 0x122

    .line 60
    .line 61
    invoke-static {p1, v2, v6, v7}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 62
    .line 63
    .line 64
    iget-boolean p1, p0, Lxb6;->x:Z

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-boolean p1, p0, Lxb6;->y:Z

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    move v0, v1

    .line 73
    :cond_1
    iget-object p1, p0, Lxb6;->f:Landroid/widget/TextView;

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
    iget-boolean p0, p0, Lxb6;->y:Z

    .line 95
    .line 96
    if-eqz p0, :cond_2

    .line 97
    .line 98
    const/high16 v4, 0x40a00000    # 5.0f

    .line 99
    .line 100
    :cond_2
    invoke-static {v4}, Lnl;->M(F)I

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
    iget-object v0, p0, Lxb6;->L:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lxb6;->s(Ljava/lang/String;)Ljava/lang/String;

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
    iget-object p0, p0, Lxb6;->L:Ljava/lang/String;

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

.method public final p(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lxb6;->V:Lub6;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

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
    iget-object v2, p0, Lxb6;->c:Ll7;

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
    iget-boolean v2, p0, Lxb6;->x:Z

    .line 42
    .line 43
    if-eq v2, v1, :cond_16

    .line 44
    .line 45
    iput-boolean v1, p0, Lxb6;->x:Z

    .line 46
    .line 47
    const/high16 v2, -0x3f600000    # -5.0f

    .line 48
    .line 49
    const/high16 v3, 0x40a00000    # 5.0f

    .line 50
    .line 51
    iget-object v4, p0, Lxb6;->s:Landroid/widget/TextView;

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
    iget-object v7, p0, Lxb6;->f:Landroid/widget/TextView;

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
    sget-object v1, Ld03;->h:Ld03;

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
    iget-boolean v4, p0, Lxb6;->x:Z

    .line 115
    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    iget-boolean v4, p0, Lxb6;->y:Z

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
    iget-boolean v4, p0, Lxb6;->x:Z

    .line 130
    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    iget-boolean v4, p0, Lxb6;->y:Z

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
    iget-boolean v4, p0, Lxb6;->x:Z

    .line 143
    .line 144
    if-eqz v4, :cond_6

    .line 145
    .line 146
    iget-boolean v4, p0, Lxb6;->y:Z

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
    iget-boolean v4, p0, Lxb6;->x:Z

    .line 156
    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    iget-boolean v4, p0, Lxb6;->y:Z

    .line 160
    .line 161
    if-eqz v4, :cond_a

    .line 162
    .line 163
    :cond_8
    iget-boolean p0, p0, Lxb6;->y:Z

    .line 164
    .line 165
    if-eqz p0, :cond_9

    .line 166
    .line 167
    move v2, v3

    .line 168
    :cond_9
    invoke-static {v2}, Lnl;->M(F)I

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
    iget-boolean p1, p0, Lxb6;->x:Z

    .line 212
    .line 213
    if-eqz p1, :cond_f

    .line 214
    .line 215
    iget-boolean p1, p0, Lxb6;->y:Z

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
    iget-boolean p1, p0, Lxb6;->x:Z

    .line 226
    .line 227
    if-eqz p1, :cond_10

    .line 228
    .line 229
    iget-boolean p1, p0, Lxb6;->y:Z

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
    iget-boolean p1, p0, Lxb6;->x:Z

    .line 238
    .line 239
    if-eqz p1, :cond_11

    .line 240
    .line 241
    iget-boolean p1, p0, Lxb6;->y:Z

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
    iget-boolean p1, p0, Lxb6;->x:Z

    .line 250
    .line 251
    if-eqz p1, :cond_13

    .line 252
    .line 253
    iget-boolean p1, p0, Lxb6;->y:Z

    .line 254
    .line 255
    if-eqz p1, :cond_15

    .line 256
    .line 257
    :cond_13
    iget-boolean p0, p0, Lxb6;->y:Z

    .line 258
    .line 259
    if-eqz p0, :cond_14

    .line 260
    .line 261
    move v2, v3

    .line 262
    :cond_14
    invoke-static {v2}, Lnl;->M(F)I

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
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxb6;->w:Lvc6;

    .line 2
    .line 3
    sget v1, Lgkb;->y6:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lxb6;->w:Lvc6;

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
    iget-object v0, p0, Lxb6;->P:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :try_start_1
    iget-object v1, p0, Lxb6;->O:Ljava/util/Timer;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lxb6;->O:Ljava/util/Timer;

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final r(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxb6;->c:Ll7;

    .line 2
    .line 3
    iget-object v1, p0, Lxb6;->b0:Lsd6;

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
    iget-byte v1, p0, Lxb6;->a:B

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
    iget-object v2, p0, Lxb6;->e:Landroid/widget/TextView;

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
    const p1, 0x7f0fdb5d

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const p1, 0x7f0fdb65

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const p1, 0x7f0fdb5b

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const p1, 0x7f0fdb63

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    iget-boolean p1, p0, Lxb6;->y:Z

    .line 82
    .line 83
    if-nez p1, :cond_6

    .line 84
    .line 85
    iget-boolean p1, p0, Lxb6;->E:Z

    .line 86
    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    iget p1, p0, Lxb6;->a0:F

    .line 90
    .line 91
    invoke-static {p1, v0, v4}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    iget p1, p0, Lxb6;->a0:F

    .line 95
    .line 96
    invoke-static {p1, v2, v4}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    iget-object p1, p0, Lxb6;->W:Lub6;

    .line 100
    .line 101
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v3}, Lxb6;->n(Z)V

    .line 105
    .line 106
    .line 107
    const-wide/16 v0, 0x2710

    .line 108
    .line 109
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 110
    .line 111
    .line 112
    iget p1, p0, Lxb6;->a0:F

    .line 113
    .line 114
    neg-float p1, p1

    .line 115
    iput p1, p0, Lxb6;->a0:F

    .line 116
    .line 117
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    sget v0, Lgkb;->G6:I

    .line 2
    .line 3
    iget-object v1, p0, Lxb6;->b0:Lsd6;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Lxb6;->n:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    sget v2, Lgkb;->D6:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lxb6;->r:Landroid/widget/TextView;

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
    iget-object v2, p0, Lxb6;->c:Ll7;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lkp3;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    sget v0, Lgkb;->l6:I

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
    sget v0, Lgkb;->H6:I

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
    iget-object p0, p0, Lxb6;->b:Lwr7;

    .line 53
    .line 54
    invoke-virtual {p0}, Lwr7;->f()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
