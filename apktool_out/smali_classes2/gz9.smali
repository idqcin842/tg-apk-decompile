.class public final Lgz9;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lwl3;
.implements Ls34;


# instance fields
.field public A2:Z

.field public final O1:Ljj0;

.field public final P1:I

.field public Q1:Z

.field public final R1:Lgz9;

.field public final S1:Ljava/util/ArrayList;

.field public final T1:Ljava/util/ArrayList;

.field public final U1:Ljava/util/ArrayList;

.field public final V1:Ly87;

.field public final W1:Lv8c;

.field public X1:Lw07;

.field public Y1:Z

.field public Z1:Z

.field public final a2:Landroid/widget/FrameLayout;

.field public final b2:Lpy1;

.field public final c2:Lgm3;

.field public final d2:Lqv4;

.field public final e2:Lko0;

.field public f2:Lp5c;

.field public g2:Lw07;

.field public h2:Ljava/lang/String;

.field public i2:I

.field public j2:Z

.field public k2:Z

.field public l2:Z

.field public m2:Ljava/lang/String;

.field public n2:I

.field public final o2:Lez9;

.field public p2:Ljava/lang/String;

.field public q2:Z

.field public r2:Z

.field public s2:Z

.field public t2:Lorg/telegram/tgnet/TLRPC$User;

.field public u2:Z

.field public v2:Z

.field public w2:I

.field public x2:Ljava/lang/String;

.field public y2:I

