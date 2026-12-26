.class public final Lr2a;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final E:Lc17;

.field public final F:Lsm;

.field public final G:Lsm;

.field public final H:Lsm;

.field public final I:Lsn;

.field public final a:Ltc0;

.field public final b:I

.field public c:I

.field public final d:I

.field public final e:Loia;

.field public final f:Loia;

.field public final h:Landroid/widget/ImageView;

.field public n:J

.field public final r:Landroid/graphics/RectF;

.field public final s:Z

.field public final w:Z

.field public final x:Lckb;

.field public y:Z


# direct methods
.method public constructor <init>(Lckb;Landroid/content/Context;ZZ)V
    .locals 21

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
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, -0x1

    .line 15
    iput v5, v0, Lr2a;->b:I

    .line 16
    .line 17
    sget v5, Le7c;->t0:I

    .line 18
    .line 19
    iput v5, v0, Lr2a;->d:I

    .line 20
    .line 21
    new-instance v5, Lc17;

    .line 22
    .line 23
    const/16 v6, 0x1c

    .line 24
    .line 25
    invoke-direct {v5, v0, v6}, Lc17;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    iput-object v5, v0, Lr2a;->E:Lc17;

    .line 29
    .line 30
    new-instance v6, Lsm;

    .line 31
    .line 32
    sget-object v7, Ld03;->h:Ld03;

    .line 33
    .line 34
    const-wide/16 v8, 0x15e

    .line 35
    .line 36
    invoke-direct {v6, v8, v9, v0, v7}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 37
    .line 38
    .line 39
    iput-object v6, v0, Lr2a;->F:Lsm;

    .line 40
    .line 41
    new-instance v6, Lsm;

    .line 42
    .line 43
    invoke-direct {v6, v8, v9, v0, v7}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 44
    .line 45
    .line 46
    iput-object v6, v0, Lr2a;->G:Lsm;

    .line 47
    .line 48
    new-instance v6, Lsm;

    .line 49
    .line 50
    invoke-direct {v6, v8, v9, v0, v7}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 51
    .line 52
    .line 53
    iput-object v6, v0, Lr2a;->H:Lsm;

    .line 54
    .line 55
    new-instance v6, Lsn;

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-direct {v6, v9, v8, v9}, Lsn;-><init>(ZZZ)V

    .line 60
    .line 61
    .line 62
    iput-object v6, v0, Lr2a;->I:Lsn;

    .line 63
    .line 64
    const v8, 0x3e99999a    # 0.3f

    .line 65
    .line 66
    .line 67
    const-wide/16 v10, 0x140

    .line 68
    .line 69
    invoke-virtual {v6, v8, v10, v11, v7}, Lsn;->n(FJLd03;)V

    .line 70
    .line 71
    .line 72
    const/high16 v7, 0x41400000    # 12.0f

    .line 73
    .line 74
    invoke-static {v7}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    int-to-float v7, v7

    .line 79
    invoke-virtual {v6, v7}, Lsn;->w(F)V

    .line 80
    .line 81
    .line 82
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 83
    .line 84
    invoke-virtual {v6, v7}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 85
    .line 86
    .line 87
    const/16 v7, 0x11

    .line 88
    .line 89
    iput v7, v6, Lsn;->b:I

    .line 90
    .line 91
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v0, Lr2a;->x:Lckb;

    .line 95
    .line 96
    iput-boolean v3, v0, Lr2a;->s:Z

    .line 97
    .line 98
    iput-boolean v4, v0, Lr2a;->w:Z

    .line 99
    .line 100
    new-instance v6, Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-direct {v6, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    iput-object v6, v0, Lr2a;->h:Landroid/widget/ImageView;

    .line 106
    .line 107
    sget-boolean v7, Ls76;->a0:Z

    .line 108
    .line 109
    const/4 v8, 0x3

    .line 110
    const/4 v10, 0x5

    .line 111
    if-eqz v7, :cond_0

    .line 112
    .line 113
    move v11, v10

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move v11, v8

    .line 116
    :goto_0
    const/16 v12, 0x10

    .line 117
    .line 118
    or-int/lit8 v15, v11, 0x10

    .line 119
    .line 120
    const/high16 v11, 0x41500000    # 13.0f

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    if-eqz v7, :cond_1

    .line 124
    .line 125
    move/from16 v16, v13

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    move/from16 v16, v11

    .line 129
    .line 130
    :goto_1
    if-eqz v7, :cond_2

    .line 131
    .line 132
    move/from16 v18, v11

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    move/from16 v18, v13

    .line 136
    .line 137
    :goto_2
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v13, 0x2e

    .line 140
    .line 141
    const/high16 v14, 0x42380000    # 46.0f

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    new-instance v7, Loia;

    .line 153
    .line 154
    invoke-direct {v7, v2}, Loia;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    iput-object v7, v0, Lr2a;->f:Loia;

    .line 158
    .line 159
    invoke-virtual {v7, v12}, Loia;->setTextSize(I)V

    .line 160
    .line 161
    .line 162
    sget-boolean v11, Ls76;->a0:Z

    .line 163
    .line 164
    if-eqz v11, :cond_3

    .line 165
    .line 166
    move v11, v10

    .line 167
    goto :goto_3

    .line 168
    :cond_3
    move v11, v8

    .line 169
    :goto_3
    invoke-virtual {v7, v11}, Loia;->setGravity(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v7, v11}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 177
    .line 178
    .line 179
    sget-boolean v11, Ls76;->a0:Z

    .line 180
    .line 181
    if-eqz v11, :cond_4

    .line 182
    .line 183
    move v12, v10

    .line 184
    goto :goto_4

    .line 185
    :cond_4
    move v12, v8

    .line 186
    :goto_4
    or-int/lit8 v15, v12, 0x30

    .line 187
    .line 188
    const/high16 v12, 0x42920000    # 73.0f

    .line 189
    .line 190
    const/high16 v20, 0x41800000    # 16.0f

    .line 191
    .line 192
    if-eqz v11, :cond_5

    .line 193
    .line 194
    move/from16 v16, v20

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_5
    move/from16 v16, v12

    .line 198
    .line 199
    :goto_5
    if-eqz v11, :cond_6

    .line 200
    .line 201
    move/from16 v18, v12

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_6
    move/from16 v18, v20

    .line 205
    .line 206
    :goto_6
    const/16 v19, 0x0

    .line 207
    .line 208
    const/4 v13, -0x1

    .line 209
    const/high16 v14, 0x41a00000    # 20.0f

    .line 210
    .line 211
    const v17, 0x411547ae    # 9.33f

    .line 212
    .line 213
    .line 214
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v0, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    new-instance v11, Loia;

    .line 222
    .line 223
    invoke-direct {v11, v2}, Loia;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    iput-object v11, v0, Lr2a;->e:Loia;

    .line 227
    .line 228
    const/16 v2, 0xe

    .line 229
    .line 230
    invoke-virtual {v11, v2}, Loia;->setTextSize(I)V

    .line 231
    .line 232
    .line 233
    sget v2, Lgkb;->A6:I

    .line 234
    .line 235
    invoke-static {v11, v2, v1}, Lelb;->V(Loia;ILckb;)V

    .line 236
    .line 237
    .line 238
    sget-boolean v2, Ls76;->a0:Z

    .line 239
    .line 240
    if-eqz v2, :cond_7

    .line 241
    .line 242
    move v2, v10

    .line 243
    goto :goto_7

    .line 244
    :cond_7
    move v2, v8

    .line 245
    :goto_7
    invoke-virtual {v11, v2}, Loia;->setGravity(I)V

    .line 246
    .line 247
    .line 248
    sget-boolean v2, Ls76;->a0:Z

    .line 249
    .line 250
    if-eqz v2, :cond_8

    .line 251
    .line 252
    move v8, v10

    .line 253
    :cond_8
    or-int/lit8 v15, v8, 0x30

    .line 254
    .line 255
    if-eqz v2, :cond_9

    .line 256
    .line 257
    move/from16 v16, v20

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_9
    move/from16 v16, v12

    .line 261
    .line 262
    :goto_8
    if-eqz v2, :cond_a

    .line 263
    .line 264
    move/from16 v18, v12

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_a
    move/from16 v18, v20

    .line 268
    .line 269
    :goto_9
    const/16 v19, 0x0

    .line 270
    .line 271
    const/4 v13, -0x1

    .line 272
    const/high16 v14, 0x41a00000    # 20.0f

    .line 273
    .line 274
    const/high16 v17, 0x42040000    # 33.0f

    .line 275
    .line 276
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v0, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    if-eqz v3, :cond_c

    .line 284
    .line 285
    if-eqz v4, :cond_b

    .line 286
    .line 287
    sget v2, Lgkb;->q7:I

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_b
    sget v2, Lgkb;->gj:I

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_c
    sget v2, Lgkb;->dj:I

    .line 294
    .line 295
    :goto_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    if-eqz v3, :cond_e

    .line 303
    .line 304
    if-eqz v4, :cond_d

    .line 305
    .line 306
    sget v2, Lgkb;->q7:I

    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_d
    sget v2, Lgkb;->gj:I

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_e
    sget v2, Lgkb;->dj:I

    .line 313
    .line 314
    :goto_b
    invoke-static {v7, v2, v1}, Lelb;->V(Loia;ILckb;)V

    .line 315
    .line 316
    .line 317
    if-eqz v3, :cond_10

    .line 318
    .line 319
    if-eqz v4, :cond_f

    .line 320
    .line 321
    sget v2, Lgkb;->lk:I

    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_f
    sget v2, Lgkb;->ej:I

    .line 325
    .line 326
    sget v7, Lgkb;->fj:I

    .line 327
    .line 328
    :goto_c
    add-int/2addr v2, v7

    .line 329
    goto :goto_d

    .line 330
    :cond_10
    sget v2, Lgkb;->bj:I

    .line 331
    .line 332
    sget v7, Lgkb;->cj:I

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :goto_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    const/high16 v2, 0x42380000    # 46.0f

    .line 343
    .line 344
    invoke-static {v2}, Lnl;->M(F)I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-eqz v3, :cond_12

    .line 349
    .line 350
    if-eqz v4, :cond_11

    .line 351
    .line 352
    sget v8, Lgkb;->lk:I

    .line 353
    .line 354
    goto :goto_e

    .line 355
    :cond_11
    sget v8, Lgkb;->ej:I

    .line 356
    .line 357
    goto :goto_e

    .line 358
    :cond_12
    sget v8, Lgkb;->bj:I

    .line 359
    .line 360
    :goto_e
    invoke-static {v8, v1}, Lgkb;->w0(ILckb;)I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-eqz v3, :cond_14

    .line 365
    .line 366
    if-eqz v4, :cond_13

    .line 367
    .line 368
    sget v11, Lgkb;->lk:I

    .line 369
    .line 370
    goto :goto_f

    .line 371
    :cond_13
    sget v11, Lgkb;->ej:I

    .line 372
    .line 373
    goto :goto_f

    .line 374
    :cond_14
    sget v11, Lgkb;->bj:I

    .line 375
    .line 376
    :goto_f
    invoke-static {v11, v1}, Lgkb;->w0(ILckb;)I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    invoke-static {v7, v8, v11}, Lgkb;->h0(III)Ltc0;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    iput-object v7, v0, Lr2a;->a:Ltc0;

    .line 385
    .line 386
    iput v9, v0, Lr2a;->c:I

    .line 387
    .line 388
    if-eqz v3, :cond_16

    .line 389
    .line 390
    if-eqz v4, :cond_15

    .line 391
    .line 392
    sget v8, Lgkb;->lk:I

    .line 393
    .line 394
    goto :goto_10

    .line 395
    :cond_15
    sget v8, Lgkb;->ej:I

    .line 396
    .line 397
    goto :goto_10

    .line 398
    :cond_16
    sget v8, Lgkb;->bj:I

    .line 399
    .line 400
    :goto_10
    iput v8, v0, Lr2a;->b:I

    .line 401
    .line 402
    if-eqz v3, :cond_18

    .line 403
    .line 404
    new-instance v3, Landroid/graphics/RectF;

    .line 405
    .line 406
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 407
    .line 408
    .line 409
    iput-object v3, v0, Lr2a;->r:Landroid/graphics/RectF;

    .line 410
    .line 411
    new-instance v3, Lwaa;

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    if-nez v4, :cond_17

    .line 418
    .line 419
    const/4 v10, 0x4

    .line 420
    :cond_17
    invoke-direct {v3, v8, v10}, Lwaa;-><init>(Landroid/content/Context;I)V

    .line 421
    .line 422
    .line 423
    sget v8, Lgkb;->fj:I

    .line 424
    .line 425
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 426
    .line 427
    invoke-static {v0, v3, v8, v1, v10}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 428
    .line 429
    .line 430
    new-instance v1, Ljk2;

    .line 431
    .line 432
    invoke-direct {v1, v7, v3}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v2}, Lnl;->M(F)I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    invoke-static {v2}, Lnl;->M(F)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    iput v3, v1, Ljk2;->h:I

    .line 444
    .line 445
    iput v2, v1, Ljk2;->n:I

    .line 446
    .line 447
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 448
    .line 449
    .line 450
    if-nez v4, :cond_19

    .line 451
    .line 452
    invoke-static {v5}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 453
    .line 454
    .line 455
    const-wide/16 v1, 0x3e8

    .line 456
    .line 457
    invoke-static {v5, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 458
    .line 459
    .line 460
    goto :goto_11

    .line 461
    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    const v4, 0x7f080739

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    sget v4, Lgkb;->cj:I

    .line 477
    .line 478
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 479
    .line 480
    invoke-static {v0, v3, v4, v1, v5}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 481
    .line 482
    .line 483
    new-instance v1, Ljk2;

    .line 484
    .line 485
    invoke-direct {v1, v7, v3}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v2}, Lnl;->M(F)I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    invoke-static {v2}, Lnl;->M(F)I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    iput v3, v1, Ljk2;->h:I

    .line 497
    .line 498
    iput v2, v1, Ljk2;->n:I

    .line 499
    .line 500
    const/high16 v2, 0x41c00000    # 24.0f

    .line 501
    .line 502
    invoke-static {v2}, Lnl;->M(F)I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    invoke-static {v2}, Lnl;->M(F)I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    iput v3, v1, Ljk2;->e:I

    .line 511
    .line 512
    iput v2, v1, Ljk2;->f:I

    .line 513
    .line 514
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 515
    .line 516
    .line 517
    :cond_19
    :goto_11
    invoke-virtual {v0, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 518
    .line 519
    .line 520
    return-void
.end method

.method private getImageView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lr2a;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lr2a;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Lm96;->f(I)Lm96;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lr2a;->n:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lm96;->h(J)Ll96;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean v2, p0, Lr2a;->w:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const v2, 0x7f0fd672

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, v0, Ll96;->h:Lw07;

    .line 28
    .line 29
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 30
    .line 31
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    int-to-long v2, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 38
    .line 39
    int-to-long v2, v0

    .line 40
    :goto_0
    invoke-static {v2, v3}, Ls76;->D(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v1, v0}, Lr2a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const v0, 0x7f0fd92b

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v2, 0x7f0fd92a

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0, v0, v1}, Lr2a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    const v0, 0x7f0fda0b

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v2, 0x7f0fda06

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0, v0, v1}, Lr2a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    iget p0, p0, Lr2a;->b:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr2a;->f:Loia;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lr2a;->e:Loia;

    .line 8
    .line 9
    invoke-virtual {p0, p2, v1}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr2a;->r:Landroid/graphics/RectF;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lr2a;->E:Lc17;

    .line 9
    .line 10
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x3e8

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lr2a;->E:Lc17;

    .line 5
    .line 6
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lr2a;->y:Z

    .line 4
    .line 5
    iget-object v7, v0, Lr2a;->x:Lckb;

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v10, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    const-string v1, "paintDivider"

    .line 13
    .line 14
    invoke-static {v1, v7}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    if-eqz v6, :cond_2

    .line 19
    .line 20
    sget-boolean v1, Ls76;->a0:Z

    .line 21
    .line 22
    const/high16 v2, 0x42920000    # 73.0f

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v1, v9

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-int/2addr v3, v8

    .line 38
    int-to-float v3, v3

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sget-boolean v5, Ls76;->a0:Z

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-static {v2}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v2, v10

    .line 53
    :goto_1
    sub-int/2addr v4, v2

    .line 54
    int-to-float v4, v4

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v5, v2

    .line 60
    move v2, v1

    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object/from16 v1, p1

    .line 68
    .line 69
    :goto_2
    iget-boolean v2, v0, Lr2a;->w:Z

    .line 70
    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    iget v2, v0, Lr2a;->d:I

    .line 74
    .line 75
    invoke-static {v2}, Lm96;->f(I)Lm96;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-wide v4, v0, Lr2a;->n:J

    .line 80
    .line 81
    invoke-virtual {v3, v4, v5}, Lm96;->h(J)Ll96;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    iget-object v12, v0, Lr2a;->F:Lsm;

    .line 86
    .line 87
    iget v3, v12, Lsm;->c:F

    .line 88
    .line 89
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    iget-object v2, v0, Lr2a;->G:Lsm;

    .line 98
    .line 99
    if-eqz v11, :cond_3

    .line 100
    .line 101
    iget v4, v11, Ll96;->c:I

    .line 102
    .line 103
    if-lt v4, v13, :cond_3

    .line 104
    .line 105
    iget v5, v11, Ll96;->d:I

    .line 106
    .line 107
    const v6, 0x7fffffff

    .line 108
    .line 109
    .line 110
    if-eq v5, v6, :cond_3

    .line 111
    .line 112
    sub-int/2addr v4, v13

    .line 113
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-float v3, v3

    .line 118
    iget v4, v11, Ll96;->d:I

    .line 119
    .line 120
    int-to-float v4, v4

    .line 121
    div-float/2addr v3, v4

    .line 122
    invoke-virtual {v2, v8}, Lsm;->d(Z)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    :goto_3
    move v14, v2

    .line 127
    move v15, v3

    .line 128
    goto :goto_4

    .line 129
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v10, v9}, Lsm;->e(ZF)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    goto :goto_3

    .line 137
    :goto_4
    cmpg-float v2, v14, v9

    .line 138
    .line 139
    if-gtz v2, :cond_5

    .line 140
    .line 141
    :cond_4
    return-void

    .line 142
    :cond_5
    sget-boolean v2, Ls76;->a0:Z

    .line 143
    .line 144
    iget-object v9, v0, Lr2a;->r:Landroid/graphics/RectF;

    .line 145
    .line 146
    const/high16 v16, 0x41500000    # 13.0f

    .line 147
    .line 148
    const/high16 v4, 0x41700000    # 15.0f

    .line 149
    .line 150
    const/high16 v5, 0x40000000    # 2.0f

    .line 151
    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    int-to-float v2, v2

    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    int-to-float v6, v6

    .line 164
    div-float/2addr v6, v5

    .line 165
    const/high16 v17, 0x422c0000    # 43.0f

    .line 166
    .line 167
    invoke-static {v4}, Lnl;->M(F)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    int-to-float v3, v3

    .line 172
    sub-float/2addr v6, v3

    .line 173
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    int-to-float v3, v3

    .line 178
    move/from16 v18, v4

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    int-to-float v4, v4

    .line 185
    div-float/2addr v4, v5

    .line 186
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    int-to-float v5, v5

    .line 191
    add-float/2addr v4, v5

    .line 192
    invoke-virtual {v9, v2, v6, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_6
    move/from16 v18, v4

    .line 197
    .line 198
    const/high16 v17, 0x422c0000    # 43.0f

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    sub-int/2addr v2, v3

    .line 209
    int-to-float v2, v2

    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    int-to-float v3, v3

    .line 215
    div-float/2addr v3, v5

    .line 216
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    int-to-float v4, v4

    .line 221
    sub-float/2addr v3, v4

    .line 222
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    sub-int/2addr v4, v6

    .line 231
    int-to-float v4, v4

    .line 232
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    int-to-float v6, v6

    .line 237
    div-float/2addr v6, v5

    .line 238
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    int-to-float v5, v5

    .line 243
    add-float/2addr v6, v5

    .line 244
    invoke-virtual {v9, v2, v3, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 245
    .line 246
    .line 247
    :goto_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 248
    .line 249
    .line 250
    const v2, 0x3f19999a    # 0.6f

    .line 251
    .line 252
    .line 253
    const/high16 v3, 0x3f800000    # 1.0f

    .line 254
    .line 255
    invoke-static {v2, v3, v14}, Lnl;->U1(FFF)F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-virtual {v1, v2, v2, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 268
    .line 269
    .line 270
    sget v2, Lgkb;->hj:I

    .line 271
    .line 272
    invoke-static {v2, v7}, Lgkb;->w0(ILckb;)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    sget-object v2, Lgkb;->l2:Landroid/graphics/Paint;

    .line 277
    .line 278
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 279
    .line 280
    .line 281
    sget-object v2, Lgkb;->l2:Landroid/graphics/Paint;

    .line 282
    .line 283
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    sget-object v4, Lgkb;->l2:Landroid/graphics/Paint;

    .line 288
    .line 289
    int-to-float v5, v2

    .line 290
    const v6, 0x3e4ccccd    # 0.2f

    .line 291
    .line 292
    .line 293
    mul-float/2addr v6, v5

    .line 294
    mul-float/2addr v6, v14

    .line 295
    float-to-int v6, v6

    .line 296
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 297
    .line 298
    .line 299
    move v4, v5

    .line 300
    const/4 v5, 0x0

    .line 301
    sget-object v6, Lgkb;->l2:Landroid/graphics/Paint;

    .line 302
    .line 303
    move/from16 v17, v2

    .line 304
    .line 305
    iget-object v2, v0, Lr2a;->r:Landroid/graphics/RectF;

    .line 306
    .line 307
    move/from16 v18, v3

    .line 308
    .line 309
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 310
    .line 311
    move/from16 v19, v4

    .line 312
    .line 313
    const/high16 v4, 0x43b40000    # 360.0f

    .line 314
    .line 315
    move/from16 v8, v17

    .line 316
    .line 317
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 318
    .line 319
    .line 320
    sget-object v1, Lgkb;->l2:Landroid/graphics/Paint;

    .line 321
    .line 322
    mul-float v5, v19, v14

    .line 323
    .line 324
    float-to-int v2, v5

    .line 325
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 326
    .line 327
    .line 328
    const/high16 v1, -0x3c4c0000    # -360.0f

    .line 329
    .line 330
    invoke-virtual {v12, v10, v15}, Lsm;->e(ZF)F

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    mul-float v4, v2, v1

    .line 335
    .line 336
    const/4 v5, 0x0

    .line 337
    sget-object v6, Lgkb;->l2:Landroid/graphics/Paint;

    .line 338
    .line 339
    iget-object v2, v0, Lr2a;->r:Landroid/graphics/RectF;

    .line 340
    .line 341
    move-object/from16 v1, p1

    .line 342
    .line 343
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 344
    .line 345
    .line 346
    sget-object v2, Lgkb;->l2:Landroid/graphics/Paint;

    .line 347
    .line 348
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 349
    .line 350
    .line 351
    iget-object v2, v0, Lr2a;->I:Lsn;

    .line 352
    .line 353
    if-eqz v11, :cond_7

    .line 354
    .line 355
    iget v3, v11, Ll96;->c:I

    .line 356
    .line 357
    sub-int/2addr v3, v13

    .line 358
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    invoke-static {v3}, Ls76;->C(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    const/4 v4, 0x1

    .line 367
    invoke-virtual {v2, v3, v4, v4}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 368
    .line 369
    .line 370
    :cond_7
    iget-object v3, v2, Lsn;->i:Ljava/lang/CharSequence;

    .line 371
    .line 372
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    const/4 v4, 0x4

    .line 377
    if-le v3, v4, :cond_8

    .line 378
    .line 379
    const/high16 v3, 0x3f400000    # 0.75f

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_8
    const/4 v4, 0x3

    .line 383
    if-le v3, v4, :cond_9

    .line 384
    .line 385
    const v3, 0x3f59999a    # 0.85f

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_9
    move/from16 v3, v18

    .line 390
    .line 391
    :goto_6
    iget-object v0, v0, Lr2a;->H:Lsm;

    .line 392
    .line 393
    invoke-virtual {v0, v10, v3}, Lsm;->e(ZF)F

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    invoke-virtual {v1, v0, v0, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v7}, Lsn;->u(I)V

    .line 409
    .line 410
    .line 411
    const/high16 v0, 0x437f0000    # 255.0f

    .line 412
    .line 413
    mul-float/2addr v14, v0

    .line 414
    float-to-int v0, v14

    .line 415
    iput v0, v2, Lsn;->C:I

    .line 416
    .line 417
    iget v0, v9, Landroid/graphics/RectF;->left:F

    .line 418
    .line 419
    float-to-int v0, v0

    .line 420
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    int-to-float v4, v4

    .line 429
    sub-float/2addr v3, v4

    .line 430
    float-to-int v3, v3

    .line 431
    iget v4, v9, Landroid/graphics/RectF;->right:F

    .line 432
    .line 433
    float-to-int v4, v4

    .line 434
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    const/high16 v6, 0x41400000    # 12.0f

    .line 439
    .line 440
    invoke-static {v6}, Lnl;->M(F)I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    int-to-float v6, v6

    .line 445
    add-float/2addr v5, v6

    .line 446
    float-to-int v5, v5

    .line 447
    invoke-virtual {v2, v0, v3, v4, v5}, Lsn;->setBounds(IIII)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 454
    .line 455
    .line 456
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
    const/high16 v0, 0x42700000    # 60.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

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

.method public setDialogId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lr2a;->n:J

    .line 2
    .line 3
    iget-boolean p1, p0, Lr2a;->s:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lr2a;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setHasLocation(Z)V
    .locals 4

    .line 1
    iget v0, p0, Lr2a;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Lm96;->f(I)Lm96;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lr2a;->n:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lm96;->h(J)Ll96;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move v2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v0

    .line 24
    :goto_0
    iget-object v3, p0, Lr2a;->f:Loia;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v0

    .line 34
    :goto_1
    iget-object v3, p0, Lr2a;->e:Loia;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    move v0, v1

    .line 42
    :cond_2
    iget-object p1, p0, Lr2a;->h:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-boolean p1, p0, Lr2a;->s:Z

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lr2a;->a()V

    .line 52
    .line 53
    .line 54
    :cond_4
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr2a;->a:Ltc0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Lr2a;->b:I

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lr2a;->x:Lckb;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lr2a;->c:I

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    iput v1, p0, Lr2a;->c:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v1, v2}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v1, v2}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lr2a;->h:Landroid/widget/ImageView;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr2a;->I:Lsn;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
