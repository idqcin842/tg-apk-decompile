.class public final Lk0a;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Lkn3;
.implements Ln54;


# instance fields
.field public A2:Ljava/lang/String;

.field public B2:I

.field public final C2:Lh0a;

.field public D2:Z

.field public final R1:Lik0;

.field public final S1:I

.field public T1:Z

.field public final U1:Lk0a;

.field public final V1:Ljava/util/ArrayList;

.field public final W1:Ljava/util/ArrayList;

.field public final X1:Ljava/util/ArrayList;

.field public final Y1:Lma7;

.field public final Z1:Ltwe;

.field public a2:Lh27;

.field public b2:Z

.field public c2:Z

.field public final d2:Landroid/widget/FrameLayout;

.field public final e2:Lmy1;

.field public final f2:Lun3;

.field public final g2:Lhz4;

.field public final h2:Lm90;

.field public i2:Ldte;

.field public j2:Lh27;

.field public k2:Ljava/lang/String;

.field public l2:I

.field public m2:Z

.field public n2:Z

.field public o2:Z

.field public p2:Ljava/lang/String;

.field public q2:I

.field public final r2:Lh0a;

.field public s2:Ljava/lang/String;

.field public t2:Z

.field public u2:Z

.field public v2:Z

.field public w2:Lioc;

.field public x2:Z

.field public y2:Z

