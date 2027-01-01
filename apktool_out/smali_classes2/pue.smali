.class public Lpue;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Lp7e;


# instance fields
.field public final H:Ls7e;

.field public final I:Lca0;

.field public J:Z

.field public K:Ljava/lang/Object;

.field public L:Ljava/lang/CharSequence;

.field public M:Ljava/lang/CharSequence;

.field public N:I

.field public O:Z

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:I

.field public S:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public final T:I

.field public U:I

.field public V:I

.field public W:Z

.field public final a:Ly90;

.field public final a0:Li52;

.field public final b:Ldja;

.field public b0:J

.field public final c:Ldja;

.field public c0:Z

.field public final d:Landroid/widget/ImageView;

.field public d0:Z

.field public final e:Lce2;

.field public e0:Z

.field public final f:Lorg/telegram/ui/Components/CheckBoxSquare;

.field public final h:Landroid/widget/ImageView;

.field public final n:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public s:Landroid/graphics/drawable/Drawable;

.field public final w:Ltm;

.field public final x:Ltm;

.field public y:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(IILs7e;Landroid/content/Context;ZZ)V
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
    sget v4, Lsue;->w0:I

    .line 13
    .line 14
    iput v4, v0, Lpue;->T:I

    .line 15
    .line 16
    new-instance v4, Li52;

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    invoke-direct {v4, v0, v5}, Li52;-><init>(Landroid/view/ViewGroup;B)V

    .line 20
    .line 21
    .line 22
    iput-object v4, v0, Lpue;->a0:Li52;

    .line 23
    .line 24
    iput-object v2, v0, Lpue;->H:Ls7e;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    const/high16 v7, 0x41600000    # 14.0f

    .line 29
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
    iput-object v11, v0, Lpue;->r:Landroid/widget/TextView;

    .line 39
    .line 40
    const/16 v12, 0x11

    .line 41
    .line 42
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 43
    .line 44
    .line 45
    sget v12, Lw7e;->Bi:I

    .line 46
    .line 47
    invoke-static {v11, v12, v2, v6, v7}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 48
    .line 49
    .line 50
    sget v12, Lw7e;->xi:I

    .line 51
    .line 52
    new-array v13, v6, [F

    .line 53
    .line 54
    aput v7, v13, v10

    .line 55
    .line 56
    invoke-static {v12, v13}, Lo7e;->f(I[F)Luk9;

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
    invoke-static {v12, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v12}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    invoke-static {v12}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    invoke-virtual {v11, v13, v10, v12, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 84
    .line 85
    .line 86
    sget-boolean v12, Lx96;->a0:Z

    .line 87
    .line 88
    if-eqz v12, :cond_0

    .line 89
    .line 90
    move v13, v5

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
    move/from16 v17, v7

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
    move/from16 v19, v7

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
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static {v11, v12}, Ltj8;->d(Landroid/widget/TextView;Landroid/text/TextPaint;)F

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    const/high16 v12, 0x42400000    # 48.0f

    .line 132
    .line 133
    invoke-static {v12}, Lgm;->M(F)I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    int-to-float v12, v12

    .line 138
    add-float/2addr v11, v12

    .line 139
    sget v12, Lgm;->p:F

    .line 140
    .line 141
    div-float/2addr v11, v12

    .line 142
    float-to-double v11, v11

    .line 143
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    double-to-int v11, v11

    .line 148
    goto :goto_3

    .line 149
    :cond_3
    move v11, v10

    .line 150
    :goto_3
    sget v12, Lw7e;->s6:I

    .line 151
    .line 152
    invoke-static {v12, v2}, Lw7e;->u0(ILs7e;)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    iput v12, v0, Lpue;->U:I

    .line 157
    .line 158
    sget v12, Lw7e;->Rl:I

    .line 159
    .line 160
    invoke-static {v12, v2}, Lw7e;->u0(ILs7e;)I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    iput v12, v0, Lpue;->V:I

    .line 165
    .line 166
    new-instance v12, Lca0;

    .line 167
    .line 168
    invoke-direct {v12, v4}, Lca0;-><init>(Ls7e;)V

    .line 169
    .line 170
    .line 171
    iput-object v12, v0, Lpue;->I:Lca0;

    .line 172
    .line 173
    new-instance v12, Ly90;

    .line 174
    .line 175
    const/16 v13, 0xa

    .line 176
    .line 177
    invoke-direct {v12, v13, v3, v0}, Ly90;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iput-object v12, v0, Lpue;->a:Ly90;

    .line 181
    .line 182
    const/high16 v14, 0x41c00000    # 24.0f

    .line 183
    .line 184
    invoke-static {v14}, Lgm;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    invoke-virtual {v12, v14}, Lmc0;->setRoundRadius(I)V

    .line 189
    .line 190
    .line 191
    sget-boolean v14, Lx96;->a0:Z

    .line 192
    .line 193
    if-eqz v14, :cond_4

    .line 194
    .line 195
    const/4 v15, 0x5

    .line 196
    goto :goto_4

    .line 197
    :cond_4
    move v15, v5

    .line 198
    :goto_4
    or-int/lit8 v18, v15, 0x30

    .line 199
    .line 200
    if-eqz v14, :cond_5

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_5
    add-int/lit8 v15, p1, 0x7

    .line 206
    .line 207
    int-to-float v15, v15

    .line 208
    move/from16 v19, v15

    .line 209
    .line 210
    :goto_5
    if-eqz v14, :cond_6

    .line 211
    .line 212
    add-int/lit8 v14, p1, 0x7

    .line 213
    .line 214
    int-to-float v14, v14

    .line 215
    move/from16 v21, v14

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_6
    const/16 v21, 0x0

    .line 219
    .line 220
    :goto_6
    const/16 v22, 0x0

    .line 221
    .line 222
    const/16 v16, 0x2e

    .line 223
    .line 224
    const/high16 v17, 0x42380000    # 46.0f

    .line 225
    .line 226
    const/high16 v20, 0x40c00000    # 6.0f

    .line 227
    .line 228
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-virtual {v0, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 236
    .line 237
    .line 238
    new-instance v12, Ldja;

    .line 239
    .line 240
    invoke-direct {v12, v3}, Ldja;-><init>(Landroid/content/Context;)V

    .line 241
    .line 242
    .line 243
    iput-object v12, v0, Lpue;->b:Ldja;

    .line 244
    .line 245
    sget v14, Lw7e;->A6:I

    .line 246
    .line 247
    invoke-static {v12, v14, v2}, Lz8e;->V(Ldja;ILs7e;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    invoke-virtual {v12, v14}, Ldja;->setTypeface(Landroid/graphics/Typeface;)V

    .line 255
    .line 256
    .line 257
    const/16 v14, 0x10

    .line 258
    .line 259
    invoke-virtual {v12, v14}, Ldja;->setTextSize(I)V

    .line 260
    .line 261
    .line 262
    sget-boolean v15, Lx96;->a0:Z

    .line 263
    .line 264
    if-eqz v15, :cond_7

    .line 265
    .line 266
    const/4 v15, 0x5

    .line 267
    goto :goto_7

    .line 268
    :cond_7
    move v15, v5

    .line 269
    :goto_7
    or-int/lit8 v15, v15, 0x30

    .line 270
    .line 271
    invoke-virtual {v12, v15}, Ldja;->setGravity(I)V

    .line 272
    .line 273
    .line 274
    sget-boolean v15, Lx96;->a0:Z

    .line 275
    .line 276
    if-eqz v15, :cond_8

    .line 277
    .line 278
    const/16 v16, 0x5

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_8
    move/from16 v16, v5

    .line 282
    .line 283
    :goto_8
    or-int/lit8 v19, v16, 0x30

    .line 284
    .line 285
    const/16 v16, 0x12

    .line 286
    .line 287
    const/4 v8, 0x2

    .line 288
    if-eqz v15, :cond_a

    .line 289
    .line 290
    if-ne v1, v8, :cond_9

    .line 291
    .line 292
    move/from16 v17, v16

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_9
    move/from16 v17, v10

    .line 296
    .line 297
    :goto_9
    add-int/lit8 v17, v17, 0x1c

    .line 298
    .line 299
    add-int v9, v17, v11

    .line 300
    .line 301
    :goto_a
    int-to-float v9, v9

    .line 302
    move/from16 v20, v9

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_a
    add-int/lit8 v9, p1, 0x40

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :goto_b
    if-eqz v15, :cond_b

    .line 309
    .line 310
    add-int/lit8 v9, p1, 0x40

    .line 311
    .line 312
    :goto_c
    int-to-float v9, v9

    .line 313
    move/from16 v22, v9

    .line 314
    .line 315
    goto :goto_d

    .line 316
    :cond_b
    if-eq v1, v8, :cond_c

    .line 317
    .line 318
    move/from16 v16, v10

    .line 319
    .line 320
    :cond_c
    add-int/lit8 v16, v16, 0x1c

    .line 321
    .line 322
    add-int v9, v16, v11

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :goto_d
    const/16 v23, 0x0

    .line 326
    .line 327
    const/16 v17, -0x1

    .line 328
    .line 329
    const/high16 v18, 0x41a00000    # 20.0f

    .line 330
    .line 331
    const/high16 v21, 0x41200000    # 10.0f

    .line 332
    .line 333
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-virtual {v0, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    new-instance v9, Ltm;

    .line 341
    .line 342
    const/high16 v15, 0x41a00000    # 20.0f

    .line 343
    .line 344
    move/from16 p6, v13

    .line 345
    .line 346
    invoke-static {v15}, Lgm;->M(F)I

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    invoke-direct {v9, v13, v12}, Ltm;-><init>(ILandroid/view/View;)V

    .line 351
    .line 352
    .line 353
    iput-object v9, v0, Lpue;->w:Ltm;

    .line 354
    .line 355
    new-instance v9, Ltm;

    .line 356
    .line 357
    invoke-static {v15}, Lgm;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    invoke-direct {v9, v13, v12}, Ltm;-><init>(ILandroid/view/View;)V

    .line 362
    .line 363
    .line 364
    iput-object v9, v0, Lpue;->x:Ltm;

    .line 365
    .line 366
    new-instance v9, Ldja;

    .line 367
    .line 368
    invoke-direct {v9, v3}, Ldja;-><init>(Landroid/content/Context;)V

    .line 369
    .line 370
    .line 371
    iput-object v9, v0, Lpue;->c:Ldja;

    .line 372
    .line 373
    const/16 v12, 0xf

    .line 374
    .line 375
    invoke-virtual {v9, v12}, Ldja;->setTextSize(I)V

    .line 376
    .line 377
    .line 378
    sget-boolean v12, Lx96;->a0:Z

    .line 379
    .line 380
    if-eqz v12, :cond_d

    .line 381
    .line 382
    const/4 v12, 0x5

    .line 383
    goto :goto_e

    .line 384
    :cond_d
    move v12, v5

    .line 385
    :goto_e
    or-int/lit8 v12, v12, 0x30

    .line 386
    .line 387
    invoke-virtual {v9, v12}, Ldja;->setGravity(I)V

    .line 388
    .line 389
    .line 390
    sget-boolean v12, Lx96;->a0:Z

    .line 391
    .line 392
    if-eqz v12, :cond_e

    .line 393
    .line 394
    const/4 v13, 0x5

    .line 395
    goto :goto_f

    .line 396
    :cond_e
    move v13, v5

    .line 397
    :goto_f
    or-int/lit8 v17, v13, 0x30

    .line 398
    .line 399
    if-eqz v12, :cond_f

    .line 400
    .line 401
    add-int/lit8 v13, v11, 0x1c

    .line 402
    .line 403
    :goto_10
    int-to-float v13, v13

    .line 404
    move/from16 v18, v13

    .line 405
    .line 406
    goto :goto_11

    .line 407
    :cond_f
    add-int/lit8 v13, p1, 0x40

    .line 408
    .line 409
    goto :goto_10

    .line 410
    :goto_11
    if-eqz v12, :cond_10

    .line 411
    .line 412
    add-int/lit8 v11, p1, 0x40

    .line 413
    .line 414
    :goto_12
    int-to-float v11, v11

    .line 415
    move/from16 v20, v11

    .line 416
    .line 417
    goto :goto_13

    .line 418
    :cond_10
    add-int/lit8 v11, v11, 0x1c

    .line 419
    .line 420
    goto :goto_12

    .line 421
    :goto_13
    const/16 v21, 0x0

    .line 422
    .line 423
    const/4 v15, -0x1

    .line 424
    const/high16 v16, 0x41a00000    # 20.0f

    .line 425
    .line 426
    const/high16 v19, 0x42000000    # 32.0f

    .line 427
    .line 428
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    invoke-virtual {v0, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 433
    .line 434
    .line 435
    new-instance v9, Landroid/widget/ImageView;

    .line 436
    .line 437
    invoke-direct {v9, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 438
    .line 439
    .line 440
    iput-object v9, v0, Lpue;->d:Landroid/widget/ImageView;

    .line 441
    .line 442
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 443
    .line 444
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 445
    .line 446
    .line 447
    sget v12, Lw7e;->g6:I

    .line 448
    .line 449
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 450
    .line 451
    invoke-static {v9, v12, v2, v13}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 452
    .line 453
    .line 454
    const/16 v12, 0x8

    .line 455
    .line 456
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 457
    .line 458
    .line 459
    sget-boolean v15, Lx96;->a0:Z

    .line 460
    .line 461
    if-eqz v15, :cond_11

    .line 462
    .line 463
    const/16 v16, 0x5

    .line 464
    .line 465
    goto :goto_14

    .line 466
    :cond_11
    move/from16 v16, v5

    .line 467
    .line 468
    :goto_14
    or-int/lit8 v19, v16, 0x10

    .line 469
    .line 470
    const/high16 v16, 0x41800000    # 16.0f

    .line 471
    .line 472
    if-eqz v15, :cond_12

    .line 473
    .line 474
    const/16 v20, 0x0

    .line 475
    .line 476
    goto :goto_15

    .line 477
    :cond_12
    move/from16 v20, v16

    .line 478
    .line 479
    :goto_15
    if-eqz v15, :cond_13

    .line 480
    .line 481
    move/from16 v22, v16

    .line 482
    .line 483
    goto :goto_16

    .line 484
    :cond_13
    const/16 v22, 0x0

    .line 485
    .line 486
    :goto_16
    const/16 v23, 0x0

    .line 487
    .line 488
    const/16 v17, -0x2

    .line 489
    .line 490
    const/high16 v18, -0x40000000    # -2.0f

    .line 491
    .line 492
    const/16 v21, 0x0

    .line 493
    .line 494
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 495
    .line 496
    .line 497
    move-result-object v15

    .line 498
    invoke-virtual {v0, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 499
    .line 500
    .line 501
    if-ne v1, v8, :cond_17

    .line 502
    .line 503
    new-instance v1, Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 504
    .line 505
    invoke-direct {v1, v4, v3, v10}, Lorg/telegram/ui/Components/CheckBoxSquare;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 506
    .line 507
    .line 508
    iput-object v1, v0, Lpue;->f:Lorg/telegram/ui/Components/CheckBoxSquare;

    .line 509
    .line 510
    sget-boolean v4, Lx96;->a0:Z

    .line 511
    .line 512
    if-eqz v4, :cond_14

    .line 513
    .line 514
    move v9, v5

    .line 515
    goto :goto_17

    .line 516
    :cond_14
    const/4 v9, 0x5

    .line 517
    :goto_17
    or-int/lit8 v17, v9, 0x10

    .line 518
    .line 519
    const/high16 v9, 0x41980000    # 19.0f

    .line 520
    .line 521
    if-eqz v4, :cond_15

    .line 522
    .line 523
    move/from16 v18, v9

    .line 524
    .line 525
    goto :goto_18

    .line 526
    :cond_15
    const/16 v18, 0x0

    .line 527
    .line 528
    :goto_18
    if-eqz v4, :cond_16

    .line 529
    .line 530
    const/16 v20, 0x0

    .line 531
    .line 532
    goto :goto_19

    .line 533
    :cond_16
    move/from16 v20, v9

    .line 534
    .line 535
    :goto_19
    const/16 v21, 0x0

    .line 536
    .line 537
    const/16 v15, 0x12

    .line 538
    .line 539
    const/high16 v16, 0x41900000    # 18.0f

    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_20

    .line 551
    .line 552
    :cond_17
    if-ne v1, v6, :cond_1b

    .line 553
    .line 554
    new-instance v1, Lce2;

    .line 555
    .line 556
    const/16 v4, 0x15

    .line 557
    .line 558
    invoke-direct {v1, v4, v2, v3}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 559
    .line 560
    .line 561
    iput-object v1, v0, Lpue;->e:Lce2;

    .line 562
    .line 563
    invoke-virtual {v1, v10}, Lce2;->setDrawUnchecked(Z)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v5}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 567
    .line 568
    .line 569
    sget v4, Lw7e;->X5:I

    .line 570
    .line 571
    sget v9, Lw7e;->e7:I

    .line 572
    .line 573
    const/4 v10, -0x1

    .line 574
    invoke-virtual {v1, v10, v4, v9}, Lce2;->b(III)V

    .line 575
    .line 576
    .line 577
    sget-boolean v4, Lx96;->a0:Z

    .line 578
    .line 579
    if-eqz v4, :cond_18

    .line 580
    .line 581
    const/4 v9, 0x5

    .line 582
    goto :goto_1a

    .line 583
    :cond_18
    move v9, v5

    .line 584
    :goto_1a
    or-int/lit8 v12, v9, 0x30

    .line 585
    .line 586
    if-eqz v4, :cond_19

    .line 587
    .line 588
    const/4 v13, 0x0

    .line 589
    goto :goto_1b

    .line 590
    :cond_19
    add-int/lit8 v9, p1, 0x18

    .line 591
    .line 592
    int-to-float v9, v9

    .line 593
    move v13, v9

    .line 594
    :goto_1b
    if-eqz v4, :cond_1a

    .line 595
    .line 596
    add-int/lit8 v4, p1, 0x18

    .line 597
    .line 598
    int-to-float v4, v4

    .line 599
    move v15, v4

    .line 600
    goto :goto_1c

    .line 601
    :cond_1a
    const/4 v15, 0x0

    .line 602
    :goto_1c
    const/16 v16, 0x0

    .line 603
    .line 604
    const/16 v10, 0x18

    .line 605
    .line 606
    const/high16 v11, 0x41c00000    # 24.0f

    .line 607
    .line 608
    const/high16 v14, 0x42100000    # 36.0f

    .line 609
    .line 610
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 615
    .line 616
    .line 617
    goto :goto_20

    .line 618
    :cond_1b
    if-ne v1, v5, :cond_1f

    .line 619
    .line 620
    new-instance v1, Landroid/widget/ImageView;

    .line 621
    .line 622
    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 623
    .line 624
    .line 625
    iput-object v1, v0, Lpue;->h:Landroid/widget/ImageView;

    .line 626
    .line 627
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 628
    .line 629
    .line 630
    const v4, 0x7f08008e

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 634
    .line 635
    .line 636
    sget v4, Lw7e;->xi:I

    .line 637
    .line 638
    invoke-static {v1, v4, v2, v13}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 642
    .line 643
    .line 644
    sget-boolean v4, Lx96;->a0:Z

    .line 645
    .line 646
    if-eqz v4, :cond_1c

    .line 647
    .line 648
    move v9, v5

    .line 649
    goto :goto_1d

    .line 650
    :cond_1c
    const/4 v9, 0x5

    .line 651
    :goto_1d
    or-int/lit8 v17, v9, 0x10

    .line 652
    .line 653
    if-eqz v4, :cond_1d

    .line 654
    .line 655
    add-int/lit8 v9, p1, 0xa

    .line 656
    .line 657
    int-to-float v9, v9

    .line 658
    move/from16 v18, v9

    .line 659
    .line 660
    goto :goto_1e

    .line 661
    :cond_1d
    const/16 v18, 0x0

    .line 662
    .line 663
    :goto_1e
    if-eqz v4, :cond_1e

    .line 664
    .line 665
    const/16 v20, 0x0

    .line 666
    .line 667
    goto :goto_1f

    .line 668
    :cond_1e
    add-int/lit8 v4, p1, 0xa

    .line 669
    .line 670
    int-to-float v4, v4

    .line 671
    move/from16 v20, v4

    .line 672
    .line 673
    :goto_1f
    const/16 v21, 0x0

    .line 674
    .line 675
    const/16 v15, 0x18

    .line 676
    .line 677
    const/high16 v16, 0x41c00000    # 24.0f

    .line 678
    .line 679
    const/16 v19, 0x0

    .line 680
    .line 681
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 686
    .line 687
    .line 688
    :cond_1f
    :goto_20
    if-eqz p5, :cond_23

    .line 689
    .line 690
    new-instance v1, Landroid/widget/TextView;

    .line 691
    .line 692
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 693
    .line 694
    .line 695
    iput-object v1, v0, Lpue;->n:Landroid/widget/TextView;

    .line 696
    .line 697
    const v3, 0x3d4ccccd    # 0.05f

    .line 698
    .line 699
    .line 700
    const v4, 0x3f99999a    # 1.2f

    .line 701
    .line 702
    .line 703
    invoke-static {v1, v3, v4}, Lpjh;->b(Landroid/view/View;FF)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 707
    .line 708
    .line 709
    sget v3, Lw7e;->di:I

    .line 710
    .line 711
    invoke-static {v1, v3, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 715
    .line 716
    .line 717
    sget-boolean v2, Lx96;->a0:Z

    .line 718
    .line 719
    if-nez v2, :cond_20

    .line 720
    .line 721
    const/4 v5, 0x5

    .line 722
    :cond_20
    or-int/lit8 v9, v5, 0x30

    .line 723
    .line 724
    const/high16 v3, 0x41b80000    # 23.0f

    .line 725
    .line 726
    if-eqz v2, :cond_21

    .line 727
    .line 728
    move v10, v3

    .line 729
    goto :goto_21

    .line 730
    :cond_21
    const/4 v10, 0x0

    .line 731
    :goto_21
    if-eqz v2, :cond_22

    .line 732
    .line 733
    const/4 v12, 0x0

    .line 734
    goto :goto_22

    .line 735
    :cond_22
    move v12, v3

    .line 736
    :goto_22
    const/4 v13, 0x0

    .line 737
    const/4 v7, -0x2

    .line 738
    const/high16 v8, -0x40000000    # -2.0f

    .line 739
    .line 740
    const/high16 v11, 0x41200000    # 10.0f

    .line 741
    .line 742
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 747
    .line 748
    .line 749
    :cond_23
    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 750
    .line 751
    .line 752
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

    .line 753
    invoke-direct/range {v0 .. v6}, Lpue;-><init>(IILs7e;Landroid/content/Context;ZZ)V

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
    iget-object v3, v0, Lpue;->n:Landroid/widget/TextView;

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
    sget v4, Lw7e;->mi:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    if-eqz p2, :cond_2

    .line 18
    .line 19
    sget v4, Lw7e;->li:I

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
    sget v4, Lw7e;->xi:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    sget v4, Lw7e;->Wd:I

    .line 34
    .line 35
    :goto_0
    iget-object v5, v0, Lpue;->H:Ls7e;

    .line 36
    .line 37
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {v3, v4, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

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
    invoke-static {v14, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v12}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    invoke-static {v8}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-static {v12}, Lgm;->M(F)I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    invoke-static {v7}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {v3, v14, v8, v15, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    invoke-static {v12}, Lgm;->M(F)I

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
    invoke-static {v11, v6}, Lw7e;->q1(FI)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-static {v9}, Lgm;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-static {v9}, Lgm;->M(F)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-static {v6, v7, v8}, Lw7e;->W(III)Luk9;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v11, v4}, Lz8e;->J(FI)Lv8e;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v6, v10, v4, v5}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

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
    invoke-static {v12}, Lgm;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    invoke-static {v8}, Lgm;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-static {v12}, Lgm;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    invoke-static {v7}, Lgm;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-virtual {v3, v14, v8, v15, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 174
    .line 175
    .line 176
    invoke-static {v12}, Lgm;->M(F)I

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
    invoke-static {v9}, Lgm;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-static {v11, v6}, Lw7e;->q1(FI)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-static {v7, v6}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {v11, v4}, Lz8e;->J(FI)Lv8e;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v6, v4, v10, v5}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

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
    invoke-virtual {v0, v13, v13}, Lpue;->h(IZ)V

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
    invoke-virtual {v0, v1, v13}, Lpue;->h(IZ)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->s6:I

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
    sget p0, Lw7e;->Rl:I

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
    sget p0, Lw7e;->X5:I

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
    sget p0, Lw7e;->e7:I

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
    sget p0, Lw7e;->mi:I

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
    sget p0, Lw7e;->li:I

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
    sget p0, Lw7e;->Wd:I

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
    iget-object v0, p0, Lpue;->a:Ly90;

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
    sget-boolean v2, Lx96;->a0:Z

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
    invoke-static {v2}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 24
    .line 25
    sget-boolean v2, Lx96;->a0:Z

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
    invoke-static {v2}, Lgm;->M(F)I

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
    iget-object v0, p0, Lpue;->b:Ldja;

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
    sget-boolean v1, Lx96;->a0:Z

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/16 v4, 0x12

    .line 55
    .line 56
    iget-object v5, p0, Lpue;->f:Lorg/telegram/ui/Components/CheckBoxSquare;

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
    invoke-static {v1}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 78
    .line 79
    sget-boolean v1, Lx96;->a0:Z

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
    invoke-static {v1}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 99
    .line 100
    iget-object v0, p0, Lpue;->c:Ldja;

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
    sget-boolean v1, Lx96;->a0:Z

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
    invoke-static {v1}, Lgm;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 125
    .line 126
    sget-boolean v1, Lx96;->a0:Z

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
    invoke-static {v2}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 139
    .line 140
    iget-object p0, p0, Lpue;->e:Lce2;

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
    sget-boolean v0, Lx96;->a0:Z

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
    invoke-static {v0}, Lgm;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 165
    .line 166
    sget-boolean v0, Lx96;->a0:Z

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
    invoke-static {v3}, Lgm;->M(F)I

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
    iget-object v1, p0, Lpue;->e:Lce2;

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
    invoke-virtual {v1, p1, p2}, Lce2;->a(ZZ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v1, p0, Lpue;->f:Lorg/telegram/ui/Components/CheckBoxSquare;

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
    iget-object p0, p0, Lpue;->h:Landroid/widget/ImageView;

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

.method public final d(Lioc;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0, p2}, Lpue;->e(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->r4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpue;->b:Ldja;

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
    iget-boolean v0, p0, Lpue;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpue;->a:Ly90;

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lw7e;->P0:Landroid/graphics/drawable/Drawable;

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
    invoke-static {p1, v0, v2, v4, v1}, Ldo3;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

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

.method public final e(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpue;->b:Ldja;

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
    iput-object v1, p0, Lpue;->M:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iput-object v1, p0, Lpue;->L:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iput-boolean v2, p0, Lpue;->J:Z

    .line 16
    .line 17
    iput-object v1, p0, Lpue;->K:Ljava/lang/Object;

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    invoke-virtual {v0, p1, v2}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lpue;->c:Ldja;

    .line 25
    .line 26
    invoke-virtual {p2, p1, v2}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lpue;->a:Ly90;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-object p3, p0, Lpue;->M:Ljava/lang/CharSequence;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v0}, Ldja;->getPaint()Landroid/text/TextPaint;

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
    invoke-static {p2, p3, v2, v1, v2}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    :cond_1
    iput-object p2, p0, Lpue;->L:Ljava/lang/CharSequence;

    .line 54
    .line 55
    instance-of p2, p1, Ljava/lang/String;

    .line 56
    .line 57
    xor-int/lit8 p2, p2, 0x1

    .line 58
    .line 59
    iput-boolean p2, p0, Lpue;->J:Z

    .line 60
    .line 61
    iput-object p1, p0, Lpue;->K:Ljava/lang/Object;

    .line 62
    .line 63
    iput-boolean p4, p0, Lpue;->W:Z

    .line 64
    .line 65
    xor-int/lit8 p4, p4, 0x1

    .line 66
    .line 67
    invoke-virtual {p0, p4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lpue;->i(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final f(Ljp7;Ljava/lang/CharSequence;Z)V
    .locals 10

    .line 1
    iget-boolean v0, p1, Ljp7;->e:Z

    .line 2
    .line 3
    iget v1, p0, Lpue;->T:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, p1, Ljp7;->c:I

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p1, Ljp7;->f:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v0, 0x7f0fe315

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    const v0, 0x7f0fe316

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    const v0, 0x7f0fe31a

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_2
    iget-boolean v0, p1, Ljp7;->b:Z

    .line 45
    .line 46
    iget v4, p1, Ljp7;->c:I

    .line 47
    .line 48
    iget v5, p1, Ljp7;->a:I

    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    const v7, 0x7f0fe25d

    .line 52
    .line 53
    .line 54
    const v8, 0x7f0fe29b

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
    invoke-static {v8, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_3
    invoke-static {v7, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    const v4, 0x7f0fcdc0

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
    invoke-static {v5, v7, v0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v6, v3, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v0, v7, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v6, v3, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v0, v7, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v6, v3, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v8, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_0

    .line 198
    :cond_a
    const v7, 0x7f0fe28a

    .line 199
    .line 200
    .line 201
    :cond_b
    invoke-static {v7, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :goto_0
    if-nez v0, :cond_c

    .line 206
    .line 207
    const v0, 0x7f0fe283

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :cond_c
    iget-boolean v3, p1, Ljp7;->f:Z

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
    iget-wide v3, p1, Ljp7;->d:J

    .line 225
    .line 226
    invoke-static {v3, v4}, Luc3;->B(J)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_e

    .line 231
    .line 232
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    iget-wide v3, p1, Ljp7;->d:J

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
    invoke-virtual {p3, p1}, Lra7;->c1(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-eqz p1, :cond_10

    .line 254
    .line 255
    invoke-static {v1}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {p3, p1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-eqz p1, :cond_10

    .line 270
    .line 271
    invoke-virtual {p0, p1, p2, v0, v2}, Lpue;->e(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_e
    iget-wide v2, p1, Ljp7;->d:J

    .line 276
    .line 277
    invoke-static {v2, v3}, Luc3;->D(J)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_f

    .line 282
    .line 283
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-wide v2, p1, Ljp7;->d:J

    .line 288
    .line 289
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {v1, p1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-eqz p1, :cond_10

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2, v0, p3}, Lpue;->e(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_f
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iget-wide v2, p1, Ljp7;->d:J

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
    invoke-virtual {v1, p1}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    if-eqz p1, :cond_10

    .line 319
    .line 320
    invoke-virtual {p0, p1, p2, v0, p3}, Lpue;->e(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 321
    .line 322
    .line 323
    :cond_10
    return-void
.end method

.method public final g(ILtre;Z)V
    .locals 4

    .line 1
    iget-wide v0, p2, Ltre;->y:J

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
    invoke-static {p1}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {p1, p2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Leve;->p(Lioc;)Ljava/lang/String;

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
    invoke-static {v0, p2}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-boolean p2, p1, Lioc;->bot:Z

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    const p2, 0x7f0ff897

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-boolean p2, p1, Lioc;->contact:Z

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    const p2, 0x7f0fef3b

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const p2, 0x7f0feef2

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :goto_0
    invoke-virtual {p0, p1, v2, p2, p3}, Lpue;->e(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-static {p1}, Lra7;->w1(I)Lra7;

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
    invoke-virtual {p1, p2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_9

    .line 90
    .line 91
    iget p2, p1, Lkjb;->participants_count:I

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    invoke-static {p1}, Lia2;->V(Lkjb;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iget v0, p1, Lkjb;->participants_count:I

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
    invoke-static {v1, p2, v0}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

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
    invoke-static {v1, p2, v0}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-static {p1}, Lia2;->t0(Lkjb;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_7

    .line 124
    .line 125
    invoke-static {p1}, Lia2;->T(Lkjb;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    iget-boolean p2, p1, Lkjb;->megagroup:Z

    .line 132
    .line 133
    if-nez p2, :cond_6

    .line 134
    .line 135
    const p2, 0x7f0ff542

    .line 136
    .line 137
    .line 138
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    goto :goto_1

    .line 143
    :cond_6
    const p2, 0x7f0fe5b8

    .line 144
    .line 145
    .line 146
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    goto :goto_1

    .line 151
    :cond_7
    invoke-static {p1}, Lia2;->T(Lkjb;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_8

    .line 156
    .line 157
    iget-boolean p2, p1, Lkjb;->megagroup:Z

    .line 158
    .line 159
    if-nez p2, :cond_8

    .line 160
    .line 161
    const p2, 0x7f0ff537

    .line 162
    .line 163
    .line 164
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    goto :goto_1

    .line 169
    :cond_8
    const p2, 0x7f0fe5b5

    .line 170
    .line 171
    .line 172
    invoke-static {p2, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    :goto_1
    invoke-virtual {p0, p1, v2, p2, p3}, Lpue;->e(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 177
    .line 178
    .line 179
    :cond_9
    return-void
.end method

.method public getCurrentObject()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpue;->K:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDialogId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpue;->b0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lpue;->b:Ldja;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldja;->getText()Ljava/lang/CharSequence;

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
    invoke-static {v0}, Lgm;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr p1, v0

    .line 10
    :cond_0
    sget-boolean v0, Lx96;->a0:Z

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
    iget-object v3, p0, Lpue;->b:Ldja;

    .line 21
    .line 22
    invoke-virtual {v3, v2, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    sget-boolean p2, Lx96;->a0:Z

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
    iget-object p0, p0, Lpue;->c:Ldja;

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

.method public i(I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, v0, Lpue;->b0:J

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-boolean v3, v0, Lpue;->c0:Z

    .line 9
    .line 10
    iget-object v4, v0, Lpue;->K:Ljava/lang/Object;

    .line 11
    .line 12
    instance-of v5, v4, Lioc;

    .line 13
    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    check-cast v4, Lioc;

    .line 17
    .line 18
    iget-object v5, v4, Lioc;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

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
    iget-wide v6, v4, Lioc;->id:J

    .line 27
    .line 28
    iput-wide v6, v0, Lpue;->b0:J

    .line 29
    .line 30
    move-object v12, v5

    .line 31
    const/4 v5, 0x0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    instance-of v5, v4, Lkjb;

    .line 34
    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    check-cast v4, Lkjb;

    .line 38
    .line 39
    iget-object v5, v4, Lkjb;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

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
    iget-wide v6, v4, Lkjb;->id:J

    .line 48
    .line 49
    iput-wide v6, v0, Lpue;->b0:J

    .line 50
    .line 51
    invoke-static {v4}, Lia2;->Y(Lkjb;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    iput-boolean v6, v0, Lpue;->c0:Z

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
    sget v7, Lra7;->A5:I

    .line 70
    .line 71
    and-int/lit8 v7, p1, 0x2

    .line 72
    .line 73
    if-eqz v7, :cond_6

    .line 74
    .line 75
    iget-object v7, v0, Lpue;->S:Lorg/telegram/tgnet/TLRPC$FileLocation;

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
    iget-object v8, v4, Lioc;->status:Lfpc;

    .line 110
    .line 111
    if-eqz v8, :cond_7

    .line 112
    .line 113
    iget v8, v8, Lfpc;->expires:I

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    move v8, v3

    .line 117
    :goto_5
    iget v9, v0, Lpue;->R:I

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
    iget-object v8, v0, Lpue;->L:Ljava/lang/CharSequence;

    .line 125
    .line 126
    if-nez v8, :cond_b

    .line 127
    .line 128
    iget-object v8, v0, Lpue;->Q:Ljava/lang/String;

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
    invoke-static {v4}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v8}, Lgm;->E2(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-static {v8}, Lgm;->G2(Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v8, v5, Lkjb;->title:Ljava/lang/String;

    .line 156
    .line 157
    :goto_6
    invoke-static {v8}, Lgm;->E2(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-static {v8}, Lgm;->G2(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    :goto_7
    iget-object v9, v0, Lpue;->Q:Ljava/lang/String;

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
    iget-object v7, v0, Lpue;->K:Ljava/lang/Object;

    .line 183
    .line 184
    instance-of v7, v7, Ljava/lang/String;

    .line 185
    .line 186
    const-string v8, "50_50"

    .line 187
    .line 188
    move-wide/from16 v16, v1

    .line 189
    .line 190
    iget-object v1, v0, Lpue;->a:Ly90;

    .line 191
    .line 192
    iget-object v2, v0, Lpue;->c:Ldja;

    .line 193
    .line 194
    iget-object v15, v0, Lpue;->b:Ldja;

    .line 195
    .line 196
    const/high16 v18, 0x41980000    # 19.0f

    .line 197
    .line 198
    iget-object v9, v0, Lpue;->I:Lca0;

    .line 199
    .line 200
    if-eqz v7, :cond_10

    .line 201
    .line 202
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    .line 208
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    iput v3, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 213
    .line 214
    iget-object v3, v0, Lpue;->K:Ljava/lang/Object;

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
    const/4 v11, 0x4

    .line 229
    const/16 v19, -0x1

    .line 230
    .line 231
    sparse-switch v7, :sswitch_data_0

    .line 232
    .line 233
    .line 234
    goto/16 :goto_a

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
    move/from16 v19, v6

    .line 245
    .line 246
    goto/16 :goto_a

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
    const/16 v19, 0x8

    .line 257
    .line 258
    goto :goto_a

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
    move/from16 v19, v10

    .line 268
    .line 269
    goto :goto_a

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
    const/16 v19, 0x6

    .line 279
    .line 280
    goto :goto_a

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
    const/16 v19, 0x5

    .line 290
    .line 291
    goto :goto_a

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
    move/from16 v19, v11

    .line 301
    .line 302
    goto :goto_a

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
    move/from16 v19, v3

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :sswitch_7
    const-string v7, "non_contacts"

    .line 316
    .line 317
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_f

    .line 322
    .line 323
    const/16 v19, 0x2

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :sswitch_8
    const-string v7, "groups"

    .line 327
    .line 328
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_f

    .line 333
    .line 334
    const/16 v19, 0x1

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :sswitch_9
    const-string v7, "archived"

    .line 338
    .line 339
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_f

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    :cond_f
    :goto_a
    packed-switch v19, :pswitch_data_0

    .line 348
    .line 349
    .line 350
    :goto_b
    const/4 v10, 0x0

    .line 351
    goto :goto_c

    .line 352
    :pswitch_0
    invoke-virtual {v9, v10}, Lca0;->f(I)V

    .line 353
    .line 354
    .line 355
    goto :goto_b

    .line 356
    :pswitch_1
    const/16 v3, 0x17

    .line 357
    .line 358
    invoke-virtual {v9, v3}, Lca0;->f(I)V

    .line 359
    .line 360
    .line 361
    goto :goto_b

    .line 362
    :pswitch_2
    invoke-virtual {v9, v6}, Lca0;->f(I)V

    .line 363
    .line 364
    .line 365
    goto :goto_b

    .line 366
    :pswitch_3
    const/16 v3, 0xa

    .line 367
    .line 368
    invoke-virtual {v9, v3}, Lca0;->f(I)V

    .line 369
    .line 370
    .line 371
    goto :goto_b

    .line 372
    :pswitch_4
    const/16 v3, 0x8

    .line 373
    .line 374
    invoke-virtual {v9, v3}, Lca0;->f(I)V

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :pswitch_5
    const/16 v6, 0x18

    .line 379
    .line 380
    invoke-virtual {v9, v6}, Lca0;->f(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_b

    .line 384
    :pswitch_6
    invoke-virtual {v9, v11}, Lca0;->f(I)V

    .line 385
    .line 386
    .line 387
    goto :goto_b

    .line 388
    :pswitch_7
    const/4 v6, 0x5

    .line 389
    invoke-virtual {v9, v6}, Lca0;->f(I)V

    .line 390
    .line 391
    .line 392
    goto :goto_b

    .line 393
    :pswitch_8
    const/4 v6, 0x6

    .line 394
    invoke-virtual {v9, v6}, Lca0;->f(I)V

    .line 395
    .line 396
    .line 397
    goto :goto_b

    .line 398
    :pswitch_9
    const/16 v6, 0xb

    .line 399
    .line 400
    invoke-virtual {v9, v6}, Lca0;->f(I)V

    .line 401
    .line 402
    .line 403
    goto :goto_b

    .line 404
    :goto_c
    invoke-virtual {v1, v10, v8, v9}, Lmc0;->p(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 405
    .line 406
    .line 407
    iput-object v13, v0, Lpue;->M:Ljava/lang/CharSequence;

    .line 408
    .line 409
    move-object v6, v9

    .line 410
    const/4 v10, 0x0

    .line 411
    goto/16 :goto_e

    .line 412
    .line 413
    :cond_10
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 418
    .line 419
    const/high16 v7, 0x41200000    # 10.0f

    .line 420
    .line 421
    invoke-static {v7}, Lgm;->M(F)I

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 426
    .line 427
    if-eqz v4, :cond_13

    .line 428
    .line 429
    iget-boolean v6, v0, Lpue;->O:Z

    .line 430
    .line 431
    if-eqz v6, :cond_11

    .line 432
    .line 433
    invoke-static {v4}, Leve;->D(Lioc;)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_11

    .line 438
    .line 439
    const v0, 0x7f0fdab7

    .line 440
    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    invoke-static {v0, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const/4 v3, 0x1

    .line 448
    invoke-virtual {v15, v0, v3}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 449
    .line 450
    .line 451
    const/4 v0, 0x0

    .line 452
    invoke-virtual {v2, v10, v0}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9, v3}, Lca0;->f(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v10, v8, v9, v4}, Lmc0;->m(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 466
    .line 467
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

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
    invoke-virtual {v9, v4}, Lca0;->p(Lioc;)V

    .line 476
    .line 477
    .line 478
    iget-object v6, v4, Lioc;->status:Lfpc;

    .line 479
    .line 480
    if-eqz v6, :cond_12

    .line 481
    .line 482
    iget v6, v6, Lfpc;->expires:I

    .line 483
    .line 484
    iput v6, v0, Lpue;->R:I

    .line 485
    .line 486
    :goto_d
    move-object v6, v9

    .line 487
    goto :goto_e

    .line 488
    :cond_12
    const/4 v6, 0x0

    .line 489
    iput v6, v0, Lpue;->R:I

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_13
    const/4 v10, 0x0

    .line 493
    if-eqz v5, :cond_14

    .line 494
    .line 495
    invoke-virtual {v9, v5}, Lca0;->o(Lkjb;)V

    .line 496
    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_14
    iget-object v6, v0, Lpue;->L:Ljava/lang/CharSequence;

    .line 500
    .line 501
    iget v7, v0, Lpue;->N:I

    .line 502
    .line 503
    if-eqz v6, :cond_15

    .line 504
    .line 505
    int-to-long v7, v7

    .line 506
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    const/4 v11, 0x0

    .line 511
    move-object/from16 v20, v9

    .line 512
    .line 513
    move-object v9, v6

    .line 514
    move-object/from16 v6, v20

    .line 515
    .line 516
    invoke-virtual/range {v6 .. v11}, Lca0;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 517
    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_15
    move-object v6, v9

    .line 521
    int-to-long v7, v7

    .line 522
    const-string v9, "#"

    .line 523
    .line 524
    const/4 v11, 0x0

    .line 525
    invoke-virtual/range {v6 .. v11}, Lca0;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 526
    .line 527
    .line 528
    :goto_e
    iget-object v7, v0, Lpue;->L:Ljava/lang/CharSequence;

    .line 529
    .line 530
    iget-object v8, v0, Lpue;->H:Ls7e;

    .line 531
    .line 532
    if-eqz v7, :cond_18

    .line 533
    .line 534
    iput-object v10, v0, Lpue;->Q:Ljava/lang/String;

    .line 535
    .line 536
    iget-object v9, v0, Lpue;->P:Ljava/lang/String;

    .line 537
    .line 538
    if-eqz v9, :cond_16

    .line 539
    .line 540
    invoke-static {v7, v9, v8}, Lgm;->y1(Ljava/lang/CharSequence;Ljava/lang/String;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    :cond_16
    if-eqz v7, :cond_17

    .line 545
    .line 546
    :try_start_0
    invoke-virtual {v15}, Ldja;->getPaint()Landroid/text/TextPaint;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 551
    .line 552
    .line 553
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 554
    const/4 v11, 0x0

    .line 555
    :try_start_1
    invoke-static {v7, v9, v11, v10, v11}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 556
    .line 557
    .line 558
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 559
    goto :goto_f

    .line 560
    :catch_0
    :cond_17
    const/4 v11, 0x0

    .line 561
    :catch_1
    :goto_f
    invoke-virtual {v15, v7, v11}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 562
    .line 563
    .line 564
    goto :goto_14

    .line 565
    :cond_18
    if-eqz v4, :cond_1a

    .line 566
    .line 567
    if-nez v14, :cond_19

    .line 568
    .line 569
    invoke-static {v4}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    :goto_10
    move-object v13, v7

    .line 574
    goto :goto_11

    .line 575
    :cond_19
    invoke-static {v14}, Lgm;->E2(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    invoke-static {v7}, Lgm;->G2(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    goto :goto_10

    .line 584
    :goto_11
    iput-object v13, v0, Lpue;->Q:Ljava/lang/String;

    .line 585
    .line 586
    goto :goto_12

    .line 587
    :cond_1a
    if-eqz v5, :cond_1c

    .line 588
    .line 589
    if-nez v14, :cond_1b

    .line 590
    .line 591
    iget-object v14, v5, Lkjb;->title:Ljava/lang/String;

    .line 592
    .line 593
    :cond_1b
    invoke-static {v14}, Lgm;->E2(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    invoke-static {v7}, Lgm;->G2(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    iput-object v13, v0, Lpue;->Q:Ljava/lang/String;

    .line 602
    .line 603
    goto :goto_12

    .line 604
    :cond_1c
    iput-object v13, v0, Lpue;->Q:Ljava/lang/String;

    .line 605
    .line 606
    :goto_12
    iget-object v7, v0, Lpue;->P:Ljava/lang/String;

    .line 607
    .line 608
    if-eqz v7, :cond_1d

    .line 609
    .line 610
    invoke-static {v13, v7, v8}, Lgm;->y1(Ljava/lang/CharSequence;Ljava/lang/String;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 611
    .line 612
    .line 613
    move-result-object v13

    .line 614
    :cond_1d
    if-eqz v13, :cond_1e

    .line 615
    .line 616
    :try_start_2
    invoke-virtual {v15}, Ldja;->getPaint()Landroid/text/TextPaint;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 621
    .line 622
    .line 623
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 624
    const/4 v11, 0x0

    .line 625
    :try_start_3
    invoke-static {v13, v7, v11, v10, v11}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 626
    .line 627
    .line 628
    move-result-object v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 629
    goto :goto_13

    .line 630
    :catch_2
    :cond_1e
    const/4 v11, 0x0

    .line 631
    :catch_3
    :goto_13
    invoke-virtual {v15, v13, v11}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 632
    .line 633
    .line 634
    :goto_14
    if-eqz v4, :cond_1f

    .line 635
    .line 636
    invoke-static {v4}, Luc3;->c(Lorg/telegram/tgnet/TLObject;)J

    .line 637
    .line 638
    .line 639
    move-result-wide v13

    .line 640
    goto :goto_15

    .line 641
    :cond_1f
    if-eqz v5, :cond_20

    .line 642
    .line 643
    invoke-static {v5}, Luc3;->c(Lorg/telegram/tgnet/TLObject;)J

    .line 644
    .line 645
    .line 646
    move-result-wide v13

    .line 647
    goto :goto_15

    .line 648
    :cond_20
    move-wide/from16 v13, v16

    .line 649
    .line 650
    :goto_15
    cmp-long v7, v13, v16

    .line 651
    .line 652
    iget-object v9, v0, Lpue;->w:Ltm;

    .line 653
    .line 654
    const/4 v11, 0x0

    .line 655
    if-nez v7, :cond_21

    .line 656
    .line 657
    invoke-virtual {v9, v10, v11}, Ltm;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v15, v10}, Ldja;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 661
    .line 662
    .line 663
    goto :goto_16

    .line 664
    :cond_21
    invoke-virtual {v9, v13, v14, v11}, Ltm;->j(JZ)Z

    .line 665
    .line 666
    .line 667
    sget v7, Lw7e;->t9:I

    .line 668
    .line 669
    invoke-static {v7, v8}, Lw7e;->u0(ILs7e;)I

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    invoke-virtual {v9, v7}, Ltm;->k(Ljava/lang/Integer;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v15, v9}, Ldja;->setLeftDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 681
    .line 682
    .line 683
    :goto_16
    iget v9, v0, Lpue;->T:I

    .line 684
    .line 685
    if-eqz v4, :cond_24

    .line 686
    .line 687
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 688
    .line 689
    .line 690
    invoke-static {v4}, Lra7;->J2(Lioc;)Z

    .line 691
    .line 692
    .line 693
    move-result v11

    .line 694
    if-eqz v11, :cond_24

    .line 695
    .line 696
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 697
    .line 698
    .line 699
    move-result-object v11

    .line 700
    invoke-virtual {v11}, Lra7;->T3()Z

    .line 701
    .line 702
    .line 703
    move-result v11

    .line 704
    if-nez v11, :cond_24

    .line 705
    .line 706
    iget-object v11, v4, Lioc;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 707
    .line 708
    invoke-static {v11}, Luc3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 709
    .line 710
    .line 711
    move-result-wide v13

    .line 712
    cmp-long v11, v13, v16

    .line 713
    .line 714
    if-eqz v11, :cond_22

    .line 715
    .line 716
    iget-object v11, v4, Lioc;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 717
    .line 718
    invoke-static {v11}, Luc3;->f(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 719
    .line 720
    .line 721
    move-result-wide v13

    .line 722
    iget-object v11, v0, Lpue;->x:Ltm;

    .line 723
    .line 724
    const/4 v7, 0x0

    .line 725
    const/high16 v16, 0x41600000    # 14.0f

    .line 726
    .line 727
    invoke-virtual {v11, v13, v14, v7}, Ltm;->j(JZ)Z

    .line 728
    .line 729
    .line 730
    sget v7, Lw7e;->t9:I

    .line 731
    .line 732
    invoke-static {v7, v8}, Lw7e;->u0(ILs7e;)I

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    invoke-virtual {v11, v7}, Ltm;->k(Ljava/lang/Integer;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v15, v11}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 744
    .line 745
    .line 746
    goto :goto_17

    .line 747
    :cond_22
    const/high16 v16, 0x41600000    # 14.0f

    .line 748
    .line 749
    iget-object v7, v0, Lpue;->s:Landroid/graphics/drawable/Drawable;

    .line 750
    .line 751
    if-nez v7, :cond_23

    .line 752
    .line 753
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    const v11, 0x7f080647

    .line 762
    .line 763
    .line 764
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    iput-object v7, v0, Lpue;->s:Landroid/graphics/drawable/Drawable;

    .line 773
    .line 774
    new-instance v7, Lgd3;

    .line 775
    .line 776
    iget-object v11, v0, Lpue;->s:Landroid/graphics/drawable/Drawable;

    .line 777
    .line 778
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 779
    .line 780
    .line 781
    move-result v13

    .line 782
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 783
    .line 784
    .line 785
    move-result v14

    .line 786
    const/4 v3, 0x2

    .line 787
    invoke-direct {v7, v11, v13, v14, v3}, Lgd3;-><init>(Landroid/graphics/drawable/Drawable;IIB)V

    .line 788
    .line 789
    .line 790
    iput-object v7, v0, Lpue;->s:Landroid/graphics/drawable/Drawable;

    .line 791
    .line 792
    sget v3, Lw7e;->t9:I

    .line 793
    .line 794
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 795
    .line 796
    invoke-static {v0, v7, v3, v8, v11}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 797
    .line 798
    .line 799
    :cond_23
    iget-object v3, v0, Lpue;->s:Landroid/graphics/drawable/Drawable;

    .line 800
    .line 801
    invoke-virtual {v15, v3}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 802
    .line 803
    .line 804
    :goto_17
    const/high16 v3, 0x3f000000    # 0.5f

    .line 805
    .line 806
    invoke-static {v3}, Lgm;->M(F)I

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    neg-int v3, v3

    .line 811
    invoke-virtual {v15, v3}, Ldja;->setRightDrawableTopPadding(I)V

    .line 812
    .line 813
    .line 814
    goto :goto_18

    .line 815
    :cond_24
    const/high16 v16, 0x41600000    # 14.0f

    .line 816
    .line 817
    invoke-virtual {v15, v10}, Ldja;->i(Landroid/graphics/drawable/Drawable;)V

    .line 818
    .line 819
    .line 820
    const/4 v11, 0x0

    .line 821
    invoke-virtual {v15, v11}, Ldja;->setRightDrawableTopPadding(I)V

    .line 822
    .line 823
    .line 824
    :goto_18
    iget-object v3, v0, Lpue;->M:Ljava/lang/CharSequence;

    .line 825
    .line 826
    if-eqz v3, :cond_26

    .line 827
    .line 828
    iget v3, v0, Lpue;->U:I

    .line 829
    .line 830
    invoke-virtual {v2, v3}, Ldja;->setTextColor(I)V

    .line 831
    .line 832
    .line 833
    iget-object v3, v0, Lpue;->M:Ljava/lang/CharSequence;

    .line 834
    .line 835
    iget-object v7, v0, Lpue;->P:Ljava/lang/String;

    .line 836
    .line 837
    if-eqz v7, :cond_25

    .line 838
    .line 839
    invoke-static {v3, v7, v8}, Lgm;->y1(Ljava/lang/CharSequence;Ljava/lang/String;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    :cond_25
    const/4 v11, 0x0

    .line 844
    invoke-virtual {v2, v3, v11}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 845
    .line 846
    .line 847
    goto/16 :goto_19

    .line 848
    .line 849
    :cond_26
    if-eqz v4, :cond_2c

    .line 850
    .line 851
    iget-boolean v3, v4, Lioc;->bot:Z

    .line 852
    .line 853
    if-eqz v3, :cond_29

    .line 854
    .line 855
    iget v3, v0, Lpue;->U:I

    .line 856
    .line 857
    invoke-virtual {v2, v3}, Ldja;->setTextColor(I)V

    .line 858
    .line 859
    .line 860
    iget-boolean v3, v4, Lioc;->bot_chat_history:Z

    .line 861
    .line 862
    if-nez v3, :cond_28

    .line 863
    .line 864
    iget-object v3, v0, Lpue;->n:Landroid/widget/TextView;

    .line 865
    .line 866
    if-eqz v3, :cond_27

    .line 867
    .line 868
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    if-eqz v3, :cond_28

    .line 873
    .line 874
    :cond_27
    const v3, 0x7f0ff7ba

    .line 875
    .line 876
    .line 877
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    const/4 v11, 0x0

    .line 882
    invoke-virtual {v2, v3, v11}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 883
    .line 884
    .line 885
    goto :goto_19

    .line 886
    :cond_28
    const/4 v11, 0x0

    .line 887
    const v3, 0x7f0ff7b9

    .line 888
    .line 889
    .line 890
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    invoke-virtual {v2, v3, v11}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 895
    .line 896
    .line 897
    goto :goto_19

    .line 898
    :cond_29
    iget-wide v13, v4, Lioc;->id:J

    .line 899
    .line 900
    invoke-static {v9}, Lsue;->h(I)Lsue;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    invoke-virtual {v3}, Lsue;->e()J

    .line 905
    .line 906
    .line 907
    move-result-wide v17

    .line 908
    cmp-long v3, v13, v17

    .line 909
    .line 910
    if-eqz v3, :cond_2b

    .line 911
    .line 912
    iget-object v3, v4, Lioc;->status:Lfpc;

    .line 913
    .line 914
    if-eqz v3, :cond_2a

    .line 915
    .line 916
    iget v3, v3, Lfpc;->expires:I

    .line 917
    .line 918
    invoke-static {v9}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    invoke-virtual {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 923
    .line 924
    .line 925
    move-result v7

    .line 926
    if-gt v3, v7, :cond_2b

    .line 927
    .line 928
    :cond_2a
    invoke-static {v9}, Lra7;->w1(I)Lra7;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    iget-object v3, v3, Lra7;->f0:Lj$/util/concurrent/ConcurrentHashMap;

    .line 933
    .line 934
    iget-wide v13, v4, Lioc;->id:J

    .line 935
    .line 936
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    invoke-virtual {v3, v7}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    if-nez v3, :cond_2b

    .line 945
    .line 946
    iget v3, v0, Lpue;->U:I

    .line 947
    .line 948
    invoke-virtual {v2, v3}, Ldja;->setTextColor(I)V

    .line 949
    .line 950
    .line 951
    invoke-static {v9, v4, v10, v10}, Lx96;->d0(ILioc;[Z[Z)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    const/4 v11, 0x0

    .line 956
    invoke-virtual {v2, v3, v11}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 957
    .line 958
    .line 959
    goto :goto_19

    .line 960
    :cond_2b
    const/4 v11, 0x0

    .line 961
    iget v3, v0, Lpue;->V:I

    .line 962
    .line 963
    invoke-virtual {v2, v3}, Ldja;->setTextColor(I)V

    .line 964
    .line 965
    .line 966
    const v3, 0x7f0fe23f

    .line 967
    .line 968
    .line 969
    invoke-static {v3, v10}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    invoke-virtual {v2, v3, v11}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 974
    .line 975
    .line 976
    goto :goto_19

    .line 977
    :cond_2c
    const/4 v11, 0x0

    .line 978
    :goto_19
    iget-object v2, v0, Lpue;->d:Landroid/widget/ImageView;

    .line 979
    .line 980
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    if-nez v3, :cond_2d

    .line 985
    .line 986
    const/16 v3, 0x8

    .line 987
    .line 988
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 992
    .line 993
    .line 994
    goto :goto_1a

    .line 995
    :cond_2d
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 996
    .line 997
    .line 998
    :goto_1a
    iput-object v12, v0, Lpue;->S:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 999
    .line 1000
    if-eqz v4, :cond_2e

    .line 1001
    .line 1002
    invoke-virtual {v1, v4, v6}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_1b

    .line 1006
    :cond_2e
    if-eqz v5, :cond_2f

    .line 1007
    .line 1008
    invoke-virtual {v1, v5, v6}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_1b

    .line 1012
    :cond_2f
    invoke-virtual {v1, v6}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1013
    .line 1014
    .line 1015
    :goto_1b
    iget-boolean v0, v0, Lpue;->c0:Z

    .line 1016
    .line 1017
    if-eqz v0, :cond_30

    .line 1018
    .line 1019
    const v0, 0x414c71c7

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v0}, Lgm;->M(F)I

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    goto :goto_1c

    .line 1027
    :cond_30
    if-eqz v5, :cond_31

    .line 1028
    .line 1029
    iget-boolean v0, v5, Lkjb;->forum:Z

    .line 1030
    .line 1031
    if-eqz v0, :cond_31

    .line 1032
    .line 1033
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    goto :goto_1c

    .line 1038
    :cond_31
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1039
    .line 1040
    invoke-static {v0}, Lgm;->M(F)I

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    :goto_1c
    invoke-virtual {v1, v0}, Lmc0;->setRoundRadius(I)V

    .line 1045
    .line 1046
    .line 1047
    sget v0, Lw7e;->A6:I

    .line 1048
    .line 1049
    invoke-static {v15, v0, v8}, Lz8e;->V(Ldja;ILs7e;)V

    .line 1050
    .line 1051
    .line 1052
    return-void

    .line 1053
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

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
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
    iget-object p0, p0, Lpue;->f:Lorg/telegram/ui/Components/CheckBoxSquare;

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
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->r4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lpue;->x:Ltm;

    .line 14
    .line 15
    invoke-virtual {v0}, Ltm;->a()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lpue;->w:Ltm;

    .line 19
    .line 20
    invoke-virtual {p0}, Ltm;->a()V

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
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lxm7;->r4:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lpue;->x:Ltm;

    .line 14
    .line 15
    invoke-virtual {v0}, Ltm;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lpue;->w:Ltm;

    .line 19
    .line 20
    invoke-virtual {v0}, Ltm;->b()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lpue;->a0:Li52;

    .line 24
    .line 25
    invoke-virtual {p0}, Lh3b;->g()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lpue;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Lx96;->a0:Z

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
    invoke-static {v1}, Lgm;->M(F)I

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
    sget-boolean v2, Lx96;->a0:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lgm;->M(F)I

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
    sget-object v7, Lw7e;->h0:Landroid/graphics/Paint;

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
    iget-object v2, p0, Lpue;->f:Lorg/telegram/ui/Components/CheckBoxSquare;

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
    iget-object v2, p0, Lpue;->e:Lce2;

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
    iget-object v1, v2, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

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
    iget-object v1, p0, Lpue;->b:Ldja;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Ldja;->getText()Ljava/lang/CharSequence;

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
    iget-object v2, p0, Lpue;->n:Landroid/widget/TextView;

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
    iget-object p0, p0, Lpue;->c:Ldja;

    .line 109
    .line 110
    if-eqz p0, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0}, Ldja;->getText()Ljava/lang/CharSequence;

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
    iget-boolean v0, p0, Lpue;->d0:Z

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
    invoke-static {v0}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v1, p0, Lpue;->W:Z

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
    iget-object p0, p0, Lpue;->r:Landroid/widget/TextView;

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
    invoke-virtual {p0, p1, v0}, Lpue;->b(II)V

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
    iput-boolean v0, p0, Lpue;->d0:Z

    .line 3
    .line 4
    const/16 v0, 0xf

    .line 5
    .line 6
    iget-object v1, p0, Lpue;->b:Ldja;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ldja;->setTextSize(I)V

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Lx96;->a0:Z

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
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    iget-object v1, p0, Lpue;->c:Ldja;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ldja;->setTextSize(I)V

    .line 58
    .line 59
    .line 60
    sget-boolean v0, Lx96;->a0:Z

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
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    invoke-static {v0}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v1, p0, Lpue;->a:Ly90;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lmc0;->setRoundRadius(I)V

    .line 105
    .line 106
    .line 107
    sget-boolean v0, Lx96;->a0:Z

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
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lpue;->e:Lce2;

    .line 148
    .line 149
    if-eqz p0, :cond_c

    .line 150
    .line 151
    sget-boolean v0, Lx96;->a0:Z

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
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    iget-object p0, p0, Lpue;->f:Lorg/telegram/ui/Components/CheckBoxSquare;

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
    iget-object v0, p0, Lpue;->y:Landroid/widget/ImageView;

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
    iput-object v1, p0, Lpue;->y:Landroid/widget/ImageView;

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
    iput-object v0, p0, Lpue;->y:Landroid/widget/ImageView;

    .line 26
    .line 27
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lpue;->y:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-static {v0}, Lpjh;->a(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lpue;->y:Landroid/widget/ImageView;

    .line 38
    .line 39
    const v2, 0x7f08022e

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lpue;->y:Landroid/widget/ImageView;

    .line 46
    .line 47
    sget v2, Lw7e;->u6:I

    .line 48
    .line 49
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 50
    .line 51
    iget-object v4, p0, Lpue;->H:Ls7e;

    .line 52
    .line 53
    invoke-static {v0, v2, v4, v3}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lpue;->y:Landroid/widget/ImageView;

    .line 57
    .line 58
    sget v2, Lw7e;->c6:I

    .line 59
    .line 60
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v5, -0x1

    .line 65
    const/4 v6, 0x5

    .line 66
    invoke-static {v3, v6, v5}, Lw7e;->d0(III)Luk9;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v2}, Lz8e;->L(I)Lv8e;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v0, v3, v1, v2, v4}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lpue;->y:Landroid/widget/ImageView;

    .line 78
    .line 79
    sget-boolean v1, Lx96;->a0:Z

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
    invoke-static/range {v7 .. v13}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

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
    iget-object p0, p0, Lpue;->y:Landroid/widget/ImageView;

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
    iput p1, p0, Lpue;->N:I

    .line 2
    .line 3
    return-void
.end method

.method public setNameTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpue;->b:Ldja;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldja;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setQuery(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpue;->P:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lpue;->i(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setSelfAsSavedMessages(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpue;->O:Z

    .line 2
    .line 3
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget v0, p0, Lpue;->U:I

    .line 2
    .line 3
    iget v1, p0, Lpue;->V:I

    .line 4
    .line 5
    iget-object v2, p0, Lpue;->H:Ls7e;

    .line 6
    .line 7
    iget-boolean v3, p0, Lpue;->e0:Z

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    sget v3, Lw7e;->s6:I

    .line 12
    .line 13
    invoke-static {v3, v2}, Lw7e;->u0(ILs7e;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iput v3, p0, Lpue;->U:I

    .line 18
    .line 19
    sget v3, Lw7e;->Rl:I

    .line 20
    .line 21
    invoke-static {v3, v2}, Lw7e;->u0(ILs7e;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, p0, Lpue;->V:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Lpue;->c:Ldja;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v2}, Ldja;->getTextColor()I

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
    iget v0, p0, Lpue;->V:I

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ldja;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-ne v3, v0, :cond_2

    .line 46
    .line 47
    iget v0, p0, Lpue;->U:I

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ldja;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    iget-object p0, p0, Lpue;->a:Ly90;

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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