.field public final z2:Lez9;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLgz9;Lv8c;Lq13;)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    const/4 v11, 0x2

    .line 12
    const/4 v12, 0x1

    .line 13
    invoke-direct {v2, v11, v10, v7, v12}, Lmv0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljj0;

    .line 17
    .line 18
    sget-object v3, Ld03;->h:Ld03;

    .line 19
    .line 20
    const-wide/16 v4, 0x17c

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v2, Lgz9;->O1:Ljj0;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v2, Lgz9;->S1:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v2, Lgz9;->T1:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v2, Lgz9;->U1:Ljava/util/ArrayList;

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, v2, Lgz9;->n2:I

    .line 52
    .line 53
    new-instance v1, Lez9;

    .line 54
    .line 55
    invoke-direct {v1, v2, v12}, Lez9;-><init>(Lgz9;B)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v2, Lgz9;->o2:Lez9;

    .line 59
    .line 60
    iput v0, v2, Lgz9;->w2:I

    .line 61
    .line 62
    const v1, -0x77359400

    .line 63
    .line 64
    .line 65
    iput v1, v2, Lgz9;->y2:I

    .line 66
    .line 67
    new-instance v1, Lez9;

    .line 68
    .line 69
    invoke-direct {v1, v2, v11}, Lez9;-><init>(Lgz9;B)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v2, Lgz9;->z2:Lez9;

    .line 73
    .line 74
    const v1, 0x3eb33333    # 0.35f

    .line 75
    .line 76
    .line 77
    iput v1, v2, Lmv0;->q1:F

    .line 78
    .line 79
    invoke-virtual {v2}, Llu0;->F()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lmv0;->O0()V

    .line 83
    .line 84
    .line 85
    const/high16 v1, 0x40800000    # 4.0f

    .line 86
    .line 87
    invoke-static {v1}, Lnl;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    iput v4, v2, Lmv0;->y1:I

    .line 92
    .line 93
    const/high16 v4, -0x3e600000    # -20.0f

    .line 94
    .line 95
    invoke-static {v4}, Lnl;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iput v4, v2, Lmv0;->z1:I

    .line 100
    .line 101
    iput-boolean v8, v2, Lgz9;->Q1:Z

    .line 102
    .line 103
    iget v4, v2, Llu0;->a:I

    .line 104
    .line 105
    invoke-static {v4}, Lyl3;->q(I)Lyl3;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Lyl3;->k()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    iput v4, v2, Lgz9;->P1:I

    .line 114
    .line 115
    move-object/from16 v4, p3

    .line 116
    .line 117
    iput-object v4, v2, Lgz9;->R1:Lgz9;

    .line 118
    .line 119
    iput-object v9, v2, Lgz9;->W1:Lv8c;

    .line 120
    .line 121
    iget-object v4, v2, Llu0;->V0:Lwu4;

    .line 122
    .line 123
    new-instance v5, Lfz9;

    .line 124
    .line 125
    invoke-direct {v5, v2}, Lfz9;-><init>(Lgz9;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Lwu4;->d(Ltu4;)Lqv4;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iput-object v4, v2, Lgz9;->d2:Lqv4;

    .line 133
    .line 134
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 135
    .line 136
    const/16 v6, 0x1f

    .line 137
    .line 138
    const/4 v11, -0x2

    .line 139
    const/high16 v13, 0x41000000    # 8.0f

    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    if-lt v5, v6, :cond_1

    .line 144
    .line 145
    invoke-static {}, Lgba;->f()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_1

    .line 150
    .line 151
    new-instance v5, Lgm3;

    .line 152
    .line 153
    invoke-direct {v5, v15}, Lgm3;-><init>(Z)V

    .line 154
    .line 155
    .line 156
    iput-object v5, v2, Lgz9;->c2:Lgm3;

    .line 157
    .line 158
    iget-object v6, v2, Llu0;->V0:Lwu4;

    .line 159
    .line 160
    invoke-virtual {v6, v5}, Lwu4;->a(Lgm3;)V

    .line 161
    .line 162
    .line 163
    new-instance v6, Ltv4;

    .line 164
    .line 165
    invoke-direct {v6, v4}, Ltv4;-><init>(Lov4;)V

    .line 166
    .line 167
    .line 168
    iput-object v4, v6, Ltv4;->f:Lov4;

    .line 169
    .line 170
    iput-object v5, v6, Ltv4;->d:Lgm3;

    .line 171
    .line 172
    iput v11, v6, Ltv4;->e:I

    .line 173
    .line 174
    new-instance v4, Lpi0;

    .line 175
    .line 176
    invoke-direct {v4, v6, v6, v6}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 177
    .line 178
    .line 179
    iput-boolean v12, v4, Lpi0;->k:Z

    .line 180
    .line 181
    const/high16 v5, 0x40000

    .line 182
    .line 183
    invoke-static {v5}, Ll46;->e(I)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_0

    .line 188
    .line 189
    invoke-static {v13}, Lnl;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    goto :goto_0

    .line 194
    :cond_0
    const/high16 v5, 0x42400000    # 48.0f

    .line 195
    .line 196
    invoke-static {v5}, Lnl;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    :goto_0
    iput v5, v4, Lpi0;->d:I

    .line 201
    .line 202
    iput v5, v4, Lpi0;->e:I

    .line 203
    .line 204
    iget-object v5, v2, Llu0;->V0:Lwu4;

    .line 205
    .line 206
    iput-object v5, v4, Lpi0;->j:Lwu4;

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_1
    iput-object v14, v2, Lgz9;->c2:Lgm3;

    .line 210
    .line 211
    new-instance v5, Lpi0;

    .line 212
    .line 213
    invoke-direct {v5, v4, v4, v4}, Lpi0;-><init>(Lov4;Lov4;Lov4;)V

    .line 214
    .line 215
    .line 216
    move-object v4, v5

    .line 217
    :goto_1
    new-instance v5, Lko0;

    .line 218
    .line 219
    const/16 v6, 0xa

    .line 220
    .line 221
    invoke-direct {v5, v2, v6}, Lko0;-><init>(Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    iput-object v5, v2, Lgz9;->e2:Lko0;

    .line 225
    .line 226
    new-instance v5, Lpy1;

    .line 227
    .line 228
    sget v6, Lgkb;->a7:I

    .line 229
    .line 230
    invoke-direct {v5, v7, v6, v10}, Lpy1;-><init>(Landroid/content/Context;ILq13;)V

    .line 231
    .line 232
    .line 233
    iput-object v5, v2, Lgz9;->b2:Lpy1;

    .line 234
    .line 235
    move/from16 v16, v1

    .line 236
    .line 237
    const/4 v1, 0x4

    .line 238
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    move/from16 p3, v13

    .line 242
    .line 243
    new-instance v13, Landroid/widget/FrameLayout;

    .line 244
    .line 245
    invoke-direct {v13, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    iput-object v13, v2, Lgz9;->a2:Landroid/widget/FrameLayout;

    .line 249
    .line 250
    new-instance v1, Lbm4;

    .line 251
    .line 252
    invoke-direct {v1, v7, v10}, Lbm4;-><init>(Landroid/content/Context;Lckb;)V

    .line 253
    .line 254
    .line 255
    iget-object v7, v1, Lbm4;->r:Ll7;

    .line 256
    .line 257
    new-instance v0, Lwo3;

    .line 258
    .line 259
    const/4 v11, 0x3

    .line 260
    invoke-direct {v0, v2, v11}, Lwo3;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 264
    .line 265
    .line 266
    iput-boolean v12, v1, Lbm4;->x:Z

    .line 267
    .line 268
    const/high16 v0, 0x40400000    # 3.0f

    .line 269
    .line 270
    invoke-static {v0}, Lnl;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    invoke-static {v0}, Lnl;->M(F)I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    move/from16 p1, v0

    .line 279
    .line 280
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    invoke-virtual {v1, v7, v11, v0, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Lbm4;->updateColors()V

    .line 292
    .line 293
    .line 294
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    invoke-virtual {v1, v0, v7, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v1, Lbm4;->r:Ll7;

    .line 314
    .line 315
    new-instance v7, Lpd6;

    .line 316
    .line 317
    const/16 v11, 0xb

    .line 318
    .line 319
    invoke-direct {v7, v2, v11}, Lpd6;-><init>(Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v1, Lbm4;->r:Ll7;

    .line 326
    .line 327
    const v7, 0x7f0fdae5

    .line 328
    .line 329
    .line 330
    invoke-static {v7, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    invoke-static {}, Lame;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v13, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    .line 343
    .line 344
    const/16 v22, 0x0

    .line 345
    .line 346
    const/high16 v23, 0x40800000    # 4.0f

    .line 347
    .line 348
    const/16 v17, -0x1

    .line 349
    .line 350
    const/high16 v18, 0x42400000    # 48.0f

    .line 351
    .line 352
    const/16 v19, 0x33

    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    const/high16 v21, 0x41000000    # 8.0f

    .line 357
    .line 358
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v13, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v10}, Lpod;->n(Lckb;)Lti0;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v4, v1, v0, v15}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v1, v0}, Lbm4;->setupBlurredBackground(Lni0;)V

    .line 374
    .line 375
    .line 376
    iget v0, v2, Llu0;->s0:I

    .line 377
    .line 378
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    add-int/2addr v1, v0

    .line 383
    iget v0, v2, Llu0;->s0:I

    .line 384
    .line 385
    invoke-static/range {p3 .. p3}, Lnl;->M(F)I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    add-int/2addr v4, v0

    .line 390
    invoke-virtual {v13, v1, v15, v4, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 394
    .line 395
    const/16 v1, 0x37

    .line 396
    .line 397
    const/4 v4, -0x2

    .line 398
    const/4 v5, -0x1

    .line 399
    invoke-static {v5, v4, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v0, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v6}, Llu0;->p0(I)V

    .line 407
    .line 408
    .line 409
    iget-object v0, v2, Lmv0;->j1:Lh49;

    .line 410
    .line 411
    iget v1, v2, Llu0;->s0:I

    .line 412
    .line 413
    invoke-virtual {v0, v1, v15, v1, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v2, Lmv0;->j1:Lh49;

    .line 417
    .line 418
    invoke-virtual {v0}, Lh49;->y1()V

    .line 419
    .line 420
    .line 421
    new-instance v0, Lp73;

    .line 422
    .line 423
    invoke-direct {v0}, Lp73;-><init>()V

    .line 424
    .line 425
    .line 426
    iput-boolean v15, v0, Lmia;->m:Z

    .line 427
    .line 428
    iput-boolean v15, v0, Lp73;->C:Z

    .line 429
    .line 430
    invoke-virtual {v0, v3}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 431
    .line 432
    .line 433
    const-wide/16 v3, 0x15e

    .line 434
    .line 435
    invoke-virtual {v0, v3, v4}, Lr49;->n(J)V

    .line 436
    .line 437
    .line 438
    iget-object v1, v2, Lmv0;->j1:Lh49;

    .line 439
    .line 440
    invoke-virtual {v1, v0}, Lh49;->setItemAnimator(Lr49;)V

    .line 441
    .line 442
    .line 443
    if-nez v8, :cond_2

    .line 444
    .line 445
    new-instance v0, Ly87;

    .line 446
    .line 447
    iget v1, v2, Llu0;->a:I

    .line 448
    .line 449
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v3}, Le7c;->e()J

    .line 454
    .line 455
    .line 456
    move-result-wide v3

    .line 457
    invoke-direct {v0, v1, v3, v4}, Ly87;-><init>(IJ)V

    .line 458
    .line 459
    .line 460
    iput-object v0, v2, Lgz9;->V1:Ly87;

    .line 461
    .line 462
    invoke-virtual {v0}, Ly87;->b()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2}, Lgz9;->X0()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Lgz9;->W0()V

    .line 469
    .line 470
    .line 471
    goto :goto_2

    .line 472
    :cond_2
    iput-object v14, v2, Lgz9;->V1:Ly87;

    .line 473
    .line 474
    iget-boolean v0, v2, Lgz9;->Q1:Z

    .line 475
    .line 476
    if-eqz v0, :cond_3

    .line 477
    .line 478
    iget-boolean v0, v2, Lgz9;->A2:Z

    .line 479
    .line 480
    if-nez v0, :cond_3

    .line 481
    .line 482
    const/4 v0, 0x1

    .line 483
    iput-boolean v0, v2, Lgz9;->A2:Z

    .line 484
    .line 485
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 486
    .line 487
    new-instance v1, Lez9;

    .line 488
    .line 489
    invoke-direct {v1, v2, v15}, Lez9;-><init>(Lgz9;B)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 493
    .line 494
    .line 495
    :cond_3
    :goto_2
    iget-object v0, v2, Lmv0;->j1:Lh49;

    .line 496
    .line 497
    new-instance v1, Lzi7;

    .line 498
    .line 499
    const/16 v3, 0x12

    .line 500
    .line 501
    invoke-direct {v1, v2, v3}, Lzi7;-><init>(Ljava/lang/Object;B)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1}, Lh49;->setOnScrollListener(Lz49;)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v2, Lmv0;->j1:Lh49;

    .line 508
    .line 509
    new-instance v1, Lsr;

    .line 510
    .line 511
    const/4 v3, 0x4

    .line 512
    invoke-direct {v1, v2, v9, v10, v3}, Lsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 516
    .line 517
    .line 518
    iget-object v0, v2, Llu0;->V0:Lwu4;

    .line 519
    .line 520
    iget-object v1, v2, Lmv0;->j1:Lh49;

    .line 521
    .line 522
    invoke-virtual {v0, v1}, Lwu4;->b(Lh49;)V

    .line 523
    .line 524
    .line 525
    iget-object v0, v2, Llu0;->V0:Lwu4;

    .line 526
    .line 527
    iget-object v1, v2, Llu0;->b:Landroid/view/ViewGroup;

    .line 528
    .line 529
    invoke-virtual {v0, v1}, Lwu4;->i(Landroid/view/View;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v2, Llu0;->V0:Lwu4;

    .line 533
    .line 534
    new-instance v1, Lfz9;

    .line 535
    .line 536
    invoke-direct {v1, v2}, Lfz9;-><init>(Lgz9;)V

    .line 537
    .line 538
    .line 539
    iput-object v1, v0, Lwu4;->a:Lsu4;

    .line 540
    .line 541
    return-void
.end method

.method public static Y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, " "

    .line 14
    .line 15
    invoke-static {v0, p0, p2}, Lug9;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {p2}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x1

    .line 44
    return p0
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 8

    .line 1
    new-instance v0, Lp5c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Llu0;->a:I

    .line 8
    .line 9
    new-instance v6, Ldz9;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v6, p0, v1}, Ldz9;-><init>(Lgz9;B)V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lgz9;->f2:Lp5c;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput-boolean p0, v0, Lp5c;->r:Z

    .line 27
    .line 28
    return-object v0
.end method

.method public final C(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final M0(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgz9;->Z0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lmv0;->M0(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgz9;->X1:Lw07;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lw07;->T0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lgz9;->X1:Lw07;

    .line 16
    .line 17
    iget-object v0, p0, Lgz9;->W1:Lv8c;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lgz9;->R1:Lgz9;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lgz9;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lgz9;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final T0(ZLjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;ZZI)I
    .locals 13

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz v1, :cond_c

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    if-eqz p5, :cond_c

    .line 13
    .line 14
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Lgz9;->h2:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    move-object v4, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :goto_0
    invoke-static {v4}, Lnl;->K3(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    move v8, v2

    .line 39
    :cond_2
    :goto_1
    const/4 v9, 0x1

    .line 40
    if-ge v8, v7, :cond_6

    .line 41
    .line 42
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    add-int/lit8 v8, v8, 0x1

    .line 47
    .line 48
    check-cast v10, Lw07;

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-object v11, p0, Lgz9;->h2:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v10, v11, v9}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-nez v11, :cond_5

    .line 66
    .line 67
    iget-object v11, p0, Lgz9;->T1:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-eq v1, v11, :cond_5

    .line 70
    .line 71
    invoke-virtual {v10, v9}, Lw07;->z1(Z)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v10, v9}, Lw07;->x1(Z)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-static {v4, v6, v11}, Lgz9;->Y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-nez v11, :cond_4

    .line 84
    .line 85
    invoke-static {v4, v6, v12}, Lgz9;->Y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_2

    .line 90
    .line 91
    :cond_4
    iget-object v11, p0, Lgz9;->h2:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v10, v11, v9}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-virtual {v10, v5, v9}, Lw07;->L5(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    if-eqz p5, :cond_c

    .line 114
    .line 115
    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_8

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-le p1, v9, :cond_8

    .line 126
    .line 127
    invoke-static {v5}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    const/high16 p1, 0x41400000    # 12.0f

    .line 135
    .line 136
    invoke-static {p1}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    move p1, v2

    .line 142
    :goto_2
    iget-object v1, p0, Lgz9;->f2:Lp5c;

    .line 143
    .line 144
    invoke-virtual {v1}, Lp5c;->V()V

    .line 145
    .line 146
    .line 147
    invoke-static/range {p3 .. p3}, Lg4c;->v(Ljava/lang/String;)Lg4c;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    :goto_3
    const/high16 v4, 0x42600000    # 56.0f

    .line 159
    .line 160
    if-ge v2, v1, :cond_9

    .line 161
    .line 162
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    check-cast v6, Lw07;

    .line 169
    .line 170
    new-instance v7, Lsy1;

    .line 171
    .line 172
    const/16 v8, 0x8

    .line 173
    .line 174
    invoke-direct {v7, p0, v8}, Lsy1;-><init>(Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    sget v8, Lcba;->b:I

    .line 178
    .line 179
    const-class v8, Lcba;

    .line 180
    .line 181
    invoke-static {v8}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    iput-object v6, v8, Lg4c;->H:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v7, v8, Lg4c;->I:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    invoke-static {v4}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    add-int/2addr p1, v4

    .line 197
    goto :goto_3

    .line 198
    :cond_9
    if-eqz p5, :cond_a

    .line 199
    .line 200
    const/4 v1, 0x4

    .line 201
    invoke-static {v1}, Lg4c;->p(I)Lg4c;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, Lg4c;->p(I)Lg4c;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    invoke-static {v1}, Lg4c;->p(I)Lg4c;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-static {v4}, Lnl;->M(F)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    mul-int/lit8 v1, v1, 0x3

    .line 227
    .line 228
    add-int/2addr p1, v1

    .line 229
    :cond_a
    if-eqz p6, :cond_b

    .line 230
    .line 231
    if-nez p5, :cond_b

    .line 232
    .line 233
    const v1, 0x7f0fd8f4

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const v2, 0x7f08009a

    .line 241
    .line 242
    .line 243
    move/from16 v3, p7

    .line 244
    .line 245
    invoke-static {v3, v2, v1}, Lg4c;->c(IILjava/lang/String;)Lg4c;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iput-boolean v9, v1, Lg4c;->r:Z

    .line 250
    .line 251
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    const/high16 v0, 0x42480000    # 50.0f

    .line 255
    .line 256
    invoke-static {v0}, Lnl;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    add-int/2addr p1, v0

    .line 261
    :cond_b
    iget-object p0, p0, Lgz9;->f2:Lp5c;

    .line 262
    .line 263
    invoke-virtual {p0}, Lp5c;->U()V

    .line 264
    .line 265
    .line 266
    return p1

    .line 267
    :cond_c
    return v2
.end method

.method public final U0()V
    .locals 3

    .line 1
    iget v0, p0, Lgz9;->w2:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Llu0;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lgz9;->w2:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lgz9;->w2:I

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    iput-object v0, p0, Lgz9;->p2:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lgz9;->q2:Z

    .line 26
    .line 27
    iget-object v1, p0, Lgz9;->U1:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iput-boolean v0, p0, Lgz9;->r2:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lgz9;->s2:Z

    .line 35
    .line 36
    return-void
.end method

.method public final V0()V
    .locals 3

    .line 1
    iget v0, p0, Lgz9;->n2:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Llu0;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lgz9;->n2:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lgz9;->n2:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lgz9;->i2:I

    .line 22
    .line 23
    iget-object v1, p0, Lgz9;->T1:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Lgz9;->k2:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lgz9;->l2:Z

    .line 31
    .line 32
    return-void
.end method

.method public final W0()V
    .locals 6

    .line 1
    iget v0, p0, Llu0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 8
    .line 9
    iget-object v0, v0, Lqr;->S:Lvp2;

    .line 10
    .line 11
    iget-object v0, v0, Lvp2;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_9

    .line 18
    .line 19
    iget-object v1, p0, Lgz9;->x2:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lgz9;->h2:Ljava/lang/String;

    .line 22
    .line 23
    const-string v3, ""

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move-object v2, v3

    .line 28
    :cond_0
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lgz9;->U0()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v1, p0, Lgz9;->r2:Z

    .line 38
    .line 39
    if-nez v1, :cond_9

    .line 40
    .line 41
    iget-object v1, p0, Lgz9;->h2:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_9

    .line 48
    .line 49
    iget-object v1, p0, Lgz9;->h2:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x3

    .line 56
    if-lt v1, v2, :cond_9

    .line 57
    .line 58
    iget-object v1, p0, Lgz9;->U1:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    iget-boolean v1, p0, Lgz9;->q2:Z

    .line 67
    .line 68
    if-eqz v1, :cond_9

    .line 69
    .line 70
    :cond_2
    iget-object v1, p0, Lgz9;->t2:Lorg/telegram/tgnet/TLRPC$User;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    iget v1, p0, Llu0;->a:I

    .line 76
    .line 77
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, v0}, Ld97;->c2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 86
    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move-object v1, v2

    .line 93
    :goto_0
    iput-object v1, p0, Lgz9;->t2:Lorg/telegram/tgnet/TLRPC$User;

    .line 94
    .line 95
    :cond_4
    const/4 v4, 0x1

    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    iget-boolean v1, p0, Lgz9;->u2:Z

    .line 99
    .line 100
    if-nez v1, :cond_9

    .line 101
    .line 102
    iget-boolean v1, p0, Lgz9;->v2:Z

    .line 103
    .line 104
    if-nez v1, :cond_9

    .line 105
    .line 106
    iput-boolean v4, p0, Lgz9;->u2:Z

    .line 107
    .line 108
    iget v1, p0, Llu0;->a:I

    .line 109
    .line 110
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ld97;->a2()Lq7c;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v3, Lxr9;

    .line 119
    .line 120
    invoke-direct {v3, p0, v4}, Lxr9;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0, v2, v3}, Lq7c;->a(Ljava/lang/String;Ljava/lang/String;Lv8c;)Ltyb;

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    iput-boolean v4, p0, Lgz9;->r2:Z

    .line 128
    .line 129
    iget v0, p0, Llu0;->a:I

    .line 130
    .line 131
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;

    .line 140
    .line 141
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;-><init>()V

    .line 142
    .line 143
    .line 144
    iget v2, p0, Llu0;->a:I

    .line 145
    .line 146
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v5, p0, Lgz9;->t2:Lorg/telegram/tgnet/TLRPC$User;

    .line 151
    .line 152
    invoke-virtual {v2, v5}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->bot:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 157
    .line 158
    invoke-static {v0}, Ld97;->n1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 163
    .line 164
    iget-object v0, p0, Lgz9;->U1:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    iget-object v0, p0, Lgz9;->p2:Ljava/lang/String;

    .line 173
    .line 174
    if-nez v0, :cond_7

    .line 175
    .line 176
    :cond_6
    move-object v0, v3

    .line 177
    :cond_7
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->offset:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v0, p0, Lgz9;->h2:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    move-object v3, v0

    .line 184
    :cond_8
    iput-object v3, p0, Lgz9;->x2:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getInlineBotResults;->query:Ljava/lang/String;

    .line 187
    .line 188
    iget v0, p0, Llu0;->a:I

    .line 189
    .line 190
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v2, Loc;

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    invoke-direct {v2, v3}, Loc;-><init>(B)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Ldz9;

    .line 201
    .line 202
    invoke-direct {v3, p0, v4}, Ldz9;-><init>(Lgz9;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iput v0, p0, Lgz9;->w2:I

    .line 210
    .line 211
    iget-object p0, p0, Lgz9;->f2:Lp5c;

    .line 212
    .line 213
    invoke-virtual {p0, v4}, Lp5c;->O(Z)V

    .line 214
    .line 215
    .line 216
    :cond_9
    return-void
.end method

.method public final X0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lgz9;->Q1:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lgz9;->m2:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lgz9;->h2:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move-object v1, v2

    .line 14
    :cond_0
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lgz9;->V0()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-boolean v0, p0, Lgz9;->k2:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lgz9;->T1:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    iget-boolean v1, p0, Lgz9;->j2:Z

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    :cond_2
    return-void

    .line 40
    :cond_3
    const/4 v1, 0x1

    .line 41
    iput-boolean v1, p0, Lgz9;->k2:Z

    .line 42
    .line 43
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;

    .line 44
    .line 45
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterMusic;

    .line 49
    .line 50
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterMusic;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 54
    .line 55
    iget-object v4, p0, Lgz9;->h2:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    move-object v2, v4

    .line 60
    :cond_4
    iput-object v2, p0, Lgz9;->m2:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->q:Ljava/lang/String;

    .line 63
    .line 64
    const/16 v2, 0x14

    .line 65
    .line 66
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->limit:I

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-lez v2, :cond_5

    .line 73
    .line 74
    invoke-static {v1, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lw07;

    .line 79
    .line 80
    invoke-virtual {v0}, Lw07;->f1()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_id:I

    .line 85
    .line 86
    iget v2, p0, Lgz9;->i2:I

    .line 87
    .line 88
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_rate:I

    .line 89
    .line 90
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 91
    .line 92
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 93
    .line 94
    invoke-static {v0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    iget v0, p0, Llu0;->a:I

    .line 99
    .line 100
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    const/4 v0, 0x0

    .line 112
    iput v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_rate:I

    .line 113
    .line 114
    iput v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_id:I

    .line 115
    .line 116
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 117
    .line 118
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 122
    .line 123
    :goto_0
    iget v0, p0, Llu0;->a:I

    .line 124
    .line 125
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v2, Lwj9;

    .line 130
    .line 131
    const/4 v4, 0x3

    .line 132
    invoke-direct {v2, p0, v4}, Lwj9;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, p0, Lgz9;->n2:I

    .line 140
    .line 141
    iget-object p0, p0, Lgz9;->f2:Lp5c;

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lp5c;->O(Z)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final Z0()V
    .locals 6

    .line 1
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lmv0;->j1:Lh49;

    .line 9
    .line 10
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v2, v4, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-lt v4, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    cmpg-float v4, v4, v0

    .line 32
    .line 33
    if-gez v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget v2, Lnl;->m:I

    .line 43
    .line 44
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    add-int/2addr v3, v2

    .line 49
    int-to-float v2, v3

    .line 50
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v3, p0, Lgz9;->a2:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 57
    .line 58
    .line 59
    sget v2, Lnl;->m:I

    .line 60
    .line 61
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/2addr v3, v2

    .line 66
    int-to-float v2, v3

    .line 67
    cmpg-float v0, v0, v2

    .line 68
    .line 69
    if-gtz v0, :cond_2

    .line 70
    .line 71
    move v1, v5

    .line 72
    :cond_2
    iget-object p0, p0, Lgz9;->O1:Ljj0;

    .line 73
    .line 74
    invoke-virtual {p0, v1, v5}, Ljj0;->a(ZZ)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->X3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lgz9;->f2:Lp5c;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    invoke-super {p0}, Llu0;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgz9;->g2:Lw07;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lgz9;->g2:Lw07;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v2, v2, v1, v1}, Lorg/telegram/messenger/MediaController;->m(ZZZZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lgz9;->g2:Lw07;

    .line 31
    .line 32
    return-void
.end method

.method public final getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Lgz9;->P1:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgz9;->d2:Lqv4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lgkb;->d6:I

    .line 9
    .line 10
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 11
    .line 12
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {v0, p0}, Lqv4;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final m(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Llu0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->X3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Llu0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->X3:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lgz9;->b2:Lpy1;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    cmpl-float p1, p2, p1

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x4

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