.field public z2:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLk0a;Ltwe;Lr13;)V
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
    invoke-direct {v2, v11, v10, v7, v12}, Lbw0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lik0;

    .line 17
    .line 18
    sget-object v3, Lb03;->h:Lb03;

    .line 19
    .line 20
    const-wide/16 v4, 0x17c

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct/range {v0 .. v6}, Lik0;-><init>(ILn54;Landroid/view/animation/Interpolator;JZ)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v2, Lk0a;->R1:Lik0;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v2, Lk0a;->V1:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v2, Lk0a;->W1:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v2, Lk0a;->X1:Ljava/util/ArrayList;

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, v2, Lk0a;->q2:I

    .line 52
    .line 53
    new-instance v1, Lh0a;

    .line 54
    .line 55
    invoke-direct {v1, v2, v12}, Lh0a;-><init>(Lk0a;B)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v2, Lk0a;->r2:Lh0a;

    .line 59
    .line 60
    iput v0, v2, Lk0a;->z2:I

    .line 61
    .line 62
    const v1, -0x77359400

    .line 63
    .line 64
    .line 65
    iput v1, v2, Lk0a;->B2:I

    .line 66
    .line 67
    new-instance v1, Lh0a;

    .line 68
    .line 69
    invoke-direct {v1, v2, v11}, Lh0a;-><init>(Lk0a;B)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v2, Lk0a;->C2:Lh0a;

    .line 73
    .line 74
    const v1, 0x3eb33333    # 0.35f

    .line 75
    .line 76
    .line 77
    iput v1, v2, Lbw0;->t1:F

    .line 78
    .line 79
    invoke-virtual {v2}, Lbv0;->E()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lbw0;->P0()V

    .line 83
    .line 84
    .line 85
    const/high16 v1, 0x40800000    # 4.0f

    .line 86
    .line 87
    invoke-static {v1}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    iput v4, v2, Lbw0;->B1:I

    .line 92
    .line 93
    const/high16 v4, -0x3e600000    # -20.0f

    .line 94
    .line 95
    invoke-static {v4}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iput v4, v2, Lbw0;->C1:I

    .line 100
    .line 101
    iput-boolean v8, v2, Lk0a;->T1:Z

    .line 102
    .line 103
    iget v4, v2, Lbv0;->a:I

    .line 104
    .line 105
    invoke-static {v4}, Lmn3;->q(I)Lmn3;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Lmn3;->k()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    iput v4, v2, Lk0a;->S1:I

    .line 114
    .line 115
    move-object/from16 v4, p3

    .line 116
    .line 117
    iput-object v4, v2, Lk0a;->U1:Lk0a;

    .line 118
    .line 119
    iput-object v9, v2, Lk0a;->Z1:Ltwe;

    .line 120
    .line 121
    iget-object v4, v2, Lbv0;->Y0:Lky4;

    .line 122
    .line 123
    new-instance v5, Lj0a;

    .line 124
    .line 125
    invoke-direct {v5, v2}, Lj0a;-><init>(Lk0a;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Lky4;->d(Lhy4;)Lhz4;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iput-object v4, v2, Lk0a;->g2:Lhz4;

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
    invoke-static {}, Lgca;->f()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_1

    .line 150
    .line 151
    new-instance v5, Lun3;

    .line 152
    .line 153
    invoke-direct {v5, v15}, Lun3;-><init>(Z)V

    .line 154
    .line 155
    .line 156
    iput-object v5, v2, Lk0a;->f2:Lun3;

    .line 157
    .line 158
    iget-object v6, v2, Lbv0;->Y0:Lky4;

    .line 159
    .line 160
    invoke-virtual {v6, v5}, Lky4;->a(Lun3;)V

    .line 161
    .line 162
    .line 163
    new-instance v6, Llz4;

    .line 164
    .line 165
    invoke-direct {v6, v4}, Llz4;-><init>(Lcz4;)V

    .line 166
    .line 167
    .line 168
    iput-object v4, v6, Llz4;->f:Lcz4;

    .line 169
    .line 170
    iput-object v5, v6, Llz4;->d:Lun3;

    .line 171
    .line 172
    iput v11, v6, Llz4;->e:I

    .line 173
    .line 174
    new-instance v4, Lpj0;

    .line 175
    .line 176
    invoke-direct {v4, v6, v6, v6}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 177
    .line 178
    .line 179
    iput-boolean v12, v4, Lpj0;->k:Z

    .line 180
    .line 181
    const/high16 v5, 0x40000

    .line 182
    .line 183
    invoke-static {v5}, Lrdh;->e(I)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_0

    .line 188
    .line 189
    invoke-static {v13}, Lgm;->M(F)I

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
    invoke-static {v5}, Lgm;->M(F)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    :goto_0
    iput v5, v4, Lpj0;->d:I

    .line 201
    .line 202
    iput v5, v4, Lpj0;->e:I

    .line 203
    .line 204
    iget-object v5, v2, Lbv0;->Y0:Lky4;

    .line 205
    .line 206
    iput-object v5, v4, Lpj0;->j:Lky4;

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_1
    iput-object v14, v2, Lk0a;->f2:Lun3;

    .line 210
    .line 211
    new-instance v5, Lpj0;

    .line 212
    .line 213
    invoke-direct {v5, v4, v4, v4}, Lpj0;-><init>(Lcz4;Lcz4;Lcz4;)V

    .line 214
    .line 215
    .line 216
    move-object v4, v5

    .line 217
    :goto_1
    new-instance v5, Lm90;

    .line 218
    .line 219
    const/16 v6, 0xb

    .line 220
    .line 221
    invoke-direct {v5, v2, v6}, Lm90;-><init>(Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    iput-object v5, v2, Lk0a;->h2:Lm90;

    .line 225
    .line 226
    new-instance v5, Lmy1;

    .line 227
    .line 228
    sget v6, Lw7e;->U6:I

    .line 229
    .line 230
    invoke-direct {v5, v7, v6, v10}, Lmy1;-><init>(Landroid/content/Context;ILr13;)V

    .line 231
    .line 232
    .line 233
    iput-object v5, v2, Lk0a;->e2:Lmy1;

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
    iput-object v13, v2, Lk0a;->d2:Landroid/widget/FrameLayout;

    .line 249
    .line 250
    new-instance v0, Ltn4;

    .line 251
    .line 252
    invoke-direct {v0, v7, v10}, Ltn4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 253
    .line 254
    .line 255
    iget-object v7, v0, Ltn4;->r:Lj7;

    .line 256
    .line 257
    new-instance v11, Lkq3;

    .line 258
    .line 259
    invoke-direct {v11, v2, v1}, Lkq3;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v11}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 263
    .line 264
    .line 265
    iput-boolean v12, v0, Ltn4;->x:Z

    .line 266
    .line 267
    const/high16 v7, 0x40400000    # 3.0f

    .line 268
    .line 269
    invoke-static {v7}, Lgm;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    move/from16 p1, v7

    .line 274
    .line 275
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    invoke-virtual {v0, v11, v7, v1, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ltn4;->updateColors()V

    .line 291
    .line 292
    .line 293
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    invoke-virtual {v0, v1, v7, v11, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v0, Ltn4;->r:Lj7;

    .line 313
    .line 314
    new-instance v7, Lqu4;

    .line 315
    .line 316
    const/16 v11, 0x14

    .line 317
    .line 318
    invoke-direct {v7, v2, v11}, Lqu4;-><init>(Ljava/lang/Object;B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 322
    .line 323
    .line 324
    iget-object v1, v0, Ltn4;->r:Lj7;

    .line 325
    .line 326
    const v7, 0x7f0fda76

    .line 327
    .line 328
    .line 329
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lzch;->g()Landroid/widget/FrameLayout$LayoutParams;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v13, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    const/high16 v23, 0x40800000    # 4.0f

    .line 346
    .line 347
    const/16 v17, -0x1

    .line 348
    .line 349
    const/high16 v18, 0x42400000    # 48.0f

    .line 350
    .line 351
    const/16 v19, 0x33

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    const/high16 v21, 0x41000000    # 8.0f

    .line 356
    .line 357
    invoke-static/range {v17 .. v23}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v13, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v10}, Lqfg;->o(Ls7e;)Lsj0;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v4, v0, v1, v15}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v0, v1}, Ltn4;->setupBlurredBackground(Lnj0;)V

    .line 373
    .line 374
    .line 375
    iget v0, v2, Lbv0;->v0:I

    .line 376
    .line 377
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    add-int/2addr v1, v0

    .line 382
    iget v0, v2, Lbv0;->v0:I

    .line 383
    .line 384
    invoke-static/range {p3 .. p3}, Lgm;->M(F)I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    add-int/2addr v4, v0

    .line 389
    invoke-virtual {v13, v1, v15, v4, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v2, Lbv0;->b:Landroid/view/ViewGroup;

    .line 393
    .line 394
    const/16 v1, 0x37

    .line 395
    .line 396
    const/4 v4, -0x2

    .line 397
    const/4 v5, -0x1

    .line 398
    invoke-static {v5, v4, v1}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v0, v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v6}, Lbv0;->q0(I)V

    .line 406
    .line 407
    .line 408
    iget-object v0, v2, Lbw0;->m1:Lo59;

    .line 409
    .line 410
    iget v1, v2, Lbv0;->v0:I

    .line 411
    .line 412
    invoke-virtual {v0, v1, v15, v1, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 413
    .line 414
    .line 415
    iget-object v0, v2, Lbw0;->m1:Lo59;

    .line 416
    .line 417
    invoke-virtual {v0}, Lo59;->z1()V

    .line 418
    .line 419
    .line 420
    new-instance v0, Lg83;

    .line 421
    .line 422
    invoke-direct {v0}, Lg83;-><init>()V

    .line 423
    .line 424
    .line 425
    iput-boolean v15, v0, Lbja;->m:Z

    .line 426
    .line 427
    iput-boolean v15, v0, Lg83;->C:Z

    .line 428
    .line 429
    invoke-virtual {v0, v3}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 430
    .line 431
    .line 432
    const-wide/16 v3, 0x15e

    .line 433
    .line 434
    invoke-virtual {v0, v3, v4}, Lx59;->n(J)V

    .line 435
    .line 436
    .line 437
    iget-object v1, v2, Lbw0;->m1:Lo59;

    .line 438
    .line 439
    invoke-virtual {v1, v0}, Lo59;->setItemAnimator(Lx59;)V

    .line 440
    .line 441
    .line 442
    if-nez v8, :cond_2

    .line 443
    .line 444
    new-instance v0, Lma7;

    .line 445
    .line 446
    iget v1, v2, Lbv0;->a:I

    .line 447
    .line 448
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v3}, Lsue;->e()J

    .line 453
    .line 454
    .line 455
    move-result-wide v3

    .line 456
    invoke-direct {v0, v1, v3, v4}, Lma7;-><init>(IJ)V

    .line 457
    .line 458
    .line 459
    iput-object v0, v2, Lk0a;->Y1:Lma7;

    .line 460
    .line 461
    invoke-virtual {v0}, Lma7;->b()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Lk0a;->Y0()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Lk0a;->X0()V

    .line 468
    .line 469
    .line 470
    goto :goto_2

    .line 471
    :cond_2
    iput-object v14, v2, Lk0a;->Y1:Lma7;

    .line 472
    .line 473
    iget-boolean v0, v2, Lk0a;->T1:Z

    .line 474
    .line 475
    if-eqz v0, :cond_3

    .line 476
    .line 477
    iget-boolean v0, v2, Lk0a;->D2:Z

    .line 478
    .line 479
    if-nez v0, :cond_3

    .line 480
    .line 481
    const/4 v0, 0x1

    .line 482
    iput-boolean v0, v2, Lk0a;->D2:Z

    .line 483
    .line 484
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 485
    .line 486
    new-instance v1, Lh0a;

    .line 487
    .line 488
    invoke-direct {v1, v2, v15}, Lh0a;-><init>(Lk0a;B)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 492
    .line 493
    .line 494
    :cond_3
    :goto_2
    iget-object v0, v2, Lbw0;->m1:Lo59;

    .line 495
    .line 496
    new-instance v1, Lb47;

    .line 497
    .line 498
    const/16 v3, 0x15

    .line 499
    .line 500
    invoke-direct {v1, v2, v3}, Lb47;-><init>(Ljava/lang/Object;B)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v1}, Lo59;->setOnScrollListener(Le69;)V

    .line 504
    .line 505
    .line 506
    iget-object v0, v2, Lbw0;->m1:Lo59;

    .line 507
    .line 508
    new-instance v1, Lms;

    .line 509
    .line 510
    const/4 v3, 0x4

    .line 511
    invoke-direct {v1, v2, v9, v10, v3}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v1}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 515
    .line 516
    .line 517
    iget-object v0, v2, Lbv0;->Y0:Lky4;

    .line 518
    .line 519
    iget-object v1, v2, Lbw0;->m1:Lo59;

    .line 520
    .line 521
    invoke-virtual {v0, v1}, Lky4;->b(Lo59;)V

    .line 522
    .line 523
    .line 524
    iget-object v0, v2, Lbv0;->Y0:Lky4;

    .line 525
    .line 526
    iget-object v1, v2, Lbv0;->b:Landroid/view/ViewGroup;

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Lky4;->i(Landroid/view/View;)V

    .line 529
    .line 530
    .line 531
    iget-object v0, v2, Lbv0;->Y0:Lky4;

    .line 532
    .line 533
    new-instance v1, Lj0a;

    .line 534
    .line 535
    invoke-direct {v1, v2}, Lj0a;-><init>(Lk0a;)V

    .line 536
    .line 537
    .line 538
    iput-object v1, v0, Lky4;->a:Lgy4;

    .line 539
    .line 540
    return-void
