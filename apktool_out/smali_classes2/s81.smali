.class public abstract Ls81;
.super Lo81;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public S0:Z

.field public final T0:Landroid/widget/ImageView;

.field public U0:Z

.field public final V0:Landroid/widget/ImageView;

.field public final W0:Ln81;

.field public X0:Lrq5;

.field public final Y0:Lnc;

.field public final Z0:Landroid/widget/ImageView;

.field public a1:Lxc5;

.field public b1:I

.field public final c1:[I

.field public final d1:Lxc5;

.field public final e1:Ljava/lang/Runnable;

.field public final f1:Landroid/graphics/RectF;

.field public final g1:Landroid/graphics/drawable/Drawable;

.field public final h1:Lsn;

.field public final i1:Lt11;

.field public j1:Lni0;

.field public final k1:Lsm;

.field public final l1:Lsm;

.field public final m1:Lsm;

.field public n1:Z

.field public o1:Z

.field public final p1:Lp81;

.field public q1:Z

.field public r1:Lv8c;

.field public s1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/z;Lfja;Landroid/widget/FrameLayout;Lckb;Lyi0;Ljava/lang/Runnable;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p6}, Lo81;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lfja;Landroid/widget/FrameLayout;Lckb;Lyi0;)V

    .line 6
    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    iput v8, v1, Ls81;->b1:I

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    const/16 v2, 0x1e

    .line 14
    .line 15
    const v3, 0x7fffffff

    .line 16
    .line 17
    .line 18
    const/4 v9, 0x3

    .line 19
    filled-new-array {v3, v9, v0, v2, v8}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, v1, Ls81;->c1:[I

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, Ls81;->f1:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance v10, Lsn;

    .line 33
    .line 34
    invoke-direct {v10, v8, v8, v8}, Lsn;-><init>(ZZZ)V

    .line 35
    .line 36
    .line 37
    iput-object v10, v1, Ls81;->h1:Lsn;

    .line 38
    .line 39
    new-instance v0, Lt11;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lt11;-><init>(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, v1, Ls81;->i1:Lt11;

    .line 45
    .line 46
    new-instance v0, Lsm;

    .line 47
    .line 48
    sget-object v6, Ld03;->h:Ld03;

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    const-wide/16 v4, 0x15e

    .line 53
    .line 54
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, v1, Ls81;->k1:Lsm;

    .line 58
    .line 59
    new-instance v0, Lsm;

    .line 60
    .line 61
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, v1, Ls81;->l1:Lsm;

    .line 65
    .line 66
    new-instance v0, Lsm;

    .line 67
    .line 68
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, v1, Ls81;->m1:Lsm;

    .line 72
    .line 73
    new-instance v0, Lp81;

    .line 74
    .line 75
    invoke-direct {v0, v1, v8}, Lp81;-><init>(Ls81;B)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v1, Ls81;->p1:Lp81;

    .line 79
    .line 80
    move-object/from16 v0, p7

    .line 81
    .line 82
    iput-object v0, v1, Ls81;->e1:Ljava/lang/Runnable;

    .line 83
    .line 84
    const/high16 v0, 0x41600000    # 14.0f

    .line 85
    .line 86
    invoke-static {v0}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-float v0, v0

    .line 91
    invoke-virtual {v10, v0}, Lsn;->w(F)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 95
    .line 96
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 97
    .line 98
    iput v0, v10, Lsn;->N:I

    .line 99
    .line 100
    const/4 v0, -0x1

    .line 101
    invoke-virtual {v10, v0}, Lsn;->u(I)V

    .line 102
    .line 103
    .line 104
    instance-of v2, v1, Li98;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x1

    .line 108
    if-eqz v2, :cond_0

    .line 109
    .line 110
    const v5, 0x7f0fe4e5

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v10, v5, v4, v4}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const v6, 0x7f08046a

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iput-object v5, v1, Ls81;->g1:Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    const v5, 0x7f0fe4e4

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v10, v5, v4, v4}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const v6, 0x7f080469

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iput-object v5, v1, Ls81;->g1:Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    :goto_0
    new-instance v5, Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-direct {v5, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    iput-object v5, v1, Ls81;->T0:Landroid/widget/ImageView;

    .line 163
    .line 164
    const v6, 0x7f08016c

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 168
    .line 169
    .line 170
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 171
    .line 172
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 173
    .line 174
    .line 175
    new-instance v10, Landroid/graphics/PorterDuffColorFilter;

    .line 176
    .line 177
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 178
    .line 179
    invoke-direct {v10, v0, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 183
    .line 184
    .line 185
    const/high16 v10, 0x41900000    # 18.0f

    .line 186
    .line 187
    invoke-static {v10}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    const v12, 0x40ffffff    # 7.9999995f

    .line 192
    .line 193
    .line 194
    invoke-static {v12, v4, v11}, Lgkb;->f0(III)Ltc0;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v5, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v8}, Ls81;->C(Z)V

    .line 202
    .line 203
    .line 204
    const/16 v13, 0x50

    .line 205
    .line 206
    if-eqz v2, :cond_1

    .line 207
    .line 208
    const/16 v14, 0x30

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_1
    move v14, v13

    .line 212
    :goto_1
    or-int/lit8 v17, v14, 0x3

    .line 213
    .line 214
    const/high16 v14, 0x40c00000    # 6.0f

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    if-eqz v2, :cond_2

    .line 218
    .line 219
    move/from16 v19, v14

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_2
    move/from16 v19, v15

    .line 223
    .line 224
    :goto_2
    if-eqz v2, :cond_3

    .line 225
    .line 226
    move/from16 v16, v15

    .line 227
    .line 228
    move/from16 v21, v16

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_3
    move/from16 v21, v14

    .line 232
    .line 233
    move/from16 v16, v15

    .line 234
    .line 235
    :goto_3
    const/16 v15, 0x2c

    .line 236
    .line 237
    move/from16 v18, v16

    .line 238
    .line 239
    const/high16 v16, 0x42300000    # 44.0f

    .line 240
    .line 241
    move/from16 v20, v18

    .line 242
    .line 243
    const/high16 v18, 0x41600000    # 14.0f

    .line 244
    .line 245
    move/from16 v22, v20

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    move/from16 p3, v10

    .line 250
    .line 251
    move/from16 v10, v22

    .line 252
    .line 253
    invoke-static/range {v15 .. v21}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    invoke-virtual {v1, v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    new-instance v5, Landroid/widget/ImageView;

    .line 261
    .line 262
    invoke-direct {v5, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    iput-object v5, v1, Ls81;->V0:Landroid/widget/ImageView;

    .line 266
    .line 267
    new-instance v15, Ln81;

    .line 268
    .line 269
    const/4 v11, 0x5

    .line 270
    invoke-direct {v15, v11}, Ln81;-><init>(I)V

    .line 271
    .line 272
    .line 273
    iput-object v15, v1, Ls81;->W0:Ln81;

    .line 274
    .line 275
    invoke-virtual {v5, v15}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 276
    .line 277
    .line 278
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    invoke-static {v12, v4, v15}, Lgkb;->f0(III)Ltc0;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    invoke-virtual {v5, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v8, v8}, Ls81;->E(ZZ)V

    .line 293
    .line 294
    .line 295
    if-eqz v2, :cond_4

    .line 296
    .line 297
    const/16 v15, 0x30

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_4
    move v15, v13

    .line 301
    :goto_4
    or-int/lit8 v18, v15, 0x5

    .line 302
    .line 303
    if-eqz v2, :cond_5

    .line 304
    .line 305
    move/from16 v20, v14

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_5
    move/from16 v20, v10

    .line 309
    .line 310
    :goto_5
    if-eqz v2, :cond_6

    .line 311
    .line 312
    move/from16 v22, v10

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_6
    move/from16 v22, v14

    .line 316
    .line 317
    :goto_6
    const/16 v16, 0x2c

    .line 318
    .line 319
    const/high16 v17, 0x42300000    # 44.0f

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    const/high16 v21, 0x41200000    # 10.0f

    .line 324
    .line 325
    invoke-static/range {v16 .. v22}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-virtual {v1, v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    new-instance v14, Lxc5;

    .line 333
    .line 334
    if-eqz v2, :cond_7

    .line 335
    .line 336
    move v15, v4

    .line 337
    goto :goto_7

    .line 338
    :cond_7
    move v15, v9

    .line 339
    :goto_7
    invoke-direct {v14, v7, v15}, Lxc5;-><init>(Landroid/content/Context;I)V

    .line 340
    .line 341
    .line 342
    iput-object v14, v1, Ls81;->d1:Lxc5;

    .line 343
    .line 344
    const/high16 v15, 0x41400000    # 12.0f

    .line 345
    .line 346
    invoke-virtual {v14, v15}, Lxc5;->r(F)V

    .line 347
    .line 348
    .line 349
    move/from16 p3, v11

    .line 350
    .line 351
    invoke-static {v15}, Lnl;->M(F)I

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    const/high16 v16, 0x41000000    # 8.0f

    .line 356
    .line 357
    if-eqz v2, :cond_8

    .line 358
    .line 359
    move/from16 v17, v16

    .line 360
    .line 361
    :goto_8
    move/from16 p5, v15

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_8
    move/from16 v17, v10

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :goto_9
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    invoke-static/range {p5 .. p5}, Lnl;->M(F)I

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-eqz v2, :cond_9

    .line 376
    .line 377
    move/from16 v16, v10

    .line 378
    .line 379
    :cond_9
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    invoke-virtual {v14, v11, v15, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 384
    .line 385
    .line 386
    const/high16 v8, 0x3f800000    # 1.0f

    .line 387
    .line 388
    const/high16 v10, -0x3e580000    # -21.0f

    .line 389
    .line 390
    invoke-virtual {v14, v8, v10}, Lxc5;->o(FF)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v14, v4}, Lxc5;->q(Z)V

    .line 394
    .line 395
    .line 396
    if-eqz v2, :cond_a

    .line 397
    .line 398
    const/16 v11, 0x30

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_a
    move v11, v13

    .line 402
    :goto_a
    or-int/lit8 v11, v11, 0x5

    .line 403
    .line 404
    invoke-static {v0, v13, v11}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v1, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 409
    .line 410
    .line 411
    new-instance v0, Landroid/widget/ImageView;

    .line 412
    .line 413
    invoke-direct {v0, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 414
    .line 415
    .line 416
    iput-object v0, v1, Ls81;->Z0:Landroid/widget/ImageView;

    .line 417
    .line 418
    new-instance v2, Lnc;

    .line 419
    .line 420
    invoke-direct {v2, v7}, Lnc;-><init>(Landroid/content/Context;)V

    .line 421
    .line 422
    .line 423
    iput-object v2, v1, Ls81;->Y0:Lnc;

    .line 424
    .line 425
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 429
    .line 430
    .line 431
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 432
    .line 433
    const v6, -0x44000001

    .line 434
    .line 435
    .line 436
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 437
    .line 438
    invoke-direct {v2, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 442
    .line 443
    .line 444
    const/high16 v2, 0x41800000    # 16.0f

    .line 445
    .line 446
    invoke-static {v2}, Lnl;->M(F)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    invoke-static {v12, v4, v2}, Lgkb;->f0(III)Ltc0;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 455
    .line 456
    .line 457
    const/high16 v15, 0x41000000    # 8.0f

    .line 458
    .line 459
    const/16 v16, 0x0

    .line 460
    .line 461
    const/16 v10, 0x2c

    .line 462
    .line 463
    const/high16 v11, 0x42300000    # 44.0f

    .line 464
    .line 465
    const/16 v12, 0x35

    .line 466
    .line 467
    const/high16 v13, 0x41000000    # 8.0f

    .line 468
    .line 469
    const/4 v14, 0x0

    .line 470
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 475
    .line 476
    .line 477
    const v2, 0x7f0ffffb

    .line 478
    .line 479
    .line 480
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v0}, Lcte;->a(Landroid/view/View;)V

    .line 488
    .line 489
    .line 490
    iget-object v2, v1, Lo81;->f:Li81;

    .line 491
    .line 492
    invoke-virtual {v2}, Ltp3;->getEditText()Lgp3;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    new-instance v3, Lb7;

    .line 497
    .line 498
    invoke-direct {v3, v1, v9}, Lb7;-><init>(Ljava/lang/Object;B)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 502
    .line 503
    .line 504
    const/16 v2, 0x8

    .line 505
    .line 506
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 507
    .line 508
    .line 509
    const/4 v10, 0x0

    .line 510
    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 511
    .line 512
    .line 513
    const v2, 0x3f19999a    # 0.6f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 520
    .line 521
    .line 522
    new-instance v2, Lq51;

    .line 523
    .line 524
    const/4 v3, 0x4

    .line 525
    invoke-direct {v2, v1, v3}, Lq51;-><init>(Ljava/lang/Object;B)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 529
    .line 530
    .line 531
    new-instance v0, Lq81;

    .line 532
    .line 533
    move-object/from16 v2, p2

    .line 534
    .line 535
    const/4 v3, 0x0

    .line 536
    invoke-direct {v0, v1, v2, v3}, Lq81;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 540
    .line 541
    .line 542
    return-void
.end method


# virtual methods
.method public abstract A()V
.end method

.method public abstract B()V
.end method

.method public final C(Z)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Ls81;->S0:Z

    .line 2
    .line 3
    iget-object v0, p0, Ls81;->T0:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v2, 0x8

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v2

    .line 29
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const/high16 p1, -0x3f000000    # -8.0f

    .line 35
    .line 36
    invoke-static {p1}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float v2, p1

    .line 41
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lo81;->f:Li81;

    .line 45
    .line 46
    invoke-virtual {p1}, Ltp3;->getEditText()Lgp3;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/high16 v2, -0x3e300000    # -26.0f

    .line 51
    .line 52
    invoke-static {v2}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p0}, Ls81;->getEditTextLeft()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/2addr v3, v2

    .line 61
    const/high16 v2, 0x40000000    # 2.0f

    .line 62
    .line 63
    invoke-static {v2}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget v4, p0, Lo81;->o0:F

    .line 68
    .line 69
    invoke-static {v4, v3, v2}, Lnl;->X1(FII)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-float v2, v2

    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 82
    .line 83
    iget-boolean v2, p0, Ls81;->S0:Z

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    iget-boolean p0, p0, Ls81;->U0:Z

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    const/16 v1, 0x21

    .line 92
    .line 93
    :cond_3
    const/16 p0, 0x20

    .line 94
    .line 95
    add-int/2addr p0, v1

    .line 96
    int-to-float p0, p0

    .line 97
    invoke-static {p0}, Lnl;->M(F)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final D(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls81;->n1:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Ls81;->n1:Z

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Ls81;->l1:Lsm;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p2, p1, v0}, Lsm;->f(ZZ)F

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final E(ZZ)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Ls81;->U0:Z

    .line 2
    .line 3
    iget-object v0, p0, Ls81;->V0:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x41000000    # 8.0f

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    :cond_0
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v4, v0

    .line 41
    :cond_1
    invoke-virtual {p2, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v0, Lr81;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1, v3}, Lr81;-><init>(Ls81;ZB)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-eqz p1, :cond_3

    .line 59
    .line 60
    move p2, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/16 p2, 0x8

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    move v2, v4

    .line 70
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    invoke-static {v1}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    int-to-float v4, p1

    .line 80
    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iget-object p1, p0, Lo81;->f:Li81;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 90
    .line 91
    iget-boolean v0, p0, Ls81;->S0:Z

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    iget-boolean p0, p0, Ls81;->U0:Z

    .line 96
    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    const/16 v3, 0x21

    .line 100
    .line 101
    :cond_6
    const/16 p0, 0x20

    .line 102
    .line 103
    add-int/2addr p0, v3

    .line 104
    int-to-float p0, p0

    .line 105
    invoke-static {p0}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    iput p0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final F(Z)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Ls81;->s1:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_6

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lo81;->V:I

    .line 8
    .line 9
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ld97;->Q1()Lpc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lpc;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-boolean p1, p0, Ls81;->s1:Z

    .line 21
    .line 22
    iget-object v0, p0, Ls81;->Z0:Landroid/widget/ImageView;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/high16 v3, 0x3f800000    # 1.0f

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    move v4, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v4, 0x3f19999a    # 0.6f

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    move v5, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v5, v4

    .line 51
    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    move v4, v3

    .line 58
    :cond_3
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v4, Ld03;->h:Ld03;

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-wide/16 v4, 0x1a4

    .line 69
    .line 70
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v4, Lr81;

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-direct {v4, p0, p1, v5}, Lr81;-><init>(Ls81;ZB)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iget-object p1, p0, Ls81;->Y0:Lnc;

    .line 91
    .line 92
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    new-instance v4, Lmc;

    .line 96
    .line 97
    invoke-direct {v4, p1, v5}, Lmc;-><init>(Lnc;B)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v6, 0xdc

    .line 101
    .line 102
    invoke-virtual {v0, v4, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Ls81;->a1:Lxc5;

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1, v5}, Lxc5;->f(Z)V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Ls81;->a1:Lxc5;

    .line 113
    .line 114
    :cond_4
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v4, "aihintshown"

    .line 119
    .line 120
    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const/4 v6, 0x3

    .line 125
    if-ge p1, v6, :cond_6

    .line 126
    .line 127
    new-instance p1, Lxc5;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-direct {p1, v7, v6}, Lxc5;-><init>(Landroid/content/Context;I)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Ls81;->a1:Lxc5;

    .line 137
    .line 138
    invoke-virtual {p1, v5}, Lxc5;->q(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v6, p0, Ls81;->a1:Lxc5;

    .line 142
    .line 143
    const v7, 0x7f0fffed

    .line 144
    .line 145
    .line 146
    invoke-static {v7, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v6, v2}, Lxc5;->u(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Ls81;->a1:Lxc5;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    neg-int v0, v0

    .line 160
    int-to-float v0, v0

    .line 161
    const/high16 v6, 0x40000000    # 2.0f

    .line 162
    .line 163
    div-float/2addr v0, v6

    .line 164
    const/high16 v6, 0x40800000    # 4.0f

    .line 165
    .line 166
    invoke-static {v6}, Lnl;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    int-to-float v6, v6

    .line 171
    add-float/2addr v0, v6

    .line 172
    invoke-virtual {v2, v3, v0}, Lxc5;->p(FF)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Ls81;->a1:Lxc5;

    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v12, 0x0

    .line 179
    const/4 v6, -0x1

    .line 180
    const/high16 v7, 0x43480000    # 200.0f

    .line 181
    .line 182
    const/16 v8, 0x30

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    const/high16 v10, -0x3cbc0000    # -196.0f

    .line 186
    .line 187
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Ls81;->a1:Lxc5;

    .line 195
    .line 196
    new-instance v2, Lwz0;

    .line 197
    .line 198
    const/16 v3, 0xe

    .line 199
    .line 200
    invoke-direct {v2, p0, p1, v3}, Lwz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    iput-object v2, v0, Lxc5;->r0:Ljava/lang/Runnable;

    .line 204
    .line 205
    const-wide/16 p0, 0xfa0

    .line 206
    .line 207
    iput-wide p0, v0, Lxc5;->d:J

    .line 208
    .line 209
    invoke-virtual {v0}, Lxc5;->w()V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {}, Ld97;->e1()Landroid/content/SharedPreferences;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    add-int/2addr p1, v5

    .line 229
    invoke-interface {p0, v4, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_5
    iget-object p1, p0, Ls81;->a1:Lxc5;

    .line 238
    .line 239
    if-eqz p1, :cond_6

    .line 240
    .line 241
    invoke-virtual {p1, v5}, Lxc5;->f(Z)V

    .line 242
    .line 243
    .line 244
    iput-object v2, p0, Ls81;->a1:Lxc5;

    .line 245
    .line 246
    :cond_6
    return-void
.end method

.method public abstract G()Z
.end method

.method public final H(Lckb;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lo81;->a:Lckb;

    .line 2
    .line 3
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 4
    .line 5
    sget v1, Lgkb;->U5:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lo81;->h:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 21
    .line 22
    .line 23
    const/high16 v0, 0x41800000    # 16.0f

    .line 24
    .line 25
    invoke-static {v0}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget v1, Lgkb;->og:I

    .line 30
    .line 31
    invoke-static {v1, p1}, Lgkb;->w0(ILckb;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v0, v2}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lo81;->n:Ljk2;

    .line 40
    .line 41
    iput-object v0, v2, Ljk2;->a:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 44
    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    invoke-static {v1, p1}, Lgkb;->w0(ILckb;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object p0, p0, Ls81;->W0:Ln81;

    .line 52
    .line 53
    invoke-virtual {p0, v0, p1, v0}, Ln81;->g(III)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Ls81;->U0:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v2, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    :goto_0
    iget-object v3, p0, Ls81;->V0:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iget-boolean v2, p0, Ls81;->S0:Z

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    :cond_1
    move v0, v1

    .line 25
    :cond_2
    iget-object p0, p0, Ls81;->T0:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-boolean p1, p0, Ls81;->U0:Z

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move p1, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v0

    .line 13
    :goto_0
    iget-object v2, p0, Ls81;->V0:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, p0, Ls81;->S0:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_1
    iget-object p1, p0, Ls81;->T0:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object p0, p0, Ls81;->d1:Lxc5;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Lxc5;->f(Z)V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lo81;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/high16 v4, 0x42300000    # 44.0f

    .line 11
    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/high16 v6, 0x40800000    # 4.0f

    .line 15
    .line 16
    iget-object v7, v0, Lo81;->A0:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget-object v8, v0, Ls81;->Z0:Landroid/widget/ImageView;

    .line 19
    .line 20
    if-eqz v8, :cond_1

    .line 21
    .line 22
    iget v9, v0, Lo81;->o0:F

    .line 23
    .line 24
    sub-float v9, v5, v9

    .line 25
    .line 26
    mul-float/2addr v9, v6

    .line 27
    invoke-static {v9}, Lnl;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    neg-int v9, v9

    .line 32
    int-to-float v9, v9

    .line 33
    invoke-virtual {v8, v9}, Landroid/view/View;->setTranslationX(F)V

    .line 34
    .line 35
    .line 36
    instance-of v9, v0, Li98;

    .line 37
    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    iget v9, v7, Landroid/graphics/RectF;->bottom:F

    .line 41
    .line 42
    invoke-static {v4}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    int-to-float v10, v10

    .line 47
    sub-float/2addr v9, v10

    .line 48
    move v10, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget v9, v7, Landroid/graphics/RectF;->top:F

    .line 51
    .line 52
    const/4 v10, -0x1

    .line 53
    :goto_0
    const/high16 v11, 0x40400000    # 3.0f

    .line 54
    .line 55
    invoke-static {v11}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    mul-int/2addr v11, v10

    .line 60
    int-to-float v10, v11

    .line 61
    iget-object v11, v0, Lo81;->f:Li81;

    .line 62
    .line 63
    invoke-virtual {v11}, Ltp3;->getEditText()Lgp3;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v11}, Landroid/widget/TextView;->getLineCount()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    int-to-float v11, v11

    .line 72
    iget-object v12, v0, Ls81;->k1:Lsm;

    .line 73
    .line 74
    invoke-virtual {v12, v2, v11}, Lsm;->e(ZF)F

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    neg-float v11, v11

    .line 79
    add-float/2addr v11, v6

    .line 80
    invoke-static {v11}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    mul-float/2addr v11, v10

    .line 85
    add-float/2addr v11, v9

    .line 86
    invoke-virtual {v8, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-boolean v8, v0, Ls81;->n1:Z

    .line 90
    .line 91
    invoke-virtual {v0}, Ls81;->G()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    xor-int/2addr v9, v3

    .line 96
    iget-object v3, v0, Ls81;->l1:Lsm;

    .line 97
    .line 98
    invoke-virtual {v3, v8, v9}, Lsm;->f(ZZ)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iget-object v8, v0, Ls81;->m1:Lsm;

    .line 103
    .line 104
    iget-boolean v9, v0, Ls81;->o1:Z

    .line 105
    .line 106
    invoke-virtual {v8, v9}, Lsm;->d(Z)F

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    const/4 v9, 0x0

    .line 111
    cmpl-float v9, v3, v9

    .line 112
    .line 113
    if-lez v9, :cond_6

    .line 114
    .line 115
    iget-object v9, v0, Ls81;->i1:Lt11;

    .line 116
    .line 117
    const v10, 0x3cf5c28f    # 0.03f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v10}, Lt11;->a(F)F

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    iget v10, v0, Lo81;->o0:F

    .line 125
    .line 126
    sub-float v10, v5, v10

    .line 127
    .line 128
    mul-float/2addr v10, v6

    .line 129
    invoke-static {v10}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    instance-of v10, v0, Li98;

    .line 134
    .line 135
    const/high16 v11, 0x42280000    # 42.0f

    .line 136
    .line 137
    const/high16 v12, 0x41300000    # 11.0f

    .line 138
    .line 139
    const/high16 v13, 0x40e00000    # 7.0f

    .line 140
    .line 141
    iget-object v14, v0, Ls81;->h1:Lsn;

    .line 142
    .line 143
    const/high16 v15, 0x41200000    # 10.0f

    .line 144
    .line 145
    move/from16 v16, v4

    .line 146
    .line 147
    iget-object v4, v0, Ls81;->f1:Landroid/graphics/RectF;

    .line 148
    .line 149
    if-eqz v10, :cond_2

    .line 150
    .line 151
    invoke-static {v13}, Lnl;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    add-int/2addr v10, v6

    .line 156
    int-to-float v10, v10

    .line 157
    iget v13, v7, Landroid/graphics/RectF;->bottom:F

    .line 158
    .line 159
    move/from16 v17, v5

    .line 160
    .line 161
    invoke-static {v15}, Lnl;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    int-to-float v5, v5

    .line 166
    add-float/2addr v13, v5

    .line 167
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    add-int/2addr v5, v6

    .line 172
    int-to-float v5, v5

    .line 173
    invoke-virtual {v14}, Lsn;->c()F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-static {v12}, Lnl;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    int-to-float v12, v12

    .line 182
    invoke-static {v6, v12, v8, v5}, Lug9;->u(FFFF)F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    iget v6, v7, Landroid/graphics/RectF;->bottom:F

    .line 187
    .line 188
    invoke-static {v11}, Lnl;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    int-to-float v7, v7

    .line 193
    add-float/2addr v6, v7

    .line 194
    invoke-virtual {v4, v10, v13, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_2
    move/from16 v17, v5

    .line 199
    .line 200
    invoke-static {v13}, Lnl;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    add-int/2addr v5, v6

    .line 205
    int-to-float v5, v5

    .line 206
    iget v10, v7, Landroid/graphics/RectF;->top:F

    .line 207
    .line 208
    invoke-static {v11}, Lnl;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    int-to-float v11, v11

    .line 213
    sub-float/2addr v10, v11

    .line 214
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    add-int/2addr v11, v6

    .line 219
    int-to-float v6, v11

    .line 220
    invoke-virtual {v14}, Lsn;->c()F

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    invoke-static {v12}, Lnl;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    int-to-float v12, v12

    .line 229
    invoke-static {v11, v12, v8, v6}, Lug9;->u(FFFF)F

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 234
    .line 235
    invoke-static {v15}, Lnl;->M(F)I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    int-to-float v11, v11

    .line 240
    sub-float/2addr v7, v11

    .line 241
    invoke-virtual {v4, v5, v10, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 242
    .line 243
    .line 244
    :goto_1
    cmpg-float v5, v3, v17

    .line 245
    .line 246
    const/high16 v6, 0x437f0000    # 255.0f

    .line 247
    .line 248
    if-gez v5, :cond_3

    .line 249
    .line 250
    mul-float/2addr v3, v6

    .line 251
    float-to-int v3, v3

    .line 252
    const/16 v5, 0x1f

    .line 253
    .line 254
    invoke-virtual {v1, v4, v3, v5}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 259
    .line 260
    .line 261
    :goto_2
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-virtual {v1, v9, v9, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 273
    .line 274
    .line 275
    iget-object v3, v0, Lo81;->h0:Lpi0;

    .line 276
    .line 277
    if-eqz v3, :cond_5

    .line 278
    .line 279
    iget-object v5, v0, Ls81;->j1:Lni0;

    .line 280
    .line 281
    const/high16 v7, 0x40a00000    # 5.0f

    .line 282
    .line 283
    if-nez v5, :cond_4

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    invoke-virtual {v3, v0, v5, v2}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iget-object v3, v0, Lo81;->a:Lckb;

    .line 291
    .line 292
    invoke-static {v3}, Lpod;->i(Lckb;)Lti0;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v2, v3}, Lni0;->q(Lfi0;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v7}, Lnl;->M(F)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-virtual {v2, v3}, Lni0;->r(I)V

    .line 304
    .line 305
    .line 306
    const/high16 v3, 0x41800000    # 16.0f

    .line 307
    .line 308
    invoke-static {v3}, Lnl;->M(F)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    int-to-float v3, v3

    .line 313
    invoke-virtual {v2, v3}, Lni0;->s(F)V

    .line 314
    .line 315
    .line 316
    iput-object v2, v0, Ls81;->j1:Lni0;

    .line 317
    .line 318
    :cond_4
    sget-object v2, Lnl;->Q:Landroid/graphics/Rect;

    .line 319
    .line 320
    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v7}, Lnl;->M(F)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    neg-int v3, v3

    .line 328
    invoke-static {v7}, Lnl;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    neg-int v5, v5

    .line 333
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Rect;->inset(II)V

    .line 334
    .line 335
    .line 336
    iget-object v3, v0, Ls81;->j1:Lni0;

    .line 337
    .line 338
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v0, Ls81;->j1:Lni0;

    .line 342
    .line 343
    invoke-virtual {v2, v1}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 344
    .line 345
    .line 346
    :cond_5
    iget v2, v4, Landroid/graphics/RectF;->left:F

    .line 347
    .line 348
    const/high16 v3, 0x41100000    # 9.0f

    .line 349
    .line 350
    invoke-static {v3}, Lnl;->M(F)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    int-to-float v3, v3

    .line 355
    add-float/2addr v2, v3

    .line 356
    float-to-int v2, v2

    .line 357
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-static {v15}, Lnl;->M(F)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    int-to-float v5, v5

    .line 366
    sub-float/2addr v3, v5

    .line 367
    float-to-int v3, v3

    .line 368
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 369
    .line 370
    const/high16 v7, 0x41e80000    # 29.0f

    .line 371
    .line 372
    invoke-static {v7}, Lnl;->M(F)I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    int-to-float v7, v7

    .line 377
    add-float/2addr v5, v7

    .line 378
    float-to-int v5, v5

    .line 379
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    invoke-static {v15}, Lnl;->M(F)I

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    int-to-float v9, v9

    .line 388
    add-float/2addr v7, v9

    .line 389
    float-to-int v7, v7

    .line 390
    iget-object v0, v0, Ls81;->g1:Landroid/graphics/drawable/Drawable;

    .line 391
    .line 392
    invoke-virtual {v0, v2, v3, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 396
    .line 397
    .line 398
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 399
    .line 400
    const/high16 v2, 0x42140000    # 37.0f

    .line 401
    .line 402
    invoke-static {v2}, Lnl;->M(F)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    int-to-float v2, v2

    .line 407
    add-float/2addr v0, v2

    .line 408
    iget v2, v4, Landroid/graphics/RectF;->top:F

    .line 409
    .line 410
    iget v3, v4, Landroid/graphics/RectF;->right:F

    .line 411
    .line 412
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 413
    .line 414
    invoke-virtual {v14, v0, v2, v3, v4}, Lsn;->o(FFFF)V

    .line 415
    .line 416
    .line 417
    mul-float/2addr v8, v6

    .line 418
    float-to-int v0, v8

    .line 419
    iput v0, v14, Lsn;->C:I

    .line 420
    .line 421
    invoke-virtual {v14, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 425
    .line 426
    .line 427
    :cond_6
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ls81;->f1:Landroid/graphics/RectF;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Ls81;->l1:Lsm;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    iget-object v5, p0, Ls81;->i1:Lt11;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget v0, v3, Lsm;->c:F

    .line 17
    .line 18
    cmpl-float v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v0, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v0, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v4

    .line 39
    :goto_0
    invoke-virtual {v5, v0}, Lt11;->c(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v7, 0x2

    .line 48
    if-ne v0, v7, :cond_3

    .line 49
    .line 50
    iget-boolean v0, v5, Lt11;->i:Z

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    iget v0, v3, Lsm;->c:F

    .line 55
    .line 56
    cmpg-float v0, v0, v2

    .line 57
    .line 58
    if-lez v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v0, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_7

    .line 73
    .line 74
    :cond_2
    invoke-virtual {v5, v4}, Lt11;->c(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eq v0, v6, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v1, 0x3

    .line 89
    if-ne v0, v1, :cond_7

    .line 90
    .line 91
    :cond_4
    iget-boolean v0, v5, Lt11;->i:Z

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-ne p1, v6, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Ls81;->A()V

    .line 102
    .line 103
    .line 104
    instance-of p1, p0, Li98;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    const p1, 0x7f0fe4e5

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const p1, 0x7f0fe4e4

    .line 113
    .line 114
    .line 115
    :goto_1
    const/4 v0, 0x0

    .line 116
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p0, p0, Ls81;->h1:Lsn;

    .line 121
    .line 122
    invoke-virtual {p0, p1, v6, v6}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 123
    .line 124
    .line 125
    :cond_6
    invoke-virtual {v5, v4}, Lt11;->c(Z)V

    .line 126
    .line 127
    .line 128
    return v6

    .line 129
    :cond_7
    :goto_2
    iget-boolean v0, v5, Lt11;->i:Z

    .line 130
    .line 131
    if-nez v0, :cond_8

    .line 132
    .line 133
    invoke-super {p0, p1}, Lo81;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_8

    .line 138
    .line 139
    return v4

    .line 140
    :cond_8
    return v6
.end method

.method public final f(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls81;->d1:Lxc5;

    .line 2
    .line 3
    if-eq p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public getCaptionDefaultLimit()I
    .locals 0

    .line 1
    iget p0, p0, Lo81;->V:I

    .line 2
    .line 3
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 8
    .line 9
    iget-object p0, p0, Lqr;->r1:Lnp2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lnp2;->f()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getCaptionLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lo81;->V:I

    .line 2
    .line 3
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Le7c;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ls81;->getCaptionPremiumLimit()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ls81;->getCaptionDefaultLimit()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public getCaptionPremiumLimit()I
    .locals 0

    .line 1
    iget p0, p0, Lo81;->V:I

    .line 2
    .line 3
    invoke-static {p0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 8
    .line 9
    iget-object p0, p0, Lqr;->s1:Lnp2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lnp2;->f()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getEditTextHeight()I
    .locals 0

    .line 1
    invoke-super {p0}, Lo81;->getEditTextHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getEditTextLeft()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Ls81;->S0:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x41f80000    # 31.0f

    .line 6
    .line 7
    invoke-static {p0}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public getEditTextStyle()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final r(I)V
    .locals 1

    .line 1
    const/high16 v0, 0x42080000    # 34.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    neg-int p1, p1

    .line 12
    const/high16 v0, 0x41200000    # 10.0f

    .line 13
    .line 14
    invoke-static {v0}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr p1, v0

    .line 19
    int-to-float p1, p1

    .line 20
    instance-of v0, p0, Li98;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/high16 v0, -0x40800000    # -1.0f

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    :goto_0
    mul-float/2addr p1, v0

    .line 30
    iget-object p0, p0, Ls81;->d1:Lxc5;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final s(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lo81;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-le p2, v1, :cond_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    invoke-virtual {p0, v0}, Ls81;->F(Z)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Ls81;->s1:Z

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    if-ge p1, v0, :cond_1

    .line 38
    .line 39
    move p1, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move p1, v2

    .line 42
    :goto_1
    if-ge p2, v0, :cond_2

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_2
    if-eq p1, v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public setIsVideo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls81;->q1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnAddPhotoClick(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls81;->T0:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnTimerChange(Lv8c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls81;->r1:Lv8c;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lo81;->setText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setTimer(I)V
    .locals 3

    .line 1
    iput p1, p0, Ls81;->b1:I

    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    move p1, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :goto_0
    iget v0, p0, Ls81;->b1:I

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_1
    iget-object v2, p0, Ls81;->W0:Ln81;

    .line 23
    .line 24
    invoke-virtual {v2, p1, v0, v1}, Ln81;->f(IZZ)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ls81;->d1:Lxc5;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lxc5;->f(Z)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls81;->e1:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public u(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    iget-object p1, p0, Ls81;->V0:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ls81;->T0:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public x(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo81;->m0:Z

    .line 2
    .line 3
    invoke-super {p0, p1}, Lo81;->x(I)V

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lo81;->M:Lvt5;

    .line 9
    .line 10
    invoke-virtual {p1}, Lvt5;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ls81;->B()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final z()V
    .locals 6

    .line 1
    iget-object v0, p0, Ls81;->p1:Lp81;

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lo81;->V:I

    .line 7
    .line 8
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    const-string v2, "movecaptionhint"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v4, 0x18

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-lt v1, v4, :cond_0

    .line 25
    .line 26
    sget-boolean v1, Lcy0;->a:Z

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v5

    .line 31
    :goto_0
    iput-boolean v1, p0, Ls81;->o1:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget v1, p0, Lo81;->V:I

    .line 36
    .line 37
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 42
    .line 43
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v5

    .line 52
    invoke-interface {v4, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    const-wide/16 v1, 0x1388

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
