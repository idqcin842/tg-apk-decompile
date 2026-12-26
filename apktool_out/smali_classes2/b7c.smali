.class public Lb7c;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lzjb;


# instance fields
.field public final E:Lckb;

.field public final F:Le90;

.field public G:Z

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/CharSequence;

.field public J:Ljava/lang/CharSequence;

.field public K:I

.field public L:Z

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:I

.field public P:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public final Q:I

.field public R:I

.field public S:I

.field public T:Z

.field public final U:Li52;

.field public V:J

.field public W:Z

.field public final a:Lz80;

.field public a0:Z

.field public final b:Loia;

.field public b0:Z

.field public final c:Loia;

.field public final d:Landroid/widget/ImageView;

.field public final e:Lyd2;

.field public final f:Lorg/telegram/ui/Components/CheckBoxSquare;

.field public final h:Landroid/widget/ImageView;

.field public final n:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public s:Landroid/graphics/drawable/Drawable;

.field public final w:Lam;

.field public final x:Lam;

.field public y:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(IILckb;Landroid/content/Context;ZZ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget v4, Le7c;->t0:I

    .line 13
    .line 14
    iput v4, v0, Lb7c;->Q:I

    .line 15
    .line 16
    new-instance v4, Li52;

    .line 17
    .line 18
    invoke-direct {v4, v0}, Li52;-><init>(Lb7c;)V

    .line 19
    .line 20
    .line 21
    iput-object v4, v0, Lb7c;->U:Li52;

    .line 22
    .line 23
    iput-object v2, v0, Lb7c;->E:Lckb;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    const/high16 v6, 0x41600000    # 14.0f

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    const/4 v10, 0x0

    .line 31
    if-eqz p6, :cond_3

    .line 32
    .line 33
    new-instance v11, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-direct {v11, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v11, v0, Lb7c;->r:Landroid/widget/TextView;

    .line 39
    .line 40
    const/16 v12, 0x11

    .line 41
    .line 42
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 43
    .line 44
    .line 45
    sget v12, Lgkb;->Hi:I

    .line 46
    .line 47
    invoke-static {v11, v12, v2, v5, v6}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    .line 48
    .line 49
    .line 50
    sget v12, Lgkb;->Di:I

    .line 51
    .line 52
    new-array v13, v5, [F

    .line 53
    .line 54
    aput v6, v13, v10

    .line 55
    .line 56
    invoke-static {v12, v13}, Lyjb;->f(I[F)Ltc0;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    const v12, 0x7f0ffdef

    .line 64
    .line 65
    .line 66
    invoke-static {v12, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    const/high16 v12, 0x41880000    # 17.0f

    .line 74
    .line 75
    invoke-static {v12}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    invoke-static {v12}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    invoke-virtual {v11, v13, v10, v12, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 84
    .line 85
    .line 86
    sget-boolean v12, Ls76;->a0:Z

    .line 87
    .line 88
    if-eqz v12, :cond_0

    .line 89
    .line 90
    move v13, v8

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 v13, 0x5

    .line 93
    :goto_0
    or-int/lit8 v16, v13, 0x30

    .line 94
    .line 95
    if-eqz v12, :cond_1

    .line 96
    .line 97
    move/from16 v17, v6

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/16 v17, 0x0

    .line 101
    .line 102
    :goto_1
    if-eqz v12, :cond_2

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move/from16 v19, v6

    .line 108
    .line 109
    :goto_2
    const/16 v20, 0x0

    .line 110
    .line 111
    const/4 v14, -0x2

    .line 112
    const/high16 v15, 0x41e00000    # 28.0f

    .line 113
    .line 114
    const/high16 v18, 0x41700000    # 15.0f

    .line 115
    .line 116
    invoke-static/range {v14 .. v20}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v0, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    const/high16 v12, 0x42400000    # 48.0f

    .line 140
    .line 141
    invoke-static {v12}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    int-to-float v12, v12

    .line 146
    add-float/2addr v11, v12

    .line 147
    sget v12, Lnl;->p:F

    .line 148
    .line 149
    div-float/2addr v11, v12

    .line 150
    float-to-double v11, v11

    .line 151
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v11

    .line 155
    double-to-int v11, v11

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    move v11, v10

    .line 158
    :goto_3
    sget v12, Lgkb;->y6:I

    .line 159
    .line 160
    invoke-static {v12, v2}, Lgkb;->w0(ILckb;)I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    iput v12, v0, Lb7c;->R:I

    .line 165
    .line 166
    sget v12, Lgkb;->Xl:I

    .line 167
    .line 168
    invoke-static {v12, v2}, Lgkb;->w0(ILckb;)I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    iput v12, v0, Lb7c;->S:I

    .line 173
    .line 174
    new-instance v12, Le90;

    .line 175
    .line 176
    invoke-direct {v12, v4}, Le90;-><init>(Lckb;)V

    .line 177
    .line 178
    .line 179
    iput-object v12, v0, Lb7c;->F:Le90;

    .line 180
    .line 181
    new-instance v12, Lz80;

    .line 182
    .line 183
    const/16 v13, 0xa

    .line 184
    .line 185
    invoke-direct {v12, v13, v3, v0}, Lz80;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iput-object v12, v0, Lb7c;->a:Lz80;

    .line 189
    .line 190
    const/high16 v14, 0x41c00000    # 24.0f

    .line 191
    .line 192
    invoke-static {v14}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-virtual {v12, v14}, Lqb0;->setRoundRadius(I)V

    .line 197
    .line 198
    .line 199
    sget-boolean v14, Ls76;->a0:Z

    .line 200
    .line 201
    if-eqz v14, :cond_4

    .line 202
    .line 203
    const/4 v15, 0x5

    .line 204
    goto :goto_4

    .line 205
    :cond_4
    move v15, v8

    .line 206
    :goto_4
    or-int/lit8 v18, v15, 0x30

    .line 207
    .line 208
    if-eqz v14, :cond_5

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_5
    add-int/lit8 v15, p1, 0x7

    .line 214
    .line 215
    int-to-float v15, v15

    .line 216
    move/from16 v19, v15

    .line 217
    .line 218
    :goto_5
    if-eqz v14, :cond_6

    .line 219
    .line 220
    add-int/lit8 v14, p1, 0x7

    .line 221
    .line 222
    int-to-float v14, v14

    .line 223
    move/from16 v21, v14

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_6
    const/16 v21, 0x0

    .line 227
    .line 228
    :goto_6
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v16, 0x2e

    .line 231
    .line 232
    const/high16 v17, 0x42380000    # 46.0f

    .line 233
    .line 234
    const/high16 v20, 0x40c00000    # 6.0f

    .line 235
    .line 236
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-virtual {v0, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 244
    .line 245
    .line 246
    new-instance v12, Loia;

    .line 247
    .line 248
    invoke-direct {v12, v3}, Loia;-><init>(Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    iput-object v12, v0, Lb7c;->b:Loia;

    .line 252
    .line 253
    sget v14, Lgkb;->G6:I

    .line 254
    .line 255
    invoke-static {v12, v14, v2}, Lelb;->V(Loia;ILckb;)V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    invoke-virtual {v12, v14}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 263
    .line 264
    .line 265
    const/16 v14, 0x10

    .line 266
    .line 267
    invoke-virtual {v12, v14}, Loia;->setTextSize(I)V

    .line 268
    .line 269
    .line 270
    sget-boolean v15, Ls76;->a0:Z

    .line 271
    .line 272
    if-eqz v15, :cond_7

    .line 273
    .line 274
    const/4 v15, 0x5

    .line 275
    goto :goto_7

    .line 276
    :cond_7
    move v15, v8

    .line 277
    :goto_7
    or-int/lit8 v15, v15, 0x30

    .line 278
    .line 279
    invoke-virtual {v12, v15}, Loia;->setGravity(I)V

    .line 280
    .line 281
    .line 282
    sget-boolean v15, Ls76;->a0:Z

    .line 283
    .line 284
    if-eqz v15, :cond_8

    .line 285
    .line 286
    const/16 v16, 0x5

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_8
    move/from16 v16, v8

    .line 290
    .line 291
    :goto_8
    or-int/lit8 v19, v16, 0x30

    .line 292
    .line 293
    const/16 v16, 0x12

    .line 294
    .line 295
    const/4 v7, 0x2

    .line 296
    if-eqz v15, :cond_a

    .line 297
    .line 298
    if-ne v1, v7, :cond_9

    .line 299
    .line 300
    move/from16 v17, v16

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_9
    move/from16 v17, v10

    .line 304
    .line 305
    :goto_9
    add-int/lit8 v17, v17, 0x1c

    .line 306
    .line 307
    add-int v9, v17, v11

    .line 308
    .line 309
    :goto_a
    int-to-float v9, v9

    .line 310
    move/from16 v20, v9

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_a
    add-int/lit8 v9, p1, 0x40

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :goto_b
    if-eqz v15, :cond_b

    .line 317
    .line 318
    add-int/lit8 v9, p1, 0x40

    .line 319
    .line 320
    :goto_c
    int-to-float v9, v9

    .line 321
    move/from16 v22, v9

    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_b
    if-eq v1, v7, :cond_c

    .line 325
    .line 326
    move/from16 v16, v10

    .line 327
    .line 328
    :cond_c
    add-int/lit8 v16, v16, 0x1c

    .line 329
    .line 330
    add-int v9, v16, v11

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :goto_d
    const/16 v23, 0x0

    .line 334
    .line 335
    const/16 v17, -0x1

    .line 336
    .line 337
    const/high16 v18, 0x41a00000    # 20.0f

    .line 338
    .line 339
    const/high16 v21, 0x41200000    # 10.0f

    .line 340
    .line 341
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-virtual {v0, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    .line 347
    .line 348
    new-instance v9, Lam;

    .line 349
    .line 350
    const/high16 v15, 0x41a00000    # 20.0f

    .line 351
    .line 352
    move/from16 p6, v13

    .line 353
    .line 354
    invoke-static {v15}, Lnl;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    invoke-direct {v9, v13, v12}, Lam;-><init>(ILandroid/view/View;)V

    .line 359
    .line 360
    .line 361
    iput-object v9, v0, Lb7c;->w:Lam;

    .line 362
    .line 363
    new-instance v9, Lam;

    .line 364
    .line 365
    invoke-static {v15}, Lnl;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    invoke-direct {v9, v13, v12}, Lam;-><init>(ILandroid/view/View;)V

    .line 370
    .line 371
    .line 372
    iput-object v9, v0, Lb7c;->x:Lam;

    .line 373
    .line 374
    new-instance v9, Loia;

    .line 375
    .line 376
    invoke-direct {v9, v3}, Loia;-><init>(Landroid/content/Context;)V

    .line 377
    .line 378
    .line 379
    iput-object v9, v0, Lb7c;->c:Loia;

    .line 380
    .line 381
    const/16 v12, 0xf

    .line 382
    .line 383
    invoke-virtual {v9, v12}, Loia;->setTextSize(I)V

    .line 384
    .line 385
    .line 386
    sget-boolean v12, Ls76;->a0:Z

    .line 387
    .line 388
    if-eqz v12, :cond_d

    .line 389
    .line 390
    const/4 v12, 0x5

    .line 391
    goto :goto_e

    .line 392
    :cond_d
    move v12, v8

    .line 393
    :goto_e
    or-int/lit8 v12, v12, 0x30

    .line 394
    .line 395
    invoke-virtual {v9, v12}, Loia;->setGravity(I)V

    .line 396
    .line 397
    .line 398
    sget-boolean v12, Ls76;->a0:Z

    .line 399
    .line 400
    if-eqz v12, :cond_e

    .line 401
    .line 402
    const/4 v13, 0x5

    .line 403
    goto :goto_f

    .line 404
    :cond_e
    move v13, v8

    .line 405
    :goto_f
    or-int/lit8 v17, v13, 0x30

    .line 406
    .line 407
    if-eqz v12, :cond_f

    .line 408
    .line 409
    add-int/lit8 v13, v11, 0x1c

    .line 410
    .line 411
    :goto_10
    int-to-float v13, v13

    .line 412
    move/from16 v18, v13

    .line 413
    .line 414
    goto :goto_11

    .line 415
    :cond_f
    add-int/lit8 v13, p1, 0x40

    .line 416
    .line 417
    goto :goto_10

    .line 418
    :goto_11
    if-eqz v12, :cond_10

    .line 419
    .line 420
    add-int/lit8 v11, p1, 0x40

    .line 421
    .line 422
    :goto_12
    int-to-float v11, v11

    .line 423
    move/from16 v20, v11

    .line 424
    .line 425
    goto :goto_13

    .line 426
    :cond_10
    add-int/lit8 v11, v11, 0x1c

    .line 427
    .line 428
    goto :goto_12

    .line 429
    :goto_13
    const/16 v21, 0x0

    .line 430
    .line 431
    const/4 v15, -0x1

    .line 432
    const/high16 v16, 0x41a00000    # 20.0f

    .line 433
    .line 434
    const/high16 v19, 0x42000000    # 32.0f

    .line 435
    .line 436
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    invoke-virtual {v0, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 441
    .line 442
    .line 443
    new-instance v9, Landroid/widget/ImageView;

    .line 444
    .line 445
    invoke-direct {v9, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 446
    .line 447
    .line 448
    iput-object v9, v0, Lb7c;->d:Landroid/widget/ImageView;

    .line 449
    .line 450
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 451
    .line 452
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 453
    .line 454
    .line 455
    sget v12, Lgkb;->m6:I

    .line 456
    .line 457
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 458
    .line 459
    invoke-static {v9, v12, v2, v13}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 460
    .line 461
    .line 462
    const/16 v12, 0x8

    .line 463
    .line 464
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    sget-boolean v15, Ls76;->a0:Z

    .line 468
    .line 469
    if-eqz v15, :cond_11

    .line 470
    .line 471
    const/16 v16, 0x5

    .line 472
    .line 473
    goto :goto_14

    .line 474
    :cond_11
    move/from16 v16, v8

    .line 475
    .line 476
    :goto_14
    or-int/lit8 v19, v16, 0x10

    .line 477
    .line 478
    const/high16 v16, 0x41800000    # 16.0f

    .line 479
    .line 480
    if-eqz v15, :cond_12

    .line 481
    .line 482
    const/16 v20, 0x0

    .line 483
    .line 484
    goto :goto_15

    .line 485
    :cond_12
    move/from16 v20, v16

    .line 486
    .line 487
    :goto_15
    if-eqz v15, :cond_13

    .line 488
    .line 489
    move/from16 v22, v16

    .line 490
    .line 491
    goto :goto_16

    .line 492
    :cond_13
    const/16 v22, 0x0

    .line 493
    .line 494
    :goto_16
    const/16 v23, 0x0

    .line 495
    .line 496
    const/16 v17, -0x2

    .line 497
    .line 498
    const/high16 v18, -0x40000000    # -2.0f

    .line 499
    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 503
    .line 504
    .line 505
    move-result-object v15

    .line 506
    invoke-virtual {v0, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 507
    .line 508
    .line 509
    if-ne v1, v7, :cond_17

    .line 510
    .line 511
    new-instance v1, Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 512
    .line 513
    invoke-direct {v1, v4, v3, v10}, Lorg/telegram/ui/Components/CheckBoxSquare;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 514
    .line 515
    .line 516
    iput-object v1, v0, Lb7c;->f:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 517
    .line 518
    sget-boolean v4, Ls76;->a0:Z

    .line 519
    .line 520
    if-eqz v4, :cond_14

    .line 521
    .line 522
    move v9, v8

    .line 523
    goto :goto_17

    .line 524
    :cond_14
    const/4 v9, 0x5

    .line 525
    :goto_17
    or-int/lit8 v17, v9, 0x10

    .line 526
    .line 527
    const/high16 v9, 0x41980000    # 19.0f

    .line 528
    .line 529
    if-eqz v4, :cond_15

    .line 530
    .line 531
    move/from16 v18, v9

    .line 532
    .line 533
    goto :goto_18

    .line 534
    :cond_15
    const/16 v18, 0x0

    .line 535
    .line 536
    :goto_18
    if-eqz v4, :cond_16

    .line 537
    .line 538
    const/16 v20, 0x0

    .line 539
    .line 540
    goto :goto_19

    .line 541
    :cond_16
    move/from16 v20, v9

    .line 542
    .line 543
    :goto_19
    const/16 v21, 0x0

    .line 544
    .line 545
    const/16 v15, 0x12

    .line 546
    .line 547
    const/high16 v16, 0x41900000    # 18.0f

    .line 548
    .line 549
    const/16 v19, 0x0

    .line 550
    .line 551
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_20

    .line 559
    .line 560
    :cond_17
    if-ne v1, v5, :cond_1b

    .line 561
    .line 562
    new-instance v1, Lyd2;

    .line 563
    .line 564
    const/16 v4, 0x15

    .line 565
    .line 566
    invoke-direct {v1, v4, v2, v3}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 567
    .line 568
    .line 569
    iput-object v1, v0, Lb7c;->e:Lyd2;

    .line 570
    .line 571
    invoke-virtual {v1, v10}, Lyd2;->setDrawUnchecked(Z)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v8}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 575
    .line 576
    .line 577
    sget v4, Lgkb;->d6:I

    .line 578
    .line 579
    sget v9, Lgkb;->k7:I

    .line 580
    .line 581
    const/4 v10, -0x1

    .line 582
    invoke-virtual {v1, v10, v4, v9}, Lyd2;->b(III)V

    .line 583
    .line 584
    .line 585
    sget-boolean v4, Ls76;->a0:Z

    .line 586
    .line 587
    if-eqz v4, :cond_18

    .line 588
    .line 589
    const/4 v9, 0x5

    .line 590
    goto :goto_1a

    .line 591
    :cond_18
    move v9, v8

    .line 592
    :goto_1a
    or-int/lit8 v12, v9, 0x30

    .line 593
    .line 594
    if-eqz v4, :cond_19

    .line 595
    .line 596
    const/4 v13, 0x0

    .line 597
    goto :goto_1b

    .line 598
    :cond_19
    add-int/lit8 v9, p1, 0x18

    .line 599
    .line 600
    int-to-float v9, v9

    .line 601
    move v13, v9

    .line 602
    :goto_1b
    if-eqz v4, :cond_1a

    .line 603
    .line 604
    add-int/lit8 v4, p1, 0x18

    .line 605
    .line 606
    int-to-float v4, v4

    .line 607
    move v15, v4

    .line 608
    goto :goto_1c

    .line 609
    :cond_1a
    const/4 v15, 0x0

    .line 610
    :goto_1c
    const/16 v16, 0x0

    .line 611
    .line 612
    const/16 v10, 0x18

    .line 613
    .line 614
    const/high16 v11, 0x41c00000    # 24.0f

    .line 615
    .line 616
    const/high16 v14, 0x42100000    # 36.0f

    .line 617
    .line 618
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 623
    .line 624
    .line 625
    goto :goto_20

    .line 626
    :cond_1b
    if-ne v1, v8, :cond_1f

    .line 627
    .line 628
    new-instance v1, Landroid/widget/ImageView;

    .line 629
    .line 630
    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 631
    .line 632
    .line 633
    iput-object v1, v0, Lb7c;->h:Landroid/widget/ImageView;

    .line 634
    .line 635
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 636
    .line 637
    .line 638
    const v4, 0x7f08008e

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 642
    .line 643
    .line 644
    sget v4, Lgkb;->Di:I

    .line 645
    .line 646
    invoke-static {v1, v4, v2, v13}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 650
    .line 651
    .line 652
    sget-boolean v4, Ls76;->a0:Z

    .line 653
    .line 654
    if-eqz v4, :cond_1c

    .line 655
    .line 656
    move v9, v8

    .line 657
    goto :goto_1d

    .line 658
    :cond_1c
    const/4 v9, 0x5

    .line 659
    :goto_1d
    or-int/lit8 v17, v9, 0x10

    .line 660
    .line 661
    if-eqz v4, :cond_1d

    .line 662
    .line 663
    add-int/lit8 v9, p1, 0xa

    .line 664
    .line 665
    int-to-float v9, v9

    .line 666
    move/from16 v18, v9

    .line 667
    .line 668
    goto :goto_1e

    .line 669
    :cond_1d
    const/16 v18, 0x0

    .line 670
    .line 671
    :goto_1e
    if-eqz v4, :cond_1e

    .line 672
    .line 673
    const/16 v20, 0x0

    .line 674
    .line 675
    goto :goto_1f

    .line 676
    :cond_1e
    add-int/lit8 v4, p1, 0xa

    .line 677
    .line 678
    int-to-float v4, v4

    .line 679
    move/from16 v20, v4

    .line 680
    .line 681
    :goto_1f
    const/16 v21, 0x0

    .line 682
    .line 683
    const/16 v15, 0x18

    .line 684
    .line 685
    const/high16 v16, 0x41c00000    # 24.0f

    .line 686
    .line 687
    const/16 v19, 0x0

    .line 688
    .line 689
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 694
    .line 695
    .line 696
    :cond_1f
    :goto_20
    if-eqz p5, :cond_23

    .line 697
    .line 698
    new-instance v1, Landroid/widget/TextView;

    .line 699
    .line 700
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 701
    .line 702
    .line 703
    iput-object v1, v0, Lb7c;->n:Landroid/widget/TextView;

    .line 704
    .line 705
    const v3, 0x3d4ccccd    # 0.05f

    .line 706
    .line 707
    .line 708
    const v4, 0x3f99999a    # 1.2f

    .line 709
    .line 710
    .line 711
    invoke-static {v1, v3, v4}, Lcte;->b(Landroid/view/View;FF)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 715
    .line 716
    .line 717
    sget v3, Lgkb;->ji:I

    .line 718
    .line 719
    invoke-static {v1, v3, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 723
    .line 724
    .line 725
    sget-boolean v2, Ls76;->a0:Z

    .line 726
    .line 727
    if-eqz v2, :cond_20

    .line 728
    .line 729
    move v7, v8

    .line 730
    goto :goto_21

    .line 731
    :cond_20
    const/4 v7, 0x5

    .line 732
    :goto_21
    or-int/lit8 v10, v7, 0x30

    .line 733
    .line 734
    const/high16 v3, 0x41b80000    # 23.0f

    .line 735
    .line 736
    if-eqz v2, :cond_21

    .line 737
    .line 738
    move v11, v3

    .line 739
    goto :goto_22

    .line 740
    :cond_21
    const/4 v11, 0x0

    .line 741
    :goto_22
    if-eqz v2, :cond_22

    .line 742
    .line 743
    const/4 v13, 0x0

    .line 744
    goto :goto_23

    .line 745
    :cond_22
    move v13, v3

    .line 746
    :goto_23
    const/4 v14, 0x0

    .line 747
    const/4 v8, -0x2

    .line 748
    const/high16 v9, -0x40000000    # -2.0f

    .line 749
    .line 750
    const/high16 v12, 0x41200000    # 10.0f

    .line 751
    .line 752
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 757
    .line 758
    .line 759
    :cond_23
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 760
    .line 761
    .line 762
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 7

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p1

    move v1, p2

    move v2, p3

    move v5, p4

    .line 763
    invoke-direct/range {v0 .. v6}, Lb7c;-><init>(IILckb;Landroid/content/Context;ZZ)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZZZLandroid/view/View$OnClickListener;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    iget-object v3, v0, Lb7c;->n:Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p3, :cond_1

    .line 13
    .line 14
    sget v4, Lgkb;->si:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-eqz p2, :cond_2

    .line 18
    .line 19
    sget v4, Lgkb;->ri:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    if-eqz p4, :cond_3

    .line 23
    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    sget v4, Lgkb;->Di:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    sget v4, Lgkb;->ce:I

    .line 34
    .line 35
    :goto_0
    iget-object v5, v0, Lb7c;->E:Lckb;

    .line 36
    .line 37
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {v3, v4, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 42
    .line 43
    .line 44
    const/high16 v7, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const v8, 0x3f28f5c3    # 0.66f

    .line 47
    .line 48
    .line 49
    const/high16 v9, 0x42000000    # 32.0f

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const v11, 0x3df5c28f    # 0.12f

    .line 53
    .line 54
    .line 55
    const/high16 v12, 0x40c00000    # 6.0f

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    if-nez p2, :cond_5

    .line 59
    .line 60
    if-nez p3, :cond_5

    .line 61
    .line 62
    if-eqz p4, :cond_4

    .line 63
    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    if-eqz v14, :cond_4

    .line 69
    .line 70
    const v14, 0x7f0ffd87

    .line 71
    .line 72
    .line 73
    invoke-static {v14, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v12}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    invoke-static {v8}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-static {v12}, Lnl;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    invoke-static {v7}, Lnl;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {v3, v14, v8, v15, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    invoke-static {v12}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    int-to-float v7, v7

    .line 104
    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 105
    .line 106
    .line 107
    invoke-static {v11, v6}, Lgkb;->r1(FI)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-static {v9}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-static {v9}, Lnl;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-static {v6, v7, v8}, Lgkb;->Y(III)Ltc0;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v11, v4}, Lelb;->J(FI)Lalb;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v6, v10, v4, v5}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v13, v13, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 141
    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v12}, Lnl;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    invoke-static {v8}, Lnl;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-static {v12}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    invoke-static {v7}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-virtual {v3, v14, v8, v15, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 174
    .line 175
    .line 176
    invoke-static {v12}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    int-to-float v7, v7

    .line 181
    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 182
    .line 183
    .line 184
    invoke-static {v9}, Lnl;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-static {v11, v6}, Lgkb;->r1(FI)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-static {v7, v6}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {v11, v4}, Lelb;->J(FI)Lalb;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v6, v4, v10, v5}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    :goto_1
    if-nez v1, :cond_6

    .line 210
    .line 211
    if-nez p4, :cond_6

    .line 212
    .line 213
    const/16 v2, 0x8

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    move v2, v13

    .line 217
    :goto_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    if-nez v1, :cond_7

    .line 221
    .line 222
    if-nez p4, :cond_7

    .line 223
    .line 224
    invoke-virtual {v0, v13, v13}, Lb7c;->h(IZ)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_7
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-virtual {v2, v1, v13, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    float-to-double v1, v1

    .line 245
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 246
    .line 247
    .line 248
    move-result-wide v1

    .line 249
    double-to-int v1, v1

    .line 250
    invoke-virtual {v0, v1, v13}, Lb7c;->h(IZ)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->y6:I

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
    sget p0, Lgkb;->Xl:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lgkb;->d6:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget p0, Lgkb;->k7:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget p0, Lgkb;->si:I

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget p0, Lgkb;->ri:I

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget p0, Lgkb;->ce:I

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final b(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lb7c;->a:Lz80;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    sget-boolean v2, Ls76;->a0:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    add-int/lit8 v2, p1, 0x7

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    :goto_0
    invoke-static {v2}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 24
    .line 25
    sget-boolean v2, Ls76;->a0:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    add-int/lit8 v2, p1, 0x7

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v3

    .line 34
    :goto_1
    invoke-static {v2}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lb7c;->b:Loia;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    sget-boolean v1, Ls76;->a0:Z

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/16 v4, 0x12

    .line 55
    .line 56
    iget-object v5, p0, Lb7c;->f:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    move v1, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v1, v2

    .line 65
    :goto_2
    add-int/lit8 v1, v1, 0x1c

    .line 66
    .line 67
    :goto_3
    int-to-float v1, v1

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    add-int/lit8 v1, p1, 0x40

    .line 70
    .line 71
    add-int/2addr v1, p2

    .line 72
    goto :goto_3

    .line 73
    :goto_4
    invoke-static {v1}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 78
    .line 79
    sget-boolean v1, Ls76;->a0:Z

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    add-int/lit8 v1, p1, 0x40

    .line 84
    .line 85
    add-int/2addr v1, p2

    .line 86
    int-to-float v1, v1

    .line 87
    goto :goto_5

    .line 88
    :cond_4
    if-eqz v5, :cond_5

    .line 89
    .line 90
    move v2, v4

    .line 91
    :cond_5
    add-int/lit8 v2, v2, 0x1c

    .line 92
    .line 93
    int-to-float v1, v2

    .line 94
    :goto_5
    invoke-static {v1}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 99
    .line 100
    iget-object v0, p0, Lb7c;->c:Loia;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    sget-boolean v1, Ls76;->a0:Z

    .line 109
    .line 110
    const/high16 v2, 0x41e00000    # 28.0f

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    move v1, v2

    .line 115
    goto :goto_6

    .line 116
    :cond_6
    add-int/lit8 v1, p1, 0x40

    .line 117
    .line 118
    add-int/2addr v1, p2

    .line 119
    int-to-float v1, v1

    .line 120
    :goto_6
    invoke-static {v1}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 125
    .line 126
    sget-boolean v1, Ls76;->a0:Z

    .line 127
    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    add-int/lit8 v1, p1, 0x40

    .line 131
    .line 132
    add-int/2addr v1, p2

    .line 133
    int-to-float v2, v1

    .line 134
    :cond_7
    invoke-static {v2}, Lnl;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 139
    .line 140
    iget-object p0, p0, Lb7c;->e:Lyd2;

    .line 141
    .line 142
    if-eqz p0, :cond_a

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    .line 150
    sget-boolean v0, Ls76;->a0:Z

    .line 151
    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    move v0, v3

    .line 155
    goto :goto_7

    .line 156
    :cond_8
    add-int/lit8 v0, p1, 0x20

    .line 157
    .line 158
    add-int/2addr v0, p2

    .line 159
    int-to-float v0, v0

    .line 160
    :goto_7
    invoke-static {v0}, Lnl;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 165
    .line 166
    sget-boolean v0, Ls76;->a0:Z

    .line 167
    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    add-int/lit8 p1, p1, 0x20

    .line 171
    .line 172
    add-int/2addr p1, p2

    .line 173
    int-to-float v3, p1

    .line 174
    :cond_9
    invoke-static {v3}, Lnl;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 179
    .line 180
    :cond_a
    return-void
.end method

.method public final c(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lb7c;->e:Lyd2;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1, p1, p2}, Lyd2;->a(ZZ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v1, p0, Lb7c;->f:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {v1, p1, p2}, Lorg/telegram/ui/Components/CheckBoxSquare;->a(ZZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    iget-object p0, p0, Lb7c;->h:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-eqz p0, :cond_5

    .line 39
    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    :cond_4
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_5
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb7c;->b:Loia;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    iput-object v1, p0, Lb7c;->J:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iput-object v1, p0, Lb7c;->I:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iput-boolean v2, p0, Lb7c;->G:Z

    .line 16
    .line 17
    iput-object v1, p0, Lb7c;->H:Ljava/lang/Object;

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    invoke-virtual {v0, p1, v2}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lb7c;->c:Loia;

    .line 25
    .line 26
    invoke-virtual {p2, p1, v2}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lb7c;->a:Lz80;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-object p3, p0, Lb7c;->J:Ljava/lang/CharSequence;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v0}, Loia;->getPaint()Landroid/text/TextPaint;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-static {p2, p3, v2, v1, v2}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    :cond_1
    iput-object p2, p0, Lb7c;->I:Ljava/lang/CharSequence;

    .line 54
    .line 55
    instance-of p2, p1, Ljava/lang/String;

    .line 56
    .line 57
    xor-int/lit8 p2, p2, 0x1

    .line 58
    .line 59
    iput-boolean p2, p0, Lb7c;->G:Z

    .line 60
    .line 61
    iput-object p1, p0, Lb7c;->H:Ljava/lang/Object;

    .line 62
    .line 63
    iput-boolean p4, p0, Lb7c;->T:Z

    .line 64
    .line 65
    xor-int/lit8 p4, p4, 0x1

    .line 66
    .line 67
    invoke-virtual {p0, p4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lb7c;->i(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->n4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lb7c;->b:Loia;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lb7c;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lb7c;->a:Lz80;

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lgkb;->R0:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    const/high16 v3, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v2, v3

    .line 23
    add-float/2addr v2, v1

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    int-to-float v4, v4

    .line 33
    div-float/2addr v4, v3

    .line 34
    add-float/2addr v4, v1

    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    invoke-static {p1, v0, v2, v4, v1}, Lom3;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public final e(Lorg/telegram/tgnet/TLRPC$User;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0, p2}, Lb7c;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f(Lkn7;Ljava/lang/CharSequence;Z)V
    .locals 10

    .line 1
    iget-boolean v0, p1, Lkn7;->e:Z

    .line 2
    .line 3
    iget v1, p0, Lb7c;->Q:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, p1, Lkn7;->c:I

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p1, Lkn7;->f:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v0, 0x7f0fe383

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    const v0, 0x7f0fe384

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    const v0, 0x7f0fe388

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_2
    iget-boolean v0, p1, Lkn7;->b:Z

    .line 45
    .line 46
    iget v4, p1, Lkn7;->c:I

    .line 47
    .line 48
    iget v5, p1, Lkn7;->a:I

    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    const v7, 0x7f0fe2cb

    .line 52
    .line 53
    .line 54
    const v8, 0x7f0fe309

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    if-ne v4, v6, :cond_8

    .line 59
    .line 60
    const v6, 0x7fffffff

    .line 61
    .line 62
    .line 63
    if-eq v5, v6, :cond_8

    .line 64
    .line 65
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    sub-int/2addr v5, v4

    .line 74
    if-gtz v5, :cond_4

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-static {v8, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_3
    invoke-static {v7, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_4
    const/16 v0, 0xe10

    .line 91
    .line 92
    const v4, 0x7f0fce5a

    .line 93
    .line 94
    .line 95
    const-string v6, "WillUnmuteIn"

    .line 96
    .line 97
    if-ge v5, v0, :cond_5

    .line 98
    .line 99
    div-int/lit8 v5, v5, 0x3c

    .line 100
    .line 101
    new-array v0, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string v7, "Minutes"

    .line 104
    .line 105
    invoke-static {v5, v7, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-array v5, v9, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v0, v5, v2

    .line 112
    .line 113
    invoke-static {v6, v3, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    const v0, 0x15180

    .line 119
    .line 120
    .line 121
    const/high16 v7, 0x42700000    # 60.0f

    .line 122
    .line 123
    if-ge v5, v0, :cond_6

    .line 124
    .line 125
    int-to-float v0, v5

    .line 126
    div-float/2addr v0, v7

    .line 127
    div-float/2addr v0, v7

    .line 128
    float-to-double v7, v0

    .line 129
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    double-to-int v0, v7

    .line 134
    new-array v5, v2, [Ljava/lang/Object;

    .line 135
    .line 136
    const-string v7, "Hours"

    .line 137
    .line 138
    invoke-static {v0, v7, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-array v5, v9, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object v0, v5, v2

    .line 145
    .line 146
    invoke-static {v6, v3, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_0

    .line 151
    :cond_6
    const v0, 0x1e13380

    .line 152
    .line 153
    .line 154
    if-ge v5, v0, :cond_7

    .line 155
    .line 156
    int-to-float v0, v5

    .line 157
    div-float/2addr v0, v7

    .line 158
    div-float/2addr v0, v7

    .line 159
    const/high16 v5, 0x41c00000    # 24.0f

    .line 160
    .line 161
    div-float/2addr v0, v5

    .line 162
    float-to-double v7, v0

    .line 163
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    double-to-int v0, v7

    .line 168
    new-array v5, v2, [Ljava/lang/Object;

    .line 169
    .line 170
    const-string v7, "Days"

    .line 171
    .line 172
    invoke-static {v0, v7, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-array v5, v9, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v0, v5, v2

    .line 179
    .line 180
    invoke-static {v6, v3, v4, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    goto :goto_0

    .line 185
    :cond_7
    move-object v0, v3

    .line 186
    goto :goto_0

    .line 187
    :cond_8
    if-eqz v4, :cond_9

    .line 188
    .line 189
    if-ne v4, v9, :cond_a

    .line 190
    .line 191
    :cond_9
    if-eqz v0, :cond_b

    .line 192
    .line 193
    invoke-static {v8, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_0

    .line 198
    :cond_a
    const v7, 0x7f0fe2f8

    .line 199
    .line 200
    .line 201
    :cond_b
    invoke-static {v7, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :goto_0
    if-nez v0, :cond_c

    .line 206
    .line 207
    const v0, 0x7f0fe2f1

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :cond_c
    iget-boolean v3, p1, Lkn7;->f:Z

    .line 215
    .line 216
    if-eqz v3, :cond_d

    .line 217
    .line 218
    const-string v3, ", Auto"

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :cond_d
    :goto_1
    iget-wide v3, p1, Lkn7;->d:J

    .line 225
    .line 226
    invoke-static {v3, v4}, Lib3;->B(J)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_e

    .line 231
    .line 232
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    iget-wide v3, p1, Lkn7;->d:J

    .line 237
    .line 238
    const-wide v5, 0xffffffffL

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    and-long/2addr v3, v5

    .line 244
    long-to-int p1, v3

    .line 245
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p3, p1}, Ld97;->a1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-eqz p1, :cond_10

    .line 254
    .line 255
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 260
    .line 261
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p3, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-eqz p1, :cond_10

    .line 270
    .line 271
    invoke-virtual {p0, p1, p2, v0, v2}, Lb7c;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_e
    iget-wide v2, p1, Lkn7;->d:J

    .line 276
    .line 277
    invoke-static {v2, v3}, Lib3;->D(J)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_f

    .line 282
    .line 283
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-wide v2, p1, Lkn7;->d:J

    .line 288
    .line 289
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {v1, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-eqz p1, :cond_10

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2, v0, p3}, Lb7c;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_f
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-wide v2, p1, Lkn7;->d:J

    .line 308
    .line 309
    neg-long v2, v2

    .line 310
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {v1, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    if-eqz p1, :cond_10

    .line 319
    .line 320
    invoke-virtual {p0, p1, p2, v0, p3}, Lb7c;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 321
    .line 322
    .line 323
    :cond_10
    return-void
.end method

.method public final g(ILg4c;Z)V
    .locals 4

    .line 1
    iget-wide v0, p2, Lg4c;->y:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p2, v0, v2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez p2, :cond_3

    .line 9
    .line 10
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p1, :cond_9

    .line 27
    .line 28
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-string v0, "@"

    .line 35
    .line 36
    invoke-static {v0, p2}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    const p2, 0x7f0ff8b6

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$User;->contact:Z

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    const p2, 0x7f0fef5e

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const p2, 0x7f0fef15

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :goto_0
    invoke-virtual {p0, p1, v2, p2, p3}, Lb7c;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    neg-long v0, v0

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_9

    .line 90
    .line 91
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    invoke-static {p1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 100
    .line 101
    const/16 v1, 0x2c

    .line 102
    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    const-string p2, "Subscribers"

    .line 106
    .line 107
    invoke-static {v1, p2, v0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const-string p2, "Members"

    .line 113
    .line 114
    invoke-static {v1, p2, v0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-static {p1}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_7

    .line 124
    .line 125
    invoke-static {p1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 132
    .line 133
    if-nez p2, :cond_6

    .line 134
    .line 135
    const p2, 0x7f0ff564

    .line 136
    .line 137
    .line 138
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    goto :goto_1

    .line 143
    :cond_6
    const p2, 0x7f0fe621

    .line 144
    .line 145
    .line 146
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    goto :goto_1

    .line 151
    :cond_7
    invoke-static {p1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_8

    .line 156
    .line 157
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 158
    .line 159
    if-nez p2, :cond_8

    .line 160
    .line 161
    const p2, 0x7f0ff559

    .line 162
    .line 163
    .line 164
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    goto :goto_1

    .line 169
    :cond_8
    const p2, 0x7f0fe61e

    .line 170
    .line 171
    .line 172
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    :goto_1
    invoke-virtual {p0, p1, v2, p2, p3}, Lb7c;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 177
    .line 178
    .line 179
    :cond_9
    return-void
.end method

.method public getCurrentObject()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lb7c;->H:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDialogId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb7c;->V:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lb7c;->b:Loia;

    .line 2
    .line 3
    invoke-virtual {p0}, Loia;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(IZ)V
    .locals 4

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/high16 v0, 0x40c00000    # 6.0f

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr p1, v0

    .line 10
    :cond_0
    sget-boolean v0, Ls76;->a0:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move v2, p1

    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, p1

    .line 19
    move v2, v1

    .line 20
    :goto_0
    iget-object v3, p0, Lb7c;->b:Loia;

    .line 21
    .line 22
    invoke-virtual {v3, v2, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    sget-boolean p2, Ls76;->a0:Z

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    move p2, p1

    .line 32
    move p1, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move p2, v1

    .line 35
    :goto_1
    iget-object p0, p0, Lb7c;->c:Loia;

    .line 36
    .line 37
    invoke-virtual {p0, p2, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, v0, Lb7c;->V:J

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-boolean v3, v0, Lb7c;->W:Z

    .line 9
    .line 10
    iget-object v4, v0, Lb7c;->H:Ljava/lang/Object;

    .line 11
    .line 12
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 13
    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    check-cast v4, Lorg/telegram/tgnet/TLRPC$User;

    .line 17
    .line 18
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    :goto_0
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 27
    .line 28
    iput-wide v6, v0, Lb7c;->V:J

    .line 29
    .line 30
    move-object v12, v5

    .line 31
    const/4 v5, 0x0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 34
    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 38
    .line 39
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v5, 0x0

    .line 47
    :goto_1
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 48
    .line 49
    iput-wide v6, v0, Lb7c;->V:J

    .line 50
    .line 51
    invoke-static {v4}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    iput-boolean v6, v0, Lb7c;->W:Z

    .line 56
    .line 57
    move-object v12, v5

    .line 58
    move-object v5, v4

    .line 59
    const/4 v4, 0x0

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    :goto_2
    const-string v13, ""

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    if-eqz p1, :cond_e

    .line 68
    .line 69
    sget v7, Ld97;->w5:I

    .line 70
    .line 71
    and-int/lit8 v7, p1, 0x2

    .line 72
    .line 73
    if-eqz v7, :cond_6

    .line 74
    .line 75
    iget-object v7, v0, Lb7c;->P:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 76
    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    if-eqz v12, :cond_5

    .line 80
    .line 81
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 82
    .line 83
    iget-wide v14, v12, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 84
    .line 85
    cmp-long v8, v8, v14

    .line 86
    .line 87
    if-nez v8, :cond_5

    .line 88
    .line 89
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 90
    .line 91
    iget v8, v12, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 92
    .line 93
    if-eq v7, v8, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    if-eqz v12, :cond_6

    .line 97
    .line 98
    :cond_5
    :goto_3
    move v7, v6

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    move v7, v3

    .line 101
    :goto_4
    if-eqz v4, :cond_8

    .line 102
    .line 103
    if-nez v7, :cond_8

    .line 104
    .line 105
    and-int/lit8 v8, p1, 0x4

    .line 106
    .line 107
    if-eqz v8, :cond_8

    .line 108
    .line 109
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 110
    .line 111
    if-eqz v8, :cond_7

    .line 112
    .line 113
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    move v8, v3

    .line 117
    :goto_5
    iget v9, v0, Lb7c;->O:I

    .line 118
    .line 119
    if-eq v8, v9, :cond_8

    .line 120
    .line 121
    move v7, v6

    .line 122
    :cond_8
    if-nez v7, :cond_b

    .line 123
    .line 124
    iget-object v8, v0, Lb7c;->I:Ljava/lang/CharSequence;

    .line 125
    .line 126
    if-nez v8, :cond_b

    .line 127
    .line 128
    iget-object v8, v0, Lb7c;->N:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v8, :cond_b

    .line 131
    .line 132
    and-int/lit8 v8, p1, 0x1

    .line 133
    .line 134
    if-eqz v8, :cond_b

    .line 135
    .line 136
    if-eqz v4, :cond_9

    .line 137
    .line 138
    invoke-static {v4}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v8}, Lnl;->C2(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-static {v8}, Lnl;->E2(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    goto :goto_7

    .line 151
    :cond_9
    if-nez v5, :cond_a

    .line 152
    .line 153
    move-object v8, v13

    .line 154
    goto :goto_6

    .line 155
    :cond_a
    iget-object v8, v5, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 156
    .line 157
    :goto_6
    invoke-static {v8}, Lnl;->C2(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-static {v8}, Lnl;->E2(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    :goto_7
    iget-object v9, v0, Lb7c;->N:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-nez v9, :cond_c

    .line 172
    .line 173
    move v7, v6

    .line 174
    goto :goto_8

    .line 175
    :cond_b
    const/4 v8, 0x0

    .line 176
    :cond_c
    :goto_8
    if-nez v7, :cond_d

    .line 177
    .line 178
    return-void

    .line 179
    :cond_d
    move-object v14, v8

    .line 180
    goto :goto_9

    .line 181
    :cond_e
    const/4 v14, 0x0

    .line 182
    :goto_9
    iget-object v7, v0, Lb7c;->H:Ljava/lang/Object;

    .line 183
    .line 184
    instance-of v7, v7, Ljava/lang/String;

    .line 185
    .line 186
    const-string v8, "50_50"

    .line 187
    .line 188
    iget-object v11, v0, Lb7c;->a:Lz80;

    .line 189
    .line 190
    move-wide/from16 v16, v1

    .line 191
    .line 192
    iget-object v1, v0, Lb7c;->c:Loia;

    .line 193
    .line 194
    iget-object v2, v0, Lb7c;->b:Loia;

    .line 195
    .line 196
    const/high16 p1, 0x41980000    # 19.0f

    .line 197
    .line 198
    iget-object v9, v0, Lb7c;->F:Le90;

    .line 199
    .line 200
    if-eqz v7, :cond_10

    .line 201
    .line 202
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    .line 208
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    iput v3, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 213
    .line 214
    iget-object v3, v0, Lb7c;->H:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v3, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    const/16 v6, 0x9

    .line 226
    .line 227
    const/4 v10, 0x7

    .line 228
    const/4 v15, 0x4

    .line 229
    const/16 v18, -0x1

    .line 230
    .line 231
    sparse-switch v7, :sswitch_data_0

    .line 232
    .line 233
    .line 234
    goto/16 :goto_b

    .line 235
    .line 236
    :sswitch_0
    const-string v7, "channels"

    .line 237
    .line 238
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_f

    .line 243
    .line 244
    move/from16 v18, v6

    .line 245
    .line 246
    goto/16 :goto_b

    .line 247
    .line 248
    :sswitch_1
    const-string v7, "existing_chats"

    .line 249
    .line 250
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_f

    .line 255
    .line 256
    const/16 v18, 0x8

    .line 257
    .line 258
    goto :goto_b

    .line 259
    :sswitch_2
    const-string v7, "muted"

    .line 260
    .line 261
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_f

    .line 266
    .line 267
    move/from16 v18, v10

    .line 268
    .line 269
    goto :goto_b

    .line 270
    :sswitch_3
    const-string v7, "read"

    .line 271
    .line 272
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_f

    .line 277
    .line 278
    const/16 v18, 0x6

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :sswitch_4
    const-string v7, "bots"

    .line 282
    .line 283
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_f

    .line 288
    .line 289
    const/16 v18, 0x5

    .line 290
    .line 291
    goto :goto_b

    .line 292
    :sswitch_5
    const-string v7, "new_chats"

    .line 293
    .line 294
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_f

    .line 299
    .line 300
    move/from16 v18, v15

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :sswitch_6
    const-string v7, "contacts"

    .line 304
    .line 305
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_f

    .line 310
    .line 311
    const/4 v3, 0x3

    .line 312
    goto :goto_a

    .line 313
    :sswitch_7
    const-string v7, "non_contacts"

    .line 314
    .line 315
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_f

    .line 320
    .line 321
    const/4 v3, 0x2

    .line 322
    :goto_a
    move/from16 v18, v3

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :sswitch_8
    const-string v7, "groups"

    .line 326
    .line 327
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_f

    .line 332
    .line 333
    const/16 v18, 0x1

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :sswitch_9
    const-string v7, "archived"

    .line 337
    .line 338
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_f

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    :cond_f
    :goto_b
    packed-switch v18, :pswitch_data_0

    .line 347
    .line 348
    .line 349
    :goto_c
    const/4 v10, 0x0

    .line 350
    goto :goto_d

    .line 351
    :pswitch_0
    invoke-virtual {v9, v10}, Le90;->f(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_c

    .line 355
    :pswitch_1
    const/16 v3, 0x17

    .line 356
    .line 357
    invoke-virtual {v9, v3}, Le90;->f(I)V

    .line 358
    .line 359
    .line 360
    goto :goto_c

    .line 361
    :pswitch_2
    invoke-virtual {v9, v6}, Le90;->f(I)V

    .line 362
    .line 363
    .line 364
    goto :goto_c

    .line 365
    :pswitch_3
    const/16 v3, 0xa

    .line 366
    .line 367
    invoke-virtual {v9, v3}, Le90;->f(I)V

    .line 368
    .line 369
    .line 370
    goto :goto_c

    .line 371
    :pswitch_4
    const/16 v3, 0x8

    .line 372
    .line 373
    invoke-virtual {v9, v3}, Le90;->f(I)V

    .line 374
    .line 375
    .line 376
    goto :goto_c

    .line 377
    :pswitch_5
    const/16 v3, 0x18

    .line 378
    .line 379
    invoke-virtual {v9, v3}, Le90;->f(I)V

    .line 380
    .line 381
    .line 382
    goto :goto_c

    .line 383
    :pswitch_6
    invoke-virtual {v9, v15}, Le90;->f(I)V

    .line 384
    .line 385
    .line 386
    goto :goto_c

    .line 387
    :pswitch_7
    const/4 v3, 0x5

    .line 388
    invoke-virtual {v9, v3}, Le90;->f(I)V

    .line 389
    .line 390
    .line 391
    goto :goto_c

    .line 392
    :pswitch_8
    const/4 v3, 0x6

    .line 393
    invoke-virtual {v9, v3}, Le90;->f(I)V

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :pswitch_9
    const/16 v3, 0xb

    .line 398
    .line 399
    invoke-virtual {v9, v3}, Le90;->f(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_c

    .line 403
    :goto_d
    invoke-virtual {v11, v10, v8, v9}, Lqb0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 404
    .line 405
    .line 406
    iput-object v13, v0, Lb7c;->J:Ljava/lang/CharSequence;

    .line 407
    .line 408
    move-object v6, v9

    .line 409
    move-object v3, v11

    .line 410
    const/4 v10, 0x0

    .line 411
    goto/16 :goto_f

    .line 412
    .line 413
    :cond_10
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 418
    .line 419
    const/high16 v6, 0x41200000    # 10.0f

    .line 420
    .line 421
    invoke-static {v6}, Lnl;->M(F)I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 426
    .line 427
    if-eqz v4, :cond_13

    .line 428
    .line 429
    iget-boolean v3, v0, Lb7c;->L:Z

    .line 430
    .line 431
    if-eqz v3, :cond_11

    .line 432
    .line 433
    invoke-static {v4}, Lr7c;->D(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_11

    .line 438
    .line 439
    const v0, 0x7f0fdb26

    .line 440
    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    invoke-static {v0, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const/4 v3, 0x1

    .line 448
    invoke-virtual {v2, v0, v3}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 449
    .line 450
    .line 451
    const/4 v0, 0x0

    .line 452
    invoke-virtual {v1, v10, v0}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9, v3}, Le90;->f(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v11, v10, v8, v9, v4}, Lqb0;->n(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 466
    .line 467
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 472
    .line 473
    return-void

    .line 474
    :cond_11
    const/4 v10, 0x0

    .line 475
    invoke-virtual {v9, v4}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 476
    .line 477
    .line 478
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 479
    .line 480
    if-eqz v3, :cond_12

    .line 481
    .line 482
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 483
    .line 484
    iput v3, v0, Lb7c;->O:I

    .line 485
    .line 486
    :goto_e
    move-object v6, v9

    .line 487
    move-object v3, v11

    .line 488
    goto :goto_f

    .line 489
    :cond_12
    const/4 v3, 0x0

    .line 490
    iput v3, v0, Lb7c;->O:I

    .line 491
    .line 492
    goto :goto_e

    .line 493
    :cond_13
    const/4 v10, 0x0

    .line 494
    if-eqz v5, :cond_14

    .line 495
    .line 496
    invoke-virtual {v9, v5}, Le90;->p(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 497
    .line 498
    .line 499
    goto :goto_e

    .line 500
    :cond_14
    iget-object v3, v0, Lb7c;->I:Ljava/lang/CharSequence;

    .line 501
    .line 502
    iget v6, v0, Lb7c;->K:I

    .line 503
    .line 504
    if-eqz v3, :cond_15

    .line 505
    .line 506
    int-to-long v7, v6

    .line 507
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    move-object v6, v11

    .line 512
    const/4 v11, 0x0

    .line 513
    move-object/from16 v19, v9

    .line 514
    .line 515
    move-object v9, v3

    .line 516
    move-object v3, v6

    .line 517
    move-object/from16 v6, v19

    .line 518
    .line 519
    invoke-virtual/range {v6 .. v11}, Le90;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 520
    .line 521
    .line 522
    goto :goto_f

    .line 523
    :cond_15
    move-object v7, v9

    .line 524
    move-object v3, v11

    .line 525
    int-to-long v8, v6

    .line 526
    move-object v6, v7

    .line 527
    move-wide v7, v8

    .line 528
    const-string v9, "#"

    .line 529
    .line 530
    const/4 v11, 0x0

    .line 531
    invoke-virtual/range {v6 .. v11}, Le90;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 532
    .line 533
    .line 534
    :goto_f
    iget-object v7, v0, Lb7c;->I:Ljava/lang/CharSequence;

    .line 535
    .line 536
    iget-object v8, v0, Lb7c;->E:Lckb;

    .line 537
    .line 538
    if-eqz v7, :cond_18

    .line 539
    .line 540
    iput-object v10, v0, Lb7c;->N:Ljava/lang/String;

    .line 541
    .line 542
    iget-object v9, v0, Lb7c;->M:Ljava/lang/String;

    .line 543
    .line 544
    if-eqz v9, :cond_16

    .line 545
    .line 546
    invoke-static {v7, v9, v8}, Lnl;->w1(Ljava/lang/CharSequence;Ljava/lang/String;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    :cond_16
    if-eqz v7, :cond_17

    .line 551
    .line 552
    :try_start_0
    invoke-virtual {v2}, Loia;->getPaint()Landroid/text/TextPaint;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 557
    .line 558
    .line 559
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 560
    const/4 v11, 0x0

    .line 561
    :try_start_1
    invoke-static {v7, v9, v11, v10, v11}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 562
    .line 563
    .line 564
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 565
    goto :goto_10

    .line 566
    :catch_0
    :cond_17
    const/4 v11, 0x0

    .line 567
    :catch_1
    :goto_10
    invoke-virtual {v2, v7, v11}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 568
    .line 569
    .line 570
    goto :goto_15

    .line 571
    :cond_18
    if-eqz v4, :cond_1a

    .line 572
    .line 573
    if-nez v14, :cond_19

    .line 574
    .line 575
    invoke-static {v4}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    :goto_11
    move-object v13, v7

    .line 580
    goto :goto_12

    .line 581
    :cond_19
    invoke-static {v14}, Lnl;->C2(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    invoke-static {v7}, Lnl;->E2(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    goto :goto_11

    .line 590
    :goto_12
    iput-object v13, v0, Lb7c;->N:Ljava/lang/String;

    .line 591
    .line 592
    goto :goto_13

    .line 593
    :cond_1a
    if-eqz v5, :cond_1c

    .line 594
    .line 595
    if-nez v14, :cond_1b

    .line 596
    .line 597
    iget-object v14, v5, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 598
    .line 599
    :cond_1b
    invoke-static {v14}, Lnl;->C2(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-static {v7}, Lnl;->E2(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    iput-object v13, v0, Lb7c;->N:Ljava/lang/String;

    .line 608
    .line 609
    goto :goto_13

    .line 610
    :cond_1c
    iput-object v13, v0, Lb7c;->N:Ljava/lang/String;

    .line 611
    .line 612
    :goto_13
    iget-object v7, v0, Lb7c;->M:Ljava/lang/String;

    .line 613
    .line 614
    if-eqz v7, :cond_1d

    .line 615
    .line 616
    invoke-static {v13, v7, v8}, Lnl;->w1(Ljava/lang/CharSequence;Ljava/lang/String;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 617
    .line 618
    .line 619
    move-result-object v13

    .line 620
    :cond_1d
    if-eqz v13, :cond_1e

    .line 621
    .line 622
    :try_start_2
    invoke-virtual {v2}, Loia;->getPaint()Landroid/text/TextPaint;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 627
    .line 628
    .line 629
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 630
    const/4 v11, 0x0

    .line 631
    :try_start_3
    invoke-static {v13, v7, v11, v10, v11}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 632
    .line 633
    .line 634
    move-result-object v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 635
    goto :goto_14

    .line 636
    :catch_2
    :cond_1e
    const/4 v11, 0x0

    .line 637
    :catch_3
    :goto_14
    invoke-virtual {v2, v13, v11}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 638
    .line 639
    .line 640
    :goto_15
    if-eqz v4, :cond_1f

    .line 641
    .line 642
    invoke-static {v4}, Lib3;->c(Lorg/telegram/tgnet/TLObject;)J

    .line 643
    .line 644
    .line 645
    move-result-wide v13

    .line 646
    goto :goto_16

    .line 647
    :cond_1f
    if-eqz v5, :cond_20

    .line 648
    .line 649
    invoke-static {v5}, Lib3;->c(Lorg/telegram/tgnet/TLObject;)J

    .line 650
    .line 651
    .line 652
    move-result-wide v13

    .line 653
    goto :goto_16

    .line 654
    :cond_20
    move-wide/from16 v13, v16

    .line 655
    .line 656
    :goto_16
    cmp-long v7, v13, v16

    .line 657
    .line 658
    iget-object v9, v0, Lb7c;->w:Lam;

    .line 659
    .line 660
    const/4 v11, 0x0

    .line 661
    if-nez v7, :cond_21

    .line 662
    .line 663
    invoke-virtual {v9, v10, v11}, Lam;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2, v10}, Loia;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 667
    .line 668
    .line 669
    goto :goto_17

    .line 670
    :cond_21
    invoke-virtual {v9, v13, v14, v11}, Lam;->j(JZ)Z

    .line 671
    .line 672
    .line 673
    sget v7, Lgkb;->z9:I

    .line 674
    .line 675
    invoke-static {v7, v8}, Lgkb;->w0(ILckb;)I

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    invoke-virtual {v9, v7}, Lam;->k(Ljava/lang/Integer;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2, v9}, Loia;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 687
    .line 688
    .line 689
    :goto_17
    const/high16 v7, 0x41600000    # 14.0f

    .line 690
    .line 691
    iget v9, v0, Lb7c;->Q:I

    .line 692
    .line 693
    if-eqz v4, :cond_24

    .line 694
    .line 695
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 696
    .line 697
    .line 698
    invoke-static {v4}, Ld97;->F2(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 699
    .line 700
    .line 701
    move-result v11

    .line 702
    if-eqz v11, :cond_24

    .line 703
    .line 704
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    invoke-virtual {v11}, Ld97;->N3()Z

    .line 709
    .line 710
    .line 711
    move-result v11

    .line 712
    if-nez v11, :cond_24

    .line 713
    .line 714
    iget-object v11, v4, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 715
    .line 716
    invoke-static {v11}, Lib3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 717
    .line 718
    .line 719
    move-result-wide v13

    .line 720
    cmp-long v11, v13, v16

    .line 721
    .line 722
    if-eqz v11, :cond_22

    .line 723
    .line 724
    iget-object v11, v4, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 725
    .line 726
    invoke-static {v11}, Lib3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 727
    .line 728
    .line 729
    move-result-wide v13

    .line 730
    iget-object v11, v0, Lb7c;->x:Lam;

    .line 731
    .line 732
    const/4 v15, 0x0

    .line 733
    invoke-virtual {v11, v13, v14, v15}, Lam;->j(JZ)Z

    .line 734
    .line 735
    .line 736
    sget v13, Lgkb;->z9:I

    .line 737
    .line 738
    invoke-static {v13, v8}, Lgkb;->w0(ILckb;)I

    .line 739
    .line 740
    .line 741
    move-result v13

    .line 742
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v13

    .line 746
    invoke-virtual {v11, v13}, Lam;->k(Ljava/lang/Integer;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2, v11}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 750
    .line 751
    .line 752
    goto :goto_18

    .line 753
    :cond_22
    iget-object v11, v0, Lb7c;->s:Landroid/graphics/drawable/Drawable;

    .line 754
    .line 755
    if-nez v11, :cond_23

    .line 756
    .line 757
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 758
    .line 759
    .line 760
    move-result-object v11

    .line 761
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 762
    .line 763
    .line 764
    move-result-object v11

    .line 765
    const v13, 0x7f080640

    .line 766
    .line 767
    .line 768
    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 769
    .line 770
    .line 771
    move-result-object v11

    .line 772
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 773
    .line 774
    .line 775
    move-result-object v11

    .line 776
    iput-object v11, v0, Lb7c;->s:Landroid/graphics/drawable/Drawable;

    .line 777
    .line 778
    new-instance v11, Lz6c;

    .line 779
    .line 780
    iget-object v13, v0, Lb7c;->s:Landroid/graphics/drawable/Drawable;

    .line 781
    .line 782
    invoke-static {v7}, Lnl;->M(F)I

    .line 783
    .line 784
    .line 785
    move-result v14

    .line 786
    invoke-static {v7}, Lnl;->M(F)I

    .line 787
    .line 788
    .line 789
    move-result v15

    .line 790
    invoke-direct {v11, v14, v15, v13}, Lbm;-><init>(IILandroid/graphics/drawable/Drawable;)V

    .line 791
    .line 792
    .line 793
    iput-object v11, v0, Lb7c;->s:Landroid/graphics/drawable/Drawable;

    .line 794
    .line 795
    sget v13, Lgkb;->z9:I

    .line 796
    .line 797
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 798
    .line 799
    invoke-static {v0, v11, v13, v8, v14}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 800
    .line 801
    .line 802
    :cond_23
    iget-object v11, v0, Lb7c;->s:Landroid/graphics/drawable/Drawable;

    .line 803
    .line 804
    invoke-virtual {v2, v11}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 805
    .line 806
    .line 807
    :goto_18
    const/high16 v11, 0x3f000000    # 0.5f

    .line 808
    .line 809
    invoke-static {v11}, Lnl;->M(F)I

    .line 810
    .line 811
    .line 812
    move-result v11

    .line 813
    neg-int v11, v11

    .line 814
    invoke-virtual {v2, v11}, Loia;->setRightDrawableTopPadding(I)V

    .line 815
    .line 816
    .line 817
    goto :goto_19

    .line 818
    :cond_24
    invoke-virtual {v2, v10}, Loia;->i(Landroid/graphics/drawable/Drawable;)V

    .line 819
    .line 820
    .line 821
    const/4 v11, 0x0

    .line 822
    invoke-virtual {v2, v11}, Loia;->setRightDrawableTopPadding(I)V

    .line 823
    .line 824
    .line 825
    :goto_19
    iget-object v11, v0, Lb7c;->J:Ljava/lang/CharSequence;

    .line 826
    .line 827
    if-eqz v11, :cond_26

    .line 828
    .line 829
    iget v9, v0, Lb7c;->R:I

    .line 830
    .line 831
    invoke-virtual {v1, v9}, Loia;->setTextColor(I)V

    .line 832
    .line 833
    .line 834
    iget-object v9, v0, Lb7c;->J:Ljava/lang/CharSequence;

    .line 835
    .line 836
    iget-object v10, v0, Lb7c;->M:Ljava/lang/String;

    .line 837
    .line 838
    if-eqz v10, :cond_25

    .line 839
    .line 840
    invoke-static {v9, v10, v8}, Lnl;->w1(Ljava/lang/CharSequence;Ljava/lang/String;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 841
    .line 842
    .line 843
    move-result-object v9

    .line 844
    :cond_25
    const/4 v11, 0x0

    .line 845
    invoke-virtual {v1, v9, v11}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 846
    .line 847
    .line 848
    goto/16 :goto_1a

    .line 849
    .line 850
    :cond_26
    if-eqz v4, :cond_2c

    .line 851
    .line 852
    iget-boolean v11, v4, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 853
    .line 854
    if-eqz v11, :cond_29

    .line 855
    .line 856
    iget v9, v0, Lb7c;->R:I

    .line 857
    .line 858
    invoke-virtual {v1, v9}, Loia;->setTextColor(I)V

    .line 859
    .line 860
    .line 861
    iget-boolean v9, v4, Lorg/telegram/tgnet/TLRPC$User;->bot_chat_history:Z

    .line 862
    .line 863
    if-nez v9, :cond_28

    .line 864
    .line 865
    iget-object v9, v0, Lb7c;->n:Landroid/widget/TextView;

    .line 866
    .line 867
    if-eqz v9, :cond_27

    .line 868
    .line 869
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 870
    .line 871
    .line 872
    move-result v9

    .line 873
    if-eqz v9, :cond_28

    .line 874
    .line 875
    :cond_27
    const v9, 0x7f0ff7d9

    .line 876
    .line 877
    .line 878
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v9

    .line 882
    const/4 v11, 0x0

    .line 883
    invoke-virtual {v1, v9, v11}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 884
    .line 885
    .line 886
    goto :goto_1a

    .line 887
    :cond_28
    const/4 v11, 0x0

    .line 888
    const v9, 0x7f0ff7d8

    .line 889
    .line 890
    .line 891
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v9

    .line 895
    invoke-virtual {v1, v9, v11}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 896
    .line 897
    .line 898
    goto :goto_1a

    .line 899
    :cond_29
    iget-wide v13, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 900
    .line 901
    invoke-static {v9}, Le7c;->h(I)Le7c;

    .line 902
    .line 903
    .line 904
    move-result-object v11

    .line 905
    invoke-virtual {v11}, Le7c;->e()J

    .line 906
    .line 907
    .line 908
    move-result-wide v15

    .line 909
    cmp-long v11, v13, v15

    .line 910
    .line 911
    if-eqz v11, :cond_2b

    .line 912
    .line 913
    iget-object v11, v4, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 914
    .line 915
    if-eqz v11, :cond_2a

    .line 916
    .line 917
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 918
    .line 919
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 920
    .line 921
    .line 922
    move-result-object v13

    .line 923
    invoke-virtual {v13}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 924
    .line 925
    .line 926
    move-result v13

    .line 927
    if-gt v11, v13, :cond_2b

    .line 928
    .line 929
    :cond_2a
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 930
    .line 931
    .line 932
    move-result-object v11

    .line 933
    iget-object v11, v11, Ld97;->c0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 934
    .line 935
    iget-wide v13, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 936
    .line 937
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 938
    .line 939
    .line 940
    move-result-object v13

    .line 941
    invoke-virtual {v11, v13}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v11

    .line 945
    if-nez v11, :cond_2b

    .line 946
    .line 947
    iget v11, v0, Lb7c;->R:I

    .line 948
    .line 949
    invoke-virtual {v1, v11}, Loia;->setTextColor(I)V

    .line 950
    .line 951
    .line 952
    invoke-static {v9, v4, v10, v10}, Ls76;->d0(ILorg/telegram/tgnet/TLRPC$User;[Z[Z)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    const/4 v11, 0x0

    .line 957
    invoke-virtual {v1, v9, v11}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 958
    .line 959
    .line 960
    goto :goto_1a

    .line 961
    :cond_2b
    const/4 v11, 0x0

    .line 962
    iget v9, v0, Lb7c;->S:I

    .line 963
    .line 964
    invoke-virtual {v1, v9}, Loia;->setTextColor(I)V

    .line 965
    .line 966
    .line 967
    const v9, 0x7f0fe2ad

    .line 968
    .line 969
    .line 970
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v9

    .line 974
    invoke-virtual {v1, v9, v11}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 975
    .line 976
    .line 977
    goto :goto_1a

    .line 978
    :cond_2c
    const/4 v11, 0x0

    .line 979
    :goto_1a
    iget-object v1, v0, Lb7c;->d:Landroid/widget/ImageView;

    .line 980
    .line 981
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 982
    .line 983
    .line 984
    move-result v9

    .line 985
    if-nez v9, :cond_2d

    .line 986
    .line 987
    const/16 v9, 0x8

    .line 988
    .line 989
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 993
    .line 994
    .line 995
    goto :goto_1b

    .line 996
    :cond_2d
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 997
    .line 998
    .line 999
    :goto_1b
    iput-object v12, v0, Lb7c;->P:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1000
    .line 1001
    if-eqz v4, :cond_2e

    .line 1002
    .line 1003
    invoke-virtual {v3, v4, v6}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_1c

    .line 1007
    :cond_2e
    if-eqz v5, :cond_2f

    .line 1008
    .line 1009
    invoke-virtual {v3, v5, v6}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_1c

    .line 1013
    :cond_2f
    invoke-virtual {v3, v6}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1014
    .line 1015
    .line 1016
    :goto_1c
    iget-boolean v0, v0, Lb7c;->W:Z

    .line 1017
    .line 1018
    if-eqz v0, :cond_30

    .line 1019
    .line 1020
    const v0, 0x414c71c7

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v0}, Lnl;->M(F)I

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    goto :goto_1d

    .line 1028
    :cond_30
    if-eqz v5, :cond_31

    .line 1029
    .line 1030
    iget-boolean v0, v5, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 1031
    .line 1032
    if-eqz v0, :cond_31

    .line 1033
    .line 1034
    invoke-static {v7}, Lnl;->M(F)I

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    goto :goto_1d

    .line 1039
    :cond_31
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1040
    .line 1041
    invoke-static {v0}, Lnl;->M(F)I

    .line 1042
    .line 1043
    .line 1044
    move-result v0

    .line 1045
    :goto_1d
    invoke-virtual {v3, v0}, Lqb0;->setRoundRadius(I)V

    .line 1046
    .line 1047
    .line 1048
    sget v0, Lgkb;->G6:I

    .line 1049
    .line 1050
    invoke-static {v2, v0, v8}, Lelb;->V(Loia;ILckb;)V

    .line 1051
    .line 1052
    .line 1053
    return-void

    .line 1054
    nop

    .line 1055
    :sswitch_data_0
    .sparse-switch
        -0x664cc81e -> :sswitch_9
        -0x49c2262c -> :sswitch_8
        -0x4760427b -> :sswitch_7
        -0x21d29fad -> :sswitch_6
        -0xffbd344 -> :sswitch_5
        0x2e3b8c -> :sswitch_4
        0x355996 -> :sswitch_3
        0x636f16b -> :sswitch_2
        0x900dc67 -> :sswitch_1
        0x556423d0 -> :sswitch_0
    .end sparse-switch

    .line 1056
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lb7c;->f:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->n4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lb7c;->x:Lam;

    .line 14
    .line 15
    invoke-virtual {v0}, Lam;->a()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lb7c;->w:Lam;

    .line 19
    .line 20
    invoke-virtual {p0}, Lam;->a()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->n4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lb7c;->x:Lam;

    .line 14
    .line 15
    invoke-virtual {v0}, Lam;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lb7c;->w:Lam;

    .line 19
    .line 20
    invoke-virtual {v0}, Lam;->b()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lb7c;->U:Li52;

    .line 24
    .line 25
    invoke-virtual {p0}, Ld3b;->g()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lb7c;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Ls76;->a0:Z

    .line 6
    .line 7
    const/high16 v1, 0x42880000    # 68.0f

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
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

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
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-boolean v2, Ls76;->a0:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_2
    sub-int/2addr v0, v1

    .line 42
    int-to-float v5, v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-int/lit8 p0, p0, -0x1

    .line 48
    .line 49
    int-to-float v6, p0

    .line 50
    sget-object v7, Lgkb;->j0:Landroid/graphics/Paint;

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.CheckBox"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lb7c;->f:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, v2, Lorg/telegram/ui/Components/CheckBoxSquare;->h:Z

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v2, p0, Lb7c;->e:Lyd2;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v2, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 43
    .line 44
    iget-boolean v1, v1, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lb7c;->b:Loia;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Loia;->getText()Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_2
    const-string v1, ", "

    .line 75
    .line 76
    iget-object v2, p0, Lb7c;->n:Landroid/widget/TextView;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-lez v3, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object p0, p0, Lb7c;->c:Loia;

    .line 109
    .line 110
    if-eqz p0, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0}, Loia;->getText()Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-lez v2, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-lez p0, :cond_7

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    :cond_7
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
    iget-boolean v0, p0, Lb7c;->a0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/high16 v0, 0x42600000    # 56.0f

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v0, 0x42680000    # 58.0f

    .line 19
    .line 20
    :goto_0
    invoke-static {v0}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v1, p0, Lb7c;->T:Z

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setAddButtonVisible(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb7c;->r:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 p1, 0x8

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setAvatarPadding(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lb7c;->b(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setCallCellStyle(I)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lb7c;->a0:Z

    .line 3
    .line 4
    const/16 v0, 0xf

    .line 5
    .line 6
    iget-object v1, p0, Lb7c;->b:Loia;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Loia;->setTextSize(I)V

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Ls76;->a0:Z

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x5

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v4, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v2

    .line 20
    :goto_0
    or-int/lit8 v7, v4, 0x30

    .line 21
    .line 22
    const/high16 v4, 0x41f00000    # 30.0f

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move v8, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    add-int/lit8 v5, p1, 0x42

    .line 29
    .line 30
    int-to-float v5, v5

    .line 31
    move v8, v5

    .line 32
    :goto_1
    if-eqz v0, :cond_2

    .line 33
    .line 34
    add-int/lit8 v0, p1, 0x42

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    move v10, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v10, v4

    .line 40
    :goto_2
    const/4 v11, 0x0

    .line 41
    const/4 v5, -0x1

    .line 42
    const/high16 v6, 0x41a00000    # 20.0f

    .line 43
    .line 44
    const/high16 v9, 0x41200000    # 10.0f

    .line 45
    .line 46
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    const/16 v0, 0xd

    .line 54
    .line 55
    iget-object v1, p0, Lb7c;->c:Loia;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Loia;->setTextSize(I)V

    .line 58
    .line 59
    .line 60
    sget-boolean v0, Ls76;->a0:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    move v5, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v5, v2

    .line 67
    :goto_3
    or-int/lit8 v8, v5, 0x30

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    move v9, v4

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    add-int/lit8 v5, p1, 0x42

    .line 74
    .line 75
    int-to-float v5, v5

    .line 76
    move v9, v5

    .line 77
    :goto_4
    if-eqz v0, :cond_5

    .line 78
    .line 79
    add-int/lit8 v0, p1, 0x42

    .line 80
    .line 81
    int-to-float v4, v0

    .line 82
    :cond_5
    move v11, v4

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v6, -0x1

    .line 85
    const/high16 v7, 0x41a00000    # 20.0f

    .line 86
    .line 87
    const/high16 v10, 0x42000000    # 32.0f

    .line 88
    .line 89
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    const/high16 v0, 0x41b00000    # 22.0f

    .line 97
    .line 98
    invoke-static {v0}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v1, p0, Lb7c;->a:Lz80;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lqb0;->setRoundRadius(I)V

    .line 105
    .line 106
    .line 107
    sget-boolean v0, Ls76;->a0:Z

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    move v4, v3

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    move v4, v2

    .line 114
    :goto_5
    or-int/lit8 v7, v4, 0x30

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    move v8, v4

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    add-int/lit8 v5, p1, 0x8

    .line 122
    .line 123
    int-to-float v5, v5

    .line 124
    move v8, v5

    .line 125
    :goto_6
    if-eqz v0, :cond_8

    .line 126
    .line 127
    add-int/lit8 v0, p1, 0x8

    .line 128
    .line 129
    int-to-float v0, v0

    .line 130
    move v10, v0

    .line 131
    goto :goto_7

    .line 132
    :cond_8
    move v10, v4

    .line 133
    :goto_7
    const/4 v11, 0x0

    .line 134
    const/16 v5, 0x2c

    .line 135
    .line 136
    const/high16 v6, 0x42300000    # 44.0f

    .line 137
    .line 138
    const/high16 v9, 0x40c00000    # 6.0f

    .line 139
    .line 140
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lb7c;->e:Lyd2;

    .line 148
    .line 149
    if-eqz p0, :cond_c

    .line 150
    .line 151
    sget-boolean v0, Ls76;->a0:Z

    .line 152
    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    move v2, v3

    .line 156
    :cond_9
    or-int/lit8 v7, v2, 0x30

    .line 157
    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    move v8, v4

    .line 161
    goto :goto_8

    .line 162
    :cond_a
    add-int/lit8 v1, p1, 0x25

    .line 163
    .line 164
    int-to-float v1, v1

    .line 165
    move v8, v1

    .line 166
    :goto_8
    if-eqz v0, :cond_b

    .line 167
    .line 168
    add-int/lit8 p1, p1, 0x25

    .line 169
    .line 170
    int-to-float v4, p1

    .line 171
    :cond_b
    move v10, v4

    .line 172
    const/4 v11, 0x0

    .line 173
    const/16 v5, 0x18

    .line 174
    .line 175
    const/high16 v6, 0x41c00000    # 24.0f

    .line 176
    .line 177
    const/high16 v9, 0x42000000    # 32.0f

    .line 178
    .line 179
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    :cond_c
    return-void
.end method

.method public setCheckDisabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb7c;->f:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/CheckBoxSquare;->setDisabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCloseIcon(Landroid/view/View$OnClickListener;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lb7c;->y:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lb7c;->y:Landroid/widget/ImageView;

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    if-nez v0, :cond_5

    .line 15
    .line 16
    new-instance v0, Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lb7c;->y:Landroid/widget/ImageView;

    .line 26
    .line 27
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lb7c;->y:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-static {v0}, Lcte;->a(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lb7c;->y:Landroid/widget/ImageView;

    .line 38
    .line 39
    const v2, 0x7f08022b

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lb7c;->y:Landroid/widget/ImageView;

    .line 46
    .line 47
    sget v2, Lgkb;->A6:I

    .line 48
    .line 49
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 50
    .line 51
    iget-object v4, p0, Lb7c;->E:Lckb;

    .line 52
    .line 53
    invoke-static {v0, v2, v4, v3}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lb7c;->y:Landroid/widget/ImageView;

    .line 57
    .line 58
    sget v2, Lgkb;->i6:I

    .line 59
    .line 60
    invoke-static {v2, v4}, Lgkb;->w0(ILckb;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v5, -0x1

    .line 65
    const/4 v6, 0x5

    .line 66
    invoke-static {v3, v6, v5}, Lgkb;->f0(III)Ltc0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v2}, Lelb;->L(I)Lalb;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v0, v3, v1, v2, v4}, Lelb;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lb7c;->y:Landroid/widget/ImageView;

    .line 78
    .line 79
    sget-boolean v1, Ls76;->a0:Z

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    const/4 v6, 0x3

    .line 84
    :cond_2
    or-int/lit8 v9, v6, 0x10

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/high16 v3, 0x41600000    # 14.0f

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    move v10, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move v10, v2

    .line 94
    :goto_0
    if-eqz v1, :cond_4

    .line 95
    .line 96
    move v12, v2

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move v12, v3

    .line 99
    :goto_1
    const/4 v13, 0x0

    .line 100
    const/16 v7, 0x1e

    .line 101
    .line 102
    const/high16 v8, 0x41f00000    # 30.0f

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    iget-object p0, p0, Lb7c;->y:Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public setCurrentId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb7c;->K:I

    .line 2
    .line 3
    return-void
.end method

.method public setNameTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb7c;->b:Loia;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setQuery(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb7c;->M:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lb7c;->i(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setSelfAsSavedMessages(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lb7c;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget v0, p0, Lb7c;->R:I

    .line 2
    .line 3
    iget v1, p0, Lb7c;->S:I

    .line 4
    .line 5
    iget-object v2, p0, Lb7c;->E:Lckb;

    .line 6
    .line 7
    iget-boolean v3, p0, Lb7c;->b0:Z

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    sget v3, Lgkb;->y6:I

    .line 12
    .line 13
    invoke-static {v3, v2}, Lgkb;->w0(ILckb;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iput v3, p0, Lb7c;->R:I

    .line 18
    .line 19
    sget v3, Lgkb;->Xl:I

    .line 20
    .line 21
    invoke-static {v3, v2}, Lgkb;->w0(ILckb;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, p0, Lb7c;->S:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Lb7c;->c:Loia;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v2}, Loia;->getTextColor()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ne v3, v1, :cond_1

    .line 36
    .line 37
    if-eq v1, v0, :cond_1

    .line 38
    .line 39
    iget v0, p0, Lb7c;->S:I

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Loia;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-ne v3, v0, :cond_2

    .line 46
    .line 47
    iget v0, p0, Lb7c;->R:I

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Loia;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    iget-object p0, p0, Lb7c;->a:Lz80;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void

    .line 60
    :catch_0
    move-exception p0

    .line 61
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