.end method

.method public static Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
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
    invoke-static {v0, p0, p2}, Lkx8;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {p2}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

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
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lk0a;->e2:Lmy1;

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

.method public final C0(Lo59;)Ln59;
    .locals 8

    .line 1
    new-instance v0, Ldte;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lbv0;->a:I

    .line 8
    .line 9
    new-instance v6, Lg0a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v6, p0, v1}, Lg0a;-><init>(Lk0a;B)V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Lbv0;->K0:Ls7e;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v7}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lk0a;->i2:Ldte;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput-boolean p0, v0, Ldte;->r:Z

    .line 27
    .line 28
    return-object v0
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fd4f7

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final H(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N0(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk0a;->a1()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lbw0;->N0(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk0a;->a2:Lh27;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lh27;->W0()Ljava/lang/String;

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
    iget-object p1, p0, Lk0a;->a2:Lh27;

    .line 16
    .line 17
    iget-object v0, p0, Lk0a;->Z1:Ltwe;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lk0a;->U1:Lk0a;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lk0a;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lk0a;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final U0(ZLjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;ZZI)I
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
    iget-object v4, p0, Lk0a;->k2:Ljava/lang/String;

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
    invoke-static {v4}, Lgm;->N3(Ljava/lang/String;)Ljava/lang/String;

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
    check-cast v10, Lh27;

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-object v11, p0, Lk0a;->k2:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v10, v11, v9}, Lh27;->Z5(Ljava/lang/String;Z)V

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
    iget-object v11, p0, Lk0a;->W1:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-eq v1, v11, :cond_5

    .line 70
    .line 71
    invoke-virtual {v10, v9}, Lh27;->D1(Z)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v10, v9}, Lh27;->B1(Z)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-static {v4, v6, v11}, Lk0a;->Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-nez v11, :cond_4

    .line 84
    .line 85
    invoke-static {v4, v6, v12}, Lk0a;->Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_2

    .line 90
    .line 91
    :cond_4
    iget-object v11, p0, Lk0a;->k2:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v10, v11, v9}, Lh27;->Z5(Ljava/lang/String;Z)V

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
    invoke-virtual {v10, v5, v9}, Lh27;->Z5(Ljava/lang/String;Z)V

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
    invoke-static {v5}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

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
    invoke-static {p1}, Lgm;->M(F)I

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
    iget-object v1, p0, Lk0a;->i2:Ldte;

    .line 143
    .line 144
    invoke-virtual {v1}, Ldte;->V()V

    .line 145
    .line 146
    .line 147
    invoke-static/range {p3 .. p3}, Ltre;->v(Ljava/lang/String;)Ltre;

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
    check-cast v6, Lh27;

    .line 169
    .line 170
    new-instance v7, Lpy1;

    .line 171
    .line 172
    const/16 v8, 0x9

    .line 173
    .line 174
    invoke-direct {v7, p0, v8}, Lpy1;-><init>(Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    sget v8, Ldca;->b:I

    .line 178
    .line 179
    const-class v8, Ldca;

    .line 180
    .line 181
    invoke-static {v8}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    iput-object v6, v8, Ltre;->H:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v7, v8, Ltre;->I:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    invoke-static {v4}, Lgm;->M(F)I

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
    invoke-static {v1}, Ltre;->p(I)Ltre;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, Ltre;->p(I)Ltre;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    invoke-static {v1}, Ltre;->p(I)Ltre;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-static {v4}, Lgm;->M(F)I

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
    const v1, 0x7f0fd87f

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const v2, 0x7f08009b

    .line 241
    .line 242
    .line 243
    move/from16 v3, p7

    .line 244
    .line 245
    invoke-static {v3, v2, v1}, Ltre;->c(IILjava/lang/String;)Ltre;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iput-boolean v9, v1, Ltre;->r:Z

    .line 250
    .line 251
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    const/high16 v0, 0x42480000    # 50.0f

    .line 255
    .line 256
    invoke-static {v0}, Lgm;->M(F)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    add-int/2addr p1, v0

    .line 261
    :cond_b
    iget-object p0, p0, Lk0a;->i2:Ldte;

    .line 262
    .line 263
    invoke-virtual {p0}, Ldte;->U()V

    .line 264
    .line 265
    .line 266
    return p1

    .line 267
    :cond_c
    return v2
.end method

.method public final V0()V
    .locals 3

    .line 1
    iget v0, p0, Lk0a;->z2:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lbv0;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lk0a;->z2:I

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
    iput v0, p0, Lk0a;->z2:I

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    iput-object v0, p0, Lk0a;->s2:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lk0a;->t2:Z

    .line 26
    .line 27
    iget-object v1, p0, Lk0a;->X1:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iput-boolean v0, p0, Lk0a;->u2:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lk0a;->v2:Z

    .line 35
    .line 36
    return-void
.end method

.method public final W0()V
    .locals 3

    .line 1
    iget v0, p0, Lk0a;->q2:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lbv0;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lk0a;->q2:I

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
    iput v0, p0, Lk0a;->q2:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lk0a;->l2:I

    .line 22
    .line 23
    iget-object v1, p0, Lk0a;->W1:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Lk0a;->n2:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lk0a;->o2:Z

    .line 31
    .line 32
    return-void
.end method

.method public final X0()V
    .locals 6

    .line 1
    iget v0, p0, Lbv0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 8
    .line 9
    iget-object v0, v0, Lks;->W:Lyp2;

    .line 10
    .line 11
    iget-object v0, v0, Lyp2;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_9

    .line 20
    .line 21
    iget-object v1, p0, Lk0a;->A2:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lk0a;->k2:Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, ""

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    move-object v2, v3

    .line 30
    :cond_0
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lk0a;->V0()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-boolean v1, p0, Lk0a;->u2:Z

    .line 40
    .line 41
    if-nez v1, :cond_9

    .line 42
    .line 43
    iget-object v1, p0, Lk0a;->k2:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_9

    .line 50
    .line 51
    iget-object v1, p0, Lk0a;->k2:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x3

    .line 58
    if-lt v1, v2, :cond_9

    .line 59
    .line 60
    iget-object v1, p0, Lk0a;->X1:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    iget-boolean v1, p0, Lk0a;->t2:Z

    .line 69
    .line 70
    if-eqz v1, :cond_9

    .line 71
    .line 72
    :cond_2
    iget-object v1, p0, Lk0a;->w2:Lioc;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    iget v1, p0, Lbv0;->a:I

    .line 78
    .line 79
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v0}, Lra7;->g2(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    instance-of v5, v1, Lioc;

    .line 88
    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    check-cast v1, Lioc;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object v1, v4

    .line 95
    :goto_0
    iput-object v1, p0, Lk0a;->w2:Lioc;

    .line 96
    .line 97
    :cond_4
    const/4 v5, 0x1

    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    iget-boolean v1, p0, Lk0a;->x2:Z

    .line 101
    .line 102
    if-nez v1, :cond_9

    .line 103
    .line 104
    iget-boolean v1, p0, Lk0a;->y2:Z

    .line 105
    .line 106
    if-nez v1, :cond_9

    .line 107
    .line 108
    iput-boolean v5, p0, Lk0a;->x2:Z

    .line 109
    .line 110
    iget v1, p0, Lbv0;->a:I

    .line 111
    .line 112
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lra7;->e2()Ldve;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v3, Lnf9;

    .line 121
    .line 122
    invoke-direct {v3, p0, v2}, Lnf9;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0, v4, v3}, Ldve;->a(Ljava/lang/String;Ljava/lang/String;Ltwe;)Le9e;

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    iput-boolean v5, p0, Lk0a;->u2:Z

    .line 130
    .line 131
    iget v0, p0, Lbv0;->a:I

    .line 132
    .line 133
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lsue;->f()Lioc;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Lqnd;

    .line 142
    .line 143
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 144
    .line 145
    .line 146
    iget v2, p0, Lbv0;->a:I

    .line 147
    .line 148
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v4, p0, Lk0a;->w2:Lioc;

    .line 153
    .line 154
    invoke-virtual {v2, v4}, Lra7;->u1(Lioc;)Lsxb;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, v1, Lqnd;->bot:Lsxb;

    .line 159
    .line 160
    invoke-static {v0}, Lra7;->q1(Lioc;)Lgub;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, v1, Lqnd;->peer:Lgub;

    .line 165
    .line 166
    iget-object v0, p0, Lk0a;->X1:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_6

    .line 173
    .line 174
    iget-object v0, p0, Lk0a;->s2:Ljava/lang/String;

    .line 175
    .line 176
    if-nez v0, :cond_7

    .line 177
    .line 178
    :cond_6
    move-object v0, v3

    .line 179
    :cond_7
    iput-object v0, v1, Lqnd;->offset:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v0, p0, Lk0a;->k2:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    move-object v3, v0

    .line 186
    :cond_8
    iput-object v3, p0, Lk0a;->A2:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v3, v1, Lqnd;->query:Ljava/lang/String;

    .line 189
    .line 190
    iget v0, p0, Lbv0;->a:I

    .line 191
    .line 192
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v2, Lhc;

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    invoke-direct {v2, v3}, Lhc;-><init>(B)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Lg0a;

    .line 203
    .line 204
    invoke-direct {v3, p0, v5}, Lg0a;-><init>(Lk0a;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput v0, p0, Lk0a;->z2:I

    .line 212
    .line 213
    iget-object p0, p0, Lk0a;->i2:Ldte;

    .line 214
    .line 215
    invoke-virtual {p0, v5}, Ldte;->O(Z)V

    .line 216
    .line 217
    .line 218
    :cond_9
    return-void
.end method

.method public final Y0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lk0a;->T1:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lk0a;->p2:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lk0a;->k2:Ljava/lang/String;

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
    invoke-virtual {p0}, Lk0a;->W0()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-boolean v0, p0, Lk0a;->n2:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lk0a;->W1:Ljava/util/ArrayList;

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
    iget-boolean v1, p0, Lk0a;->m2:Z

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
    iput-boolean v1, p0, Lk0a;->n2:Z

    .line 42
    .line 43
    new-instance v3, Llrd;

    .line 44
    .line 45
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lw4c;

    .line 49
    .line 50
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v4, v3, Llrd;->filter:Ls4c;

    .line 54
    .line 55
    iget-object v4, p0, Lk0a;->k2:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    move-object v2, v4

    .line 60
    :cond_4
    iput-object v2, p0, Lk0a;->p2:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, v3, Llrd;->q:Ljava/lang/String;

    .line 63
    .line 64
    const/16 v2, 0x14

    .line 65
    .line 66
    iput v2, v3, Llrd;->limit:I

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v4, 0x0

    .line 73
    if-lez v2, :cond_5

    .line 74
    .line 75
    invoke-static {v1, v0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lh27;

    .line 80
    .line 81
    invoke-virtual {v0}, Lh27;->j1()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput v2, v3, Llrd;->offset_id:I

    .line 86
    .line 87
    iget v2, p0, Lk0a;->l2:I

    .line 88
    .line 89
    iput v2, v3, Llrd;->offset_rate:I

    .line 90
    .line 91
    iget-object v0, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 92
    .line 93
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lu6c;

    .line 94
    .line 95
    invoke-static {v0}, Lh27;->G1(Lu6c;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    iget v0, p0, Lbv0;->a:I

    .line 100
    .line 101
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v5, v6}, Lra7;->n1(J)Lgub;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, v3, Llrd;->offset_peer:Lgub;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    iput v4, v3, Llrd;->offset_rate:I

    .line 113
    .line 114
    iput v4, v3, Llrd;->offset_id:I

    .line 115
    .line 116
    new-instance v0, Loub;

    .line 117
    .line 118
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, v3, Llrd;->offset_peer:Lgub;

    .line 122
    .line 123
    :goto_0
    iget v0, p0, Lbv0;->a:I

    .line 124
    .line 125
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v2, Li0a;

    .line 130
    .line 131
    invoke-direct {v2, p0, v4}, Li0a;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput v0, p0, Lk0a;->q2:I

    .line 139
    .line 140
    iget-object p0, p0, Lk0a;->i2:Ldte;

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Ldte;->O(Z)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final a1()V
    .locals 6

    .line 1
    sget-object v0, Lgm;->q:Landroid/graphics/Point;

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
    iget-object v3, p0, Lbw0;->m1:Lo59;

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
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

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
    sget v2, Lgm;->m:I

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
    iget-object v3, p0, Lk0a;->d2:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 57
    .line 58
    .line 59
    sget v2, Lgm;->m:I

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
    iget-object p0, p0, Lk0a;->R1:Lik0;

    .line 73
    .line 74
    invoke-virtual {p0, v1, v5}, Lik0;->a(ZZ)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->a4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lk0a;->i2:Ldte;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Ldte;->O(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk0a;->j2:Lh27;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lk0a;->j2:Lh27;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v2, v2, v1, v1}, Lorg/telegram/messenger/MediaController;->l(ZZZZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lk0a;->j2:Lh27;

    .line 31
    .line 32
    return-void
.end method

.method public final getObserverTag()I
    .locals 0

    .line 1
    iget p0, p0, Lk0a;->S1:I

    .line 2
    .line 3
    return p0
.end method

.method public final j(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk0a;->g2:Lhz4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lw7e;->X5:I

    .line 9
    .line 10
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 11
    .line 12
    invoke-static {v1, p0}, Lw7e;->u0(ILs7e;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {v0, p0}, Lhz4;->a(I)V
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
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final n(JJ)V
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
    iget v0, p0, Lbv0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->a4:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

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
    iget v0, p0, Lbv0;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lxm7;->a4:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
