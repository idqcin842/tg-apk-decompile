.class public final Lzza;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final E:Landroid/widget/TextView;

.field public final F:Landroid/widget/TextView;

.field public final G:Lhi8;

.field public final H:Landroid/widget/ImageView;

.field public I:Landroid/animation/AnimatorSet;

.field public final a:B

.field public final b:Liy8;

.field public final c:Landroid/widget/TextView;

.field public final d:Lqb0;

.field public final e:Lyd2;

.field public f:Z

.field public final h:Landroid/widget/ImageView;

.field public final n:Landroid/widget/ImageView;

.field public r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

.field public s:Z

.field public final w:Landroid/graphics/Rect;

.field public x:Z

.field public final y:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 26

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
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, v0, Lzza;->w:Landroid/graphics/Rect;

    .line 16
    .line 17
    iput-byte v2, v0, Lzza;->a:B

    .line 18
    .line 19
    new-instance v3, Lqb0;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v0, Lzza;->d:Lqb0;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-virtual {v3, v4}, Lqb0;->setAspectFit(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lqb0;->setLayerNum(I)V

    .line 31
    .line 32
    .line 33
    sget-boolean v5, Ls76;->a0:Z

    .line 34
    .line 35
    const/4 v7, 0x3

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v8, 0x5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v8, v7

    .line 41
    :goto_0
    or-int/lit8 v11, v8, 0x30

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    move v12, v9

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/high16 v12, 0x41500000    # 13.0f

    .line 49
    .line 50
    :goto_1
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/high16 v14, 0x41500000    # 13.0f

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v14, v9

    .line 56
    :goto_2
    const/4 v15, 0x0

    .line 57
    move v5, v9

    .line 58
    const/16 v9, 0x28

    .line 59
    .line 60
    const/high16 v10, 0x42200000    # 40.0f

    .line 61
    .line 62
    const/high16 v13, 0x41100000    # 9.0f

    .line 63
    .line 64
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v0, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/16 v9, 0x8

    .line 73
    .line 74
    const/4 v10, -0x1

    .line 75
    const/16 v11, 0x10

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    if-eqz v2, :cond_9

    .line 79
    .line 80
    new-instance v13, Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-direct {v13, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iput-object v13, v0, Lzza;->h:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v13, v12}, Landroid/view/View;->setFocusable(Z)V

    .line 88
    .line 89
    .line 90
    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 91
    .line 92
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 93
    .line 94
    .line 95
    if-eq v2, v7, :cond_3

    .line 96
    .line 97
    sget v15, Lgkb;->Ki:I

    .line 98
    .line 99
    invoke-static {v3, v15, v12}, Lgkb;->x0([ZIZ)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-static {v6, v4, v10}, Lgkb;->f0(III)Ltc0;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v15}, Lelb;->L(I)Lalb;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-virtual {v13, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v13, v6, v3, v15, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    if-ne v2, v4, :cond_5

    .line 118
    .line 119
    sget v6, Lgkb;->Ji:I

    .line 120
    .line 121
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 122
    .line 123
    invoke-static {v13, v6, v3, v15}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 124
    .line 125
    .line 126
    const v8, 0x7f080536

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 130
    .line 131
    .line 132
    const v8, 0x7f0fff52

    .line 133
    .line 134
    .line 135
    invoke-static {v8, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v13, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    sget-boolean v8, Ls76;->a0:Z

    .line 143
    .line 144
    if-eqz v8, :cond_4

    .line 145
    .line 146
    move v8, v7

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    const/4 v8, 0x5

    .line 149
    :goto_3
    or-int/2addr v8, v11

    .line 150
    const/16 v11, 0x28

    .line 151
    .line 152
    invoke-static {v11, v11, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v0, v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    new-instance v8, Landroid/widget/ImageView;

    .line 160
    .line 161
    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    iput-object v8, v0, Lzza;->n:Landroid/widget/ImageView;

    .line 165
    .line 166
    invoke-virtual {v8, v5}, Landroid/view/View;->setAlpha(F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 173
    .line 174
    .line 175
    const v11, 0x7f080394

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v8, v6, v3, v15}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 182
    .line 183
    .line 184
    const v6, 0x800005

    .line 185
    .line 186
    .line 187
    const/high16 v11, 0x42680000    # 58.0f

    .line 188
    .line 189
    invoke-static {v11, v11, v6}, Lame;->h(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v0, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    new-instance v6, Lyd2;

    .line 197
    .line 198
    const/16 v8, 0x15

    .line 199
    .line 200
    invoke-direct {v6, v8, v3, v1}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    iput-object v6, v0, Lzza;->e:Lyd2;

    .line 204
    .line 205
    sget v8, Lgkb;->d6:I

    .line 206
    .line 207
    sget v11, Lgkb;->k7:I

    .line 208
    .line 209
    invoke-virtual {v6, v10, v8, v11}, Lyd2;->b(III)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v12}, Lyd2;->setDrawUnchecked(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v7}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 216
    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    const/16 v23, 0x0

    .line 221
    .line 222
    const/high16 v17, 0x41c00000    # 24.0f

    .line 223
    .line 224
    const/high16 v18, 0x41c00000    # 24.0f

    .line 225
    .line 226
    const v19, 0x800003

    .line 227
    .line 228
    .line 229
    const/high16 v20, 0x42080000    # 34.0f

    .line 230
    .line 231
    const/high16 v21, 0x41f00000    # 30.0f

    .line 232
    .line 233
    invoke-static/range {v17 .. v23}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v0, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_5
    if-ne v2, v7, :cond_9

    .line 242
    .line 243
    sget v6, Lgkb;->Bi:I

    .line 244
    .line 245
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 246
    .line 247
    invoke-static {v13, v6, v3, v8}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 248
    .line 249
    .line 250
    const v6, 0x7f0801e1

    .line 251
    .line 252
    .line 253
    invoke-virtual {v13, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 254
    .line 255
    .line 256
    sget-boolean v6, Ls76;->a0:Z

    .line 257
    .line 258
    if-eqz v6, :cond_6

    .line 259
    .line 260
    move v8, v7

    .line 261
    goto :goto_4

    .line 262
    :cond_6
    const/4 v8, 0x5

    .line 263
    :goto_4
    or-int/lit8 v19, v8, 0x30

    .line 264
    .line 265
    const/16 v8, 0xa

    .line 266
    .line 267
    if-eqz v6, :cond_7

    .line 268
    .line 269
    move v11, v8

    .line 270
    goto :goto_5

    .line 271
    :cond_7
    move v11, v12

    .line 272
    :goto_5
    int-to-float v11, v11

    .line 273
    if-eqz v6, :cond_8

    .line 274
    .line 275
    move v8, v12

    .line 276
    :cond_8
    int-to-float v6, v8

    .line 277
    const/16 v23, 0x0

    .line 278
    .line 279
    const/16 v17, 0x28

    .line 280
    .line 281
    const/high16 v18, 0x42200000    # 40.0f

    .line 282
    .line 283
    const/high16 v21, 0x41100000    # 9.0f

    .line 284
    .line 285
    move/from16 v22, v6

    .line 286
    .line 287
    move/from16 v20, v11

    .line 288
    .line 289
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v0, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    .line 296
    :cond_9
    :goto_6
    new-instance v6, Landroid/widget/FrameLayout;

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-direct {v6, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 303
    .line 304
    .line 305
    iput-object v6, v0, Lzza;->y:Landroid/widget/FrameLayout;

    .line 306
    .line 307
    new-instance v8, Landroid/widget/TextView;

    .line 308
    .line 309
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 310
    .line 311
    .line 312
    iput-object v8, v0, Lzza;->E:Landroid/widget/TextView;

    .line 313
    .line 314
    const/high16 v11, 0x41600000    # 14.0f

    .line 315
    .line 316
    invoke-virtual {v8, v4, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 324
    .line 325
    .line 326
    const v13, 0x7f0ffdef

    .line 327
    .line 328
    .line 329
    invoke-static {v13, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    sget v13, Lgkb;->Hi:I

    .line 337
    .line 338
    invoke-static {v8, v13, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 339
    .line 340
    .line 341
    sget v13, Lgkb;->Di:I

    .line 342
    .line 343
    invoke-static {v3, v13, v12}, Lgkb;->x0([ZIZ)I

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    sget v15, Lgkb;->Fi:I

    .line 348
    .line 349
    invoke-static {v3, v15, v12}, Lgkb;->x0([ZIZ)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    new-array v9, v4, [F

    .line 354
    .line 355
    aput v11, v9, v12

    .line 356
    .line 357
    invoke-static {v14, v5, v9}, Lyjb;->d(II[F)Ltc0;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-static {v13}, Lelb;->L(I)Lalb;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-static {v15}, Lelb;->L(I)Lalb;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    invoke-virtual {v8, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v8, v5, v9, v14, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v11}, Lnl;->M(F)I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    invoke-static {v11}, Lnl;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    invoke-virtual {v8, v5, v12, v9, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 384
    .line 385
    .line 386
    const/16 v5, 0x11

    .line 387
    .line 388
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 389
    .line 390
    .line 391
    new-instance v9, Lx10;

    .line 392
    .line 393
    const/16 v14, 0x10

    .line 394
    .line 395
    invoke-direct {v9, v0, v14}, Lx10;-><init>(Ljava/lang/Object;B)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    .line 400
    .line 401
    sget-boolean v9, Ls76;->a0:Z

    .line 402
    .line 403
    if-eqz v9, :cond_a

    .line 404
    .line 405
    move v9, v7

    .line 406
    goto :goto_7

    .line 407
    :cond_a
    const/4 v9, 0x5

    .line 408
    :goto_7
    or-int/2addr v9, v14

    .line 409
    const/high16 v14, -0x40000000    # -2.0f

    .line 410
    .line 411
    const/high16 v15, 0x41e00000    # 28.0f

    .line 412
    .line 413
    invoke-static {v14, v15, v9}, Lame;->h(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v8}, Lcte;->a(Landroid/view/View;)V

    .line 421
    .line 422
    .line 423
    new-instance v8, Landroid/widget/TextView;

    .line 424
    .line 425
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 426
    .line 427
    .line 428
    iput-object v8, v0, Lzza;->F:Landroid/widget/TextView;

    .line 429
    .line 430
    invoke-virtual {v8, v4, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 431
    .line 432
    .line 433
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 438
    .line 439
    .line 440
    const v9, 0x7f0fd683

    .line 441
    .line 442
    .line 443
    invoke-static {v9, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    sget v9, Lgkb;->Gi:I

    .line 451
    .line 452
    invoke-static {v8, v9, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v3, v13, v12}, Lgkb;->x0([ZIZ)I

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    const v19, 0x1affffff

    .line 460
    .line 461
    .line 462
    and-int v9, v9, v19

    .line 463
    .line 464
    move/from16 v19, v11

    .line 465
    .line 466
    new-array v11, v4, [F

    .line 467
    .line 468
    aput v19, v11, v12

    .line 469
    .line 470
    invoke-static {v12, v9, v11}, Lyjb;->d(II[F)Ltc0;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    const/16 v11, 0x1a

    .line 475
    .line 476
    invoke-static {v13, v11}, Lelb;->g(II)Lalb;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v8, v9, v3, v11, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 484
    .line 485
    .line 486
    const/high16 v9, 0x41400000    # 12.0f

    .line 487
    .line 488
    invoke-static {v9}, Lnl;->M(F)I

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    invoke-static {v9}, Lnl;->M(F)I

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    invoke-virtual {v8, v11, v12, v9, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 500
    .line 501
    .line 502
    new-instance v5, Lx10;

    .line 503
    .line 504
    const/16 v9, 0x10

    .line 505
    .line 506
    invoke-direct {v5, v0, v9}, Lx10;-><init>(Ljava/lang/Object;B)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v8, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 510
    .line 511
    .line 512
    sget-boolean v5, Ls76;->a0:Z

    .line 513
    .line 514
    if-eqz v5, :cond_b

    .line 515
    .line 516
    move v5, v7

    .line 517
    goto :goto_8

    .line 518
    :cond_b
    const/4 v5, 0x5

    .line 519
    :goto_8
    or-int/lit8 v21, v5, 0x10

    .line 520
    .line 521
    const/16 v24, 0x0

    .line 522
    .line 523
    const/16 v25, 0x0

    .line 524
    .line 525
    const/high16 v19, -0x40000000    # -2.0f

    .line 526
    .line 527
    const/high16 v20, 0x42000000    # 32.0f

    .line 528
    .line 529
    const/16 v22, 0x0

    .line 530
    .line 531
    const/high16 v23, -0x40000000    # -2.0f

    .line 532
    .line 533
    invoke-static/range {v19 .. v25}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-virtual {v6, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v8}, Lcte;->a(Landroid/view/View;)V

    .line 541
    .line 542
    .line 543
    new-instance v5, Lhi8;

    .line 544
    .line 545
    const/high16 v9, 0x40800000    # 4.0f

    .line 546
    .line 547
    invoke-static {v9}, Lnl;->M(F)I

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    invoke-direct {v5, v6, v3, v1, v12}, Lhi8;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 552
    .line 553
    .line 554
    iput-object v5, v0, Lzza;->G:Lhi8;

    .line 555
    .line 556
    const v6, 0x7f0e0178

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5, v6}, Lhi8;->setIcon(I)V

    .line 560
    .line 561
    .line 562
    const v6, 0x7f0fd2ae

    .line 563
    .line 564
    .line 565
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    new-instance v8, Lx10;

    .line 570
    .line 571
    const/16 v11, 0x10

    .line 572
    .line 573
    invoke-direct {v8, v0, v11}, Lx10;-><init>(Ljava/lang/Object;B)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5, v6, v8, v12}, Lhi8;->b(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 577
    .line 578
    .line 579
    const/high16 v6, 0x41000000    # 8.0f

    .line 580
    .line 581
    :try_start_0
    invoke-virtual {v5}, Lhi8;->getIconView()Lkz8;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 590
    .line 591
    const/high16 v11, 0x3f800000    # 1.0f

    .line 592
    .line 593
    invoke-static {v11}, Lnl;->M(F)I

    .line 594
    .line 595
    .line 596
    move-result v13

    .line 597
    iput v13, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 598
    .line 599
    invoke-static {v11}, Lnl;->M(F)I

    .line 600
    .line 601
    .line 602
    move-result v11

    .line 603
    iput v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 604
    .line 605
    const/high16 v11, 0x41a00000    # 20.0f

    .line 606
    .line 607
    invoke-static {v11}, Lnl;->M(F)I

    .line 608
    .line 609
    .line 610
    move-result v11

    .line 611
    iput v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 612
    .line 613
    iput v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 614
    .line 615
    invoke-virtual {v5}, Lhi8;->getTextView()Ltn;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 624
    .line 625
    const/high16 v11, 0x40400000    # 3.0f

    .line 626
    .line 627
    invoke-static {v11}, Lnl;->M(F)I

    .line 628
    .line 629
    .line 630
    move-result v11

    .line 631
    iput v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 632
    .line 633
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-static {v6}, Lnl;->M(F)I

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    invoke-static {v6}, Lnl;->M(F)I

    .line 642
    .line 643
    .line 644
    move-result v11

    .line 645
    invoke-virtual {v5, v8, v12, v11, v12}, Landroid/view/View;->setPadding(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 646
    .line 647
    .line 648
    :catch_0
    iget-object v5, v0, Lzza;->y:Landroid/widget/FrameLayout;

    .line 649
    .line 650
    iget-object v8, v0, Lzza;->G:Lhi8;

    .line 651
    .line 652
    sget-boolean v11, Ls76;->a0:Z

    .line 653
    .line 654
    if-eqz v11, :cond_c

    .line 655
    .line 656
    move v11, v7

    .line 657
    :goto_9
    const/16 v16, 0x10

    .line 658
    .line 659
    goto :goto_a

    .line 660
    :cond_c
    const/4 v11, 0x5

    .line 661
    goto :goto_9

    .line 662
    :goto_a
    or-int/lit8 v11, v11, 0x10

    .line 663
    .line 664
    invoke-static {v14, v15, v11}, Lame;->h(FFI)Landroid/widget/FrameLayout$LayoutParams;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    invoke-virtual {v5, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 669
    .line 670
    .line 671
    iget-object v5, v0, Lzza;->G:Lhi8;

    .line 672
    .line 673
    invoke-static {v5}, Lcte;->a(Landroid/view/View;)V

    .line 674
    .line 675
    .line 676
    iget-object v5, v0, Lzza;->y:Landroid/widget/FrameLayout;

    .line 677
    .line 678
    const/high16 v8, 0x41200000    # 10.0f

    .line 679
    .line 680
    invoke-static {v8}, Lnl;->M(F)I

    .line 681
    .line 682
    .line 683
    move-result v11

    .line 684
    invoke-static {v8}, Lnl;->M(F)I

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    invoke-virtual {v5, v11, v12, v8, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 689
    .line 690
    .line 691
    iget-object v5, v0, Lzza;->y:Landroid/widget/FrameLayout;

    .line 692
    .line 693
    sget-boolean v8, Ls76;->a0:Z

    .line 694
    .line 695
    if-eqz v8, :cond_d

    .line 696
    .line 697
    move/from16 v21, v7

    .line 698
    .line 699
    goto :goto_b

    .line 700
    :cond_d
    const/16 v21, 0x5

    .line 701
    .line 702
    :goto_b
    const/16 v24, 0x0

    .line 703
    .line 704
    const/16 v25, 0x0

    .line 705
    .line 706
    const/16 v19, -0x2

    .line 707
    .line 708
    const/high16 v20, -0x40800000    # -1.0f

    .line 709
    .line 710
    const/16 v22, 0x0

    .line 711
    .line 712
    const/16 v23, 0x0

    .line 713
    .line 714
    invoke-static/range {v19 .. v25}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    invoke-virtual {v0, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 719
    .line 720
    .line 721
    iget-object v5, v0, Lzza;->y:Landroid/widget/FrameLayout;

    .line 722
    .line 723
    new-instance v8, Lofa;

    .line 724
    .line 725
    const/16 v11, 0xc

    .line 726
    .line 727
    invoke-direct {v8, v0, v11}, Lofa;-><init>(Ljava/lang/Object;B)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 731
    .line 732
    .line 733
    new-instance v5, Liy8;

    .line 734
    .line 735
    const/4 v8, 0x4

    .line 736
    invoke-direct {v5, v1, v8}, Liy8;-><init>(Landroid/content/Context;B)V

    .line 737
    .line 738
    .line 739
    iput-object v5, v0, Lzza;->b:Liy8;

    .line 740
    .line 741
    invoke-static {v5}, Lzk7;->i(Landroid/view/View;)V

    .line 742
    .line 743
    .line 744
    sget v8, Lgkb;->G6:I

    .line 745
    .line 746
    invoke-static {v5, v8, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 747
    .line 748
    .line 749
    const/high16 v8, 0x41800000    # 16.0f

    .line 750
    .line 751
    invoke-virtual {v5, v4, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 752
    .line 753
    .line 754
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 768
    .line 769
    .line 770
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 771
    .line 772
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 773
    .line 774
    .line 775
    invoke-static {}, Lame;->y()I

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 780
    .line 781
    .line 782
    const/high16 v24, 0x428c0000    # 70.0f

    .line 783
    .line 784
    const/high16 v19, -0x40000000    # -2.0f

    .line 785
    .line 786
    const/high16 v20, -0x40000000    # -2.0f

    .line 787
    .line 788
    const v21, 0x800003

    .line 789
    .line 790
    .line 791
    const/high16 v22, 0x428e0000    # 71.0f

    .line 792
    .line 793
    const/high16 v23, 0x41100000    # 9.0f

    .line 794
    .line 795
    invoke-static/range {v19 .. v25}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    invoke-virtual {v0, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 800
    .line 801
    .line 802
    new-instance v5, Landroid/widget/TextView;

    .line 803
    .line 804
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 805
    .line 806
    .line 807
    iput-object v5, v0, Lzza;->c:Landroid/widget/TextView;

    .line 808
    .line 809
    sget v8, Lgkb;->z6:I

    .line 810
    .line 811
    invoke-static {v5, v8, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 812
    .line 813
    .line 814
    const/high16 v8, 0x41500000    # 13.0f

    .line 815
    .line 816
    invoke-static {v5, v4, v8, v4, v4}, Lbi8;->u(Landroid/widget/TextView;IFII)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 820
    .line 821
    .line 822
    invoke-static {}, Lame;->y()I

    .line 823
    .line 824
    .line 825
    move-result v8

    .line 826
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 827
    .line 828
    .line 829
    const/high16 v23, 0x42000000    # 32.0f

    .line 830
    .line 831
    invoke-static/range {v19 .. v25}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 832
    .line 833
    .line 834
    move-result-object v8

    .line 835
    invoke-virtual {v0, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 836
    .line 837
    .line 838
    if-ne v2, v7, :cond_11

    .line 839
    .line 840
    new-instance v2, Landroid/widget/ImageView;

    .line 841
    .line 842
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 843
    .line 844
    .line 845
    iput-object v2, v0, Lzza;->H:Landroid/widget/ImageView;

    .line 846
    .line 847
    const v1, 0x7f08056d

    .line 848
    .line 849
    .line 850
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 851
    .line 852
    .line 853
    invoke-static {v6}, Lnl;->M(F)I

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    invoke-static {v6}, Lnl;->M(F)I

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    invoke-static {v6}, Lnl;->M(F)I

    .line 862
    .line 863
    .line 864
    move-result v8

    .line 865
    invoke-static {v6}, Lnl;->M(F)I

    .line 866
    .line 867
    .line 868
    move-result v6

    .line 869
    invoke-virtual {v2, v1, v5, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 870
    .line 871
    .line 872
    sget v1, Lgkb;->y6:I

    .line 873
    .line 874
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 875
    .line 876
    invoke-static {v2, v1, v3, v5}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 877
    .line 878
    .line 879
    sget v1, Lgkb;->i6:I

    .line 880
    .line 881
    invoke-static {v3, v1, v12}, Lgkb;->x0([ZIZ)I

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    invoke-static {v5, v4, v10}, Lgkb;->f0(III)Ltc0;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    invoke-static {v1}, Lelb;->L(I)Lalb;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 894
    .line 895
    .line 896
    invoke-static {v2, v4, v3, v1, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 897
    .line 898
    .line 899
    const/16 v1, 0x8

    .line 900
    .line 901
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 902
    .line 903
    .line 904
    sget-boolean v1, Ls76;->a0:Z

    .line 905
    .line 906
    if-eqz v1, :cond_e

    .line 907
    .line 908
    move v6, v7

    .line 909
    :goto_c
    const/16 v16, 0x10

    .line 910
    .line 911
    goto :goto_d

    .line 912
    :cond_e
    const/4 v6, 0x5

    .line 913
    goto :goto_c

    .line 914
    :goto_d
    or-int/lit8 v20, v6, 0x10

    .line 915
    .line 916
    if-eqz v1, :cond_f

    .line 917
    .line 918
    move/from16 v21, v9

    .line 919
    .line 920
    goto :goto_e

    .line 921
    :cond_f
    const/16 v21, 0x0

    .line 922
    .line 923
    :goto_e
    if-eqz v1, :cond_10

    .line 924
    .line 925
    const/16 v23, 0x0

    .line 926
    .line 927
    goto :goto_f

    .line 928
    :cond_10
    move/from16 v23, v9

    .line 929
    .line 930
    :goto_f
    const/16 v24, 0x0

    .line 931
    .line 932
    const/16 v18, -0x2

    .line 933
    .line 934
    const/high16 v19, -0x40000000    # -2.0f

    .line 935
    .line 936
    const/16 v22, 0x0

    .line 937
    .line 938
    invoke-static/range {v18 .. v24}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 943
    .line 944
    .line 945
    :cond_11
    invoke-virtual {v0, v12}, Lzza;->e(I)V

    .line 946
    .line 947
    .line 948
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lzza;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lzza;->e:Lyd2;

    .line 7
    .line 8
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 9
    .line 10
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const/4 v2, 0x3

    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lzza;->h:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v0, p0, Lzza;->x:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lzza;->y:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    :goto_0
    return v1

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->m6:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(ZZ)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lzza;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lzza;->e:Lyd2;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lyd2;->a(ZZ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, 0x0

    .line 15
    const-wide/16 v5, 0x96

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const v8, 0x3dcccccd    # 0.1f

    .line 19
    .line 20
    .line 21
    const/high16 v9, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-ne v0, v2, :cond_7

    .line 24
    .line 25
    iget-object v0, p0, Lzza;->h:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-eqz p2, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v0, Lxza;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1, v4}, Lxza;-><init>(Lzza;ZB)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    move v7, v9

    .line 52
    :cond_1
    invoke-virtual {p0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    move p2, v9

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move p2, v8

    .line 61
    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    move v8, v9

    .line 68
    :cond_3
    invoke-virtual {p0, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    if-eqz p1, :cond_5

    .line 81
    .line 82
    move v3, v4

    .line 83
    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v8}, Landroid/view/View;->setScaleX(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v8}, Landroid/view/View;->setScaleY(F)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v9}, Landroid/view/View;->setScaleX(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v9}, Landroid/view/View;->setScaleY(F)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_7
    iget-boolean v0, p0, Lzza;->x:Z

    .line 109
    .line 110
    if-eqz v0, :cond_e

    .line 111
    .line 112
    iget-object v0, p0, Lzza;->y:Landroid/widget/FrameLayout;

    .line 113
    .line 114
    if-eqz p2, :cond_b

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    new-instance v0, Lxza;

    .line 128
    .line 129
    invoke-direct {v0, p0, p1, v1}, Lxza;-><init>(Lzza;ZB)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    move v7, v9

    .line 139
    :cond_8
    invoke-virtual {p0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    move p2, v9

    .line 146
    goto :goto_1

    .line 147
    :cond_9
    move p2, v8

    .line 148
    :goto_1
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p1, :cond_a

    .line 153
    .line 154
    move v8, v9

    .line 155
    :cond_a
    invoke-virtual {p0, v8}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_b
    if-eqz p1, :cond_c

    .line 168
    .line 169
    move v3, v4

    .line 170
    :cond_c
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    if-nez p1, :cond_d

    .line 174
    .line 175
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v8}, Landroid/view/View;->setScaleX(F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v8}, Landroid/view/View;->setScaleY(F)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_d
    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v9}, Landroid/view/View;->setScaleX(F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v9}, Landroid/view/View;->setScaleY(F)V

    .line 192
    .line 193
    .line 194
    :cond_e
    return-void
.end method

.method public final c(Z)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lzza;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v0

    .line 14
    move v0, v2

    .line 15
    :goto_0
    const/4 v4, 0x2

    .line 16
    new-array v5, v4, [F

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    aput v3, v5, v6

    .line 20
    .line 21
    aput v0, v5, v1

    .line 22
    .line 23
    const v0, 0x3f28f5c3    # 0.66f

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move v10, v2

    .line 29
    move v2, v0

    .line 30
    move v0, v10

    .line 31
    :cond_1
    new-array v3, v4, [F

    .line 32
    .line 33
    aput v0, v3, v6

    .line 34
    .line 35
    aput v2, v3, v1

    .line 36
    .line 37
    iget-object v0, p0, Lzza;->n:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    aget v2, v5, v6

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    aget v2, v3, v6

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    aget v2, v3, v6

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-wide/16 v7, 0xc8

    .line 65
    .line 66
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v2, Lmo3;->a:Ld03;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v9, Lwza;

    .line 77
    .line 78
    invoke-direct {v9, p0, p1, v6}, Lwza;-><init>(Lzza;ZB)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 86
    .line 87
    .line 88
    iget-boolean v0, p0, Lzza;->x:Z

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lzza;->y:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    aget v4, v5, v1

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    aget v4, v3, v1

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    aget v3, v3, v1

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v2, Lwza;

    .line 128
    .line 129
    invoke-direct {v2, p0, p1, v1}, Lwza;-><init>(Lzza;ZB)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    iget-object v0, p0, Lzza;->h:Landroid/widget/ImageView;

    .line 141
    .line 142
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    aget v5, v5, v1

    .line 150
    .line 151
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    aget v5, v3, v1

    .line 156
    .line 157
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    aget v1, v3, v1

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Lwza;

    .line 176
    .line 177
    invoke-direct {v1, p0, p1, v4}, Lwza;-><init>(Lzza;ZB)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 185
    .line 186
    .line 187
    :cond_3
    return-void
.end method

.method public final d(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ZZ)V
    .locals 10

    .line 1
    iput-boolean p2, p0, Lzza;->f:Z

    .line 2
    .line 3
    iput-object p1, p0, Lzza;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 4
    .line 5
    iput-boolean p3, p0, Lzza;->s:Z

    .line 6
    .line 7
    iget-object v0, p0, Lzza;->d:Lqb0;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    iget-object v1, p0, Lzza;->b:Liy8;

    .line 15
    .line 16
    invoke-virtual {v1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lzza;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 20
    .line 21
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 22
    .line 23
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p3, p0, Lzza;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 29
    .line 30
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 31
    .line 32
    iget-boolean p3, p3, Lorg/telegram/tgnet/TLRPC$StickerSet;->archived:Z

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iget-object v7, p0, Lzza;->c:Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    const/high16 p3, 0x3f000000    # 0.5f

    .line 41
    .line 42
    invoke-virtual {v1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, p3}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p3}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v2}, Landroid/view/View;->setAlpha(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 62
    .line 63
    iget-boolean p3, p3, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 64
    .line 65
    iput-boolean p3, p0, Lzza;->x:Z

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    move p3, p2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move p3, v1

    .line 74
    :goto_1
    iget-object v3, p0, Lzza;->y:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-virtual {v3, p3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p3, p0, Lzza;->x:Z

    .line 80
    .line 81
    if-nez p3, :cond_2

    .line 82
    .line 83
    move v1, p2

    .line 84
    :cond_2
    iget-object p3, p0, Lzza;->h:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    const/4 p3, 0x0

    .line 90
    invoke-virtual {v0, p3}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 94
    .line 95
    const-string v3, "Stickers"

    .line 96
    .line 97
    const-string v4, "EmojiCount"

    .line 98
    .line 99
    if-eqz v1, :cond_10

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_10

    .line 106
    .line 107
    iget-boolean v5, p0, Lzza;->x:Z

    .line 108
    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    move-object v3, v4

    .line 112
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    new-array v5, p2, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v4, v3, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    move v3, p2

    .line 126
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-ge v3, v4, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 137
    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 141
    .line 142
    iget-object v8, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 143
    .line 144
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_document_id:J

    .line 145
    .line 146
    cmp-long v5, v5, v8

    .line 147
    .line 148
    if-eqz v5, :cond_6

    .line 149
    .line 150
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move-object v4, p3

    .line 154
    :cond_6
    if-nez v4, :cond_7

    .line 155
    .line 156
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-object v4, v1

    .line 161
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 162
    .line 163
    :cond_7
    move-object v8, v4

    .line 164
    const/4 v1, 0x1

    .line 165
    invoke-static {v1}, Ll46;->e(I)Z

    .line 166
    .line 167
    .line 168
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 169
    .line 170
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumbs:Ljava/util/ArrayList;

    .line 171
    .line 172
    const/16 v4, 0x5a

    .line 173
    .line 174
    invoke-static {v3, v4, p2, p3, p2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-nez v3, :cond_8

    .line 179
    .line 180
    move-object v3, v8

    .line 181
    :cond_8
    iget-object v5, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 182
    .line 183
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumbs:Ljava/util/ArrayList;

    .line 184
    .line 185
    sget v6, Lgkb;->a7:I

    .line 186
    .line 187
    invoke-static {v5, v6, v2, p2}, Lzk3;->d(Ljava/util/ArrayList;IFZ)Lpcb;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    instance-of v5, v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 192
    .line 193
    if-eqz v5, :cond_9

    .line 194
    .line 195
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-static {v3, v4, p2, p3, p2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-static {p2, v8}, Lvj5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    :goto_3
    move-object v3, p2

    .line 206
    goto :goto_4

    .line 207
    :cond_9
    check-cast v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 208
    .line 209
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 210
    .line 211
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_version:I

    .line 212
    .line 213
    invoke-static {v3, v8, p2}, Lvj5;->k(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;I)Lvj5;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    goto :goto_3

    .line 218
    :goto_4
    iget-boolean p2, p0, Lzza;->x:Z

    .line 219
    .line 220
    if-eqz p2, :cond_a

    .line 221
    .line 222
    const/16 p2, 0x4004

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_a
    move p2, v1

    .line 226
    :goto_5
    invoke-static {p2}, Ll46;->e(I)Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-nez p2, :cond_b

    .line 231
    .line 232
    const-string p2, "_firstframe"

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_b
    const-string p2, ""

    .line 236
    .line 237
    :goto_6
    const-string p3, "50_50"

    .line 238
    .line 239
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    if-eqz v5, :cond_e

    .line 244
    .line 245
    invoke-static {v8, v1}, Lw07;->L2(Lorg/telegram/tgnet/TLRPC$Document;Z)Z

    .line 246
    .line 247
    .line 248
    move-result p3

    .line 249
    if-nez p3, :cond_c

    .line 250
    .line 251
    invoke-static {v8}, Lw07;->N4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    if-eqz p3, :cond_e

    .line 256
    .line 257
    :cond_c
    if-eqz v2, :cond_d

    .line 258
    .line 259
    invoke-static {v8}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    invoke-virtual {v0, p3, p2, v2, p1}, Lqb0;->q(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object v5, p1

    .line 267
    goto :goto_7

    .line 268
    :cond_d
    invoke-static {v8}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const/4 v4, 0x0

    .line 273
    const/4 v5, 0x0

    .line 274
    move-object v6, p1

    .line 275
    move-object v2, p2

    .line 276
    invoke-virtual/range {v0 .. v6}, Lqb0;->j(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    move-object v5, v6

    .line 280
    :goto_7
    invoke-static {v8}, Lw07;->C4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_12

    .line 285
    .line 286
    sget-object p1, Lgkb;->v3:Landroid/graphics/PorterDuffColorFilter;

    .line 287
    .line 288
    invoke-virtual {v0, p1}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_e
    move-object v5, p1

    .line 293
    move-object v4, v2

    .line 294
    move-object v2, p2

    .line 295
    if-eqz v3, :cond_f

    .line 296
    .line 297
    iget-byte p1, v3, Lvj5;->p:B

    .line 298
    .line 299
    if-ne p1, v1, :cond_f

    .line 300
    .line 301
    move-object v1, v3

    .line 302
    const-string v3, "tgs"

    .line 303
    .line 304
    invoke-virtual/range {v0 .. v5}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_f
    move-object v1, v3

    .line 309
    const-string v3, "webp"

    .line 310
    .line 311
    invoke-virtual/range {v0 .. v5}, Lqb0;->o(Lvj5;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_10
    move-object v5, p1

    .line 316
    iget-object p1, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 317
    .line 318
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 319
    .line 320
    if-eqz p1, :cond_11

    .line 321
    .line 322
    move-object v3, v4

    .line 323
    :cond_11
    new-array p1, p2, [Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {p2, v3, p1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, p3}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 336
    .line 337
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_document_id:J

    .line 338
    .line 339
    const-wide/16 v0, 0x0

    .line 340
    .line 341
    cmp-long p1, p1, v0

    .line 342
    .line 343
    if-eqz p1, :cond_12

    .line 344
    .line 345
    sget p1, Le7c;->t0:I

    .line 346
    .line 347
    invoke-static {p1}, Lcm;->g(I)Lyl;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    iget-object p2, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 352
    .line 353
    iget-wide p2, p2, Lorg/telegram/tgnet/TLRPC$StickerSet;->thumb_document_id:J

    .line 354
    .line 355
    new-instance v0, Lm07;

    .line 356
    .line 357
    const/4 v1, 0x2

    .line 358
    invoke-direct {v0, p0, v1}, Lm07;-><init>(Ljava/lang/Object;B)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, p2, p3, v0}, Lyl;->a(JLzl;)V

    .line 362
    .line 363
    .line 364
    :cond_12
    :goto_8
    iget-boolean p0, p0, Lzza;->s:Z

    .line 365
    .line 366
    if-eqz p0, :cond_14

    .line 367
    .line 368
    new-instance p0, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    iget-object p1, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 371
    .line 372
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 373
    .line 374
    if-eqz p1, :cond_13

    .line 375
    .line 376
    const-string p1, "t.me/addemoji/"

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_13
    const-string p1, "t.me/addstickers/"

    .line 380
    .line 381
    :goto_9
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object p1, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 385
    .line 386
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 396
    .line 397
    .line 398
    :cond_14
    return-void
.end method

.method public final e(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lzza;->I:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lzza;->I:Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    :cond_0
    const/16 v0, 0x10

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    iget-object v4, p0, Lzza;->G:Lhi8;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-ne p1, v5, :cond_1

    .line 19
    .line 20
    const v6, 0x7f0fd2ae

    .line 21
    .line 22
    .line 23
    invoke-static {v6, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v6, Lx10;

    .line 28
    .line 29
    invoke-direct {v6, p0, v0}, Lx10;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v1, v6, v2}, Lhi8;->b(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-ne p1, v3, :cond_2

    .line 37
    .line 38
    const v6, 0x7f0fdbda

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v6, Lx10;

    .line 46
    .line 47
    invoke-direct {v6, p0, v0}, Lx10;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1, v6, v2}, Lhi8;->b(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    if-eq p1, v5, :cond_3

    .line 54
    .line 55
    if-eq p1, v3, :cond_3

    .line 56
    .line 57
    move v0, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move v0, v5

    .line 60
    :goto_1
    invoke-virtual {v4, v0}, Lhi8;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    if-ne p1, v0, :cond_4

    .line 65
    .line 66
    move v1, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move v1, v2

    .line 69
    :goto_2
    iget-object v6, p0, Lzza;->E:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x4

    .line 75
    if-ne p1, v1, :cond_5

    .line 76
    .line 77
    move v7, v5

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    move v7, v2

    .line 80
    :goto_3
    iget-object v8, p0, Lzza;->F:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/high16 v9, 0x3f800000    # 1.0f

    .line 87
    .line 88
    if-eq p1, v5, :cond_6

    .line 89
    .line 90
    if-eq p1, v3, :cond_6

    .line 91
    .line 92
    move v10, v7

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move v10, v9

    .line 95
    :goto_4
    invoke-virtual {v4, v10}, Landroid/view/View;->setAlpha(F)V

    .line 96
    .line 97
    .line 98
    const v10, 0x3f19999a    # 0.6f

    .line 99
    .line 100
    .line 101
    if-eq p1, v5, :cond_7

    .line 102
    .line 103
    if-eq p1, v3, :cond_7

    .line 104
    .line 105
    move v11, v10

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move v11, v9

    .line 108
    :goto_5
    invoke-virtual {v4, v11}, Landroid/view/View;->setScaleX(F)V

    .line 109
    .line 110
    .line 111
    if-eq p1, v5, :cond_8

    .line 112
    .line 113
    if-eq p1, v3, :cond_8

    .line 114
    .line 115
    move v11, v10

    .line 116
    goto :goto_6

    .line 117
    :cond_8
    move v11, v9

    .line 118
    :goto_6
    invoke-virtual {v4, v11}, Landroid/view/View;->setScaleY(F)V

    .line 119
    .line 120
    .line 121
    const/16 v11, 0x8

    .line 122
    .line 123
    if-eq p1, v5, :cond_9

    .line 124
    .line 125
    if-eq p1, v3, :cond_9

    .line 126
    .line 127
    move v3, v11

    .line 128
    goto :goto_7

    .line 129
    :cond_9
    move v3, v2

    .line 130
    :goto_7
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    if-ne p1, v0, :cond_a

    .line 134
    .line 135
    move v3, v9

    .line 136
    goto :goto_8

    .line 137
    :cond_a
    move v3, v7

    .line 138
    :goto_8
    invoke-virtual {v6, v3}, Landroid/view/View;->setAlpha(F)V

    .line 139
    .line 140
    .line 141
    if-ne p1, v0, :cond_b

    .line 142
    .line 143
    move v3, v9

    .line 144
    goto :goto_9

    .line 145
    :cond_b
    move v3, v10

    .line 146
    :goto_9
    invoke-virtual {v6, v3}, Landroid/view/View;->setScaleX(F)V

    .line 147
    .line 148
    .line 149
    if-ne p1, v0, :cond_c

    .line 150
    .line 151
    move v3, v9

    .line 152
    goto :goto_a

    .line 153
    :cond_c
    move v3, v10

    .line 154
    :goto_a
    invoke-virtual {v6, v3}, Landroid/view/View;->setScaleY(F)V

    .line 155
    .line 156
    .line 157
    if-ne p1, v0, :cond_d

    .line 158
    .line 159
    move v0, v2

    .line 160
    goto :goto_b

    .line 161
    :cond_d
    move v0, v11

    .line 162
    :goto_b
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    if-ne p1, v1, :cond_e

    .line 166
    .line 167
    move v7, v9

    .line 168
    :cond_e
    invoke-virtual {v8, v7}, Landroid/view/View;->setAlpha(F)V

    .line 169
    .line 170
    .line 171
    if-ne p1, v1, :cond_f

    .line 172
    .line 173
    move v0, v9

    .line 174
    goto :goto_c

    .line 175
    :cond_f
    move v0, v10

    .line 176
    :goto_c
    invoke-virtual {v8, v0}, Landroid/view/View;->setScaleX(F)V

    .line 177
    .line 178
    .line 179
    if-eq p1, v1, :cond_10

    .line 180
    .line 181
    move v9, v10

    .line 182
    :cond_10
    invoke-virtual {v8, v9}, Landroid/view/View;->setScaleY(F)V

    .line 183
    .line 184
    .line 185
    if-eq p1, v1, :cond_11

    .line 186
    .line 187
    move v2, v11

    .line 188
    :cond_11
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    const/high16 p1, 0x42680000    # 58.0f

    .line 192
    .line 193
    invoke-static {p1}, Lnl;->M(F)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    const/high16 v0, 0x40000000    # 2.0f

    .line 198
    .line 199
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iget-object v0, p0, Lzza;->y:Landroid/widget/FrameLayout;

    .line 204
    .line 205
    const v1, -0x7ff0bdc1

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->measure(II)V

    .line 209
    .line 210
    .line 211
    const/high16 p1, 0x41d00000    # 26.0f

    .line 212
    .line 213
    invoke-static {p1}, Lnl;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    add-int/2addr v0, p1

    .line 222
    sget-boolean p1, Ls76;->a0:Z

    .line 223
    .line 224
    iget-object v1, p0, Lzza;->c:Landroid/widget/TextView;

    .line 225
    .line 226
    iget-object p0, p0, Lzza;->b:Liy8;

    .line 227
    .line 228
    if-eqz p1, :cond_12

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 235
    .line 236
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 243
    .line 244
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 245
    .line 246
    goto :goto_d

    .line 247
    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 252
    .line 253
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 260
    .line 261
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 262
    .line 263
    :goto_d
    return-void
.end method

.method public getStickersSet()Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lzza;->r:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lzza;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Ls76;->a0:Z

    .line 6
    .line 7
    const/high16 v1, 0x428e0000    # 71.0f

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    move v3, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    int-to-float v4, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-int/2addr v0, v2

    .line 36
    sget-boolean v2, Ls76;->a0:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_2
    sub-int/2addr v0, v1

    .line 47
    int-to-float v5, v0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/lit8 p0, p0, -0x1

    .line 53
    .line 54
    int-to-float v6, p0

    .line 55
    sget-object v7, Lgkb;->j0:Landroid/graphics/Paint;

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzza;->e:Lyd2;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 9
    .line 10
    iget-boolean p0, p0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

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
    const/high16 v0, 0x42680000    # 58.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lzza;->f:Z

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lzza;->w:Landroid/graphics/Rect;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lzza;->h:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    float-to-int v0, v0

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    float-to-int v3, v3

    .line 27
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-boolean v0, p0, Lzza;->x:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lzza;->y:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    float-to-int v0, v0

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    float-to-int v3, v3

    .line 61
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    return v1

    .line 68
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lzza;->b(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setDeleteAction(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzza;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public setNeedDivider(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzza;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnOptionsClick(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzza;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnReorderButtonTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzza;->n:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReorderable(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzza;->c(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final updateColors()V
    .locals 0

    .line 1
    return-void
.end method
