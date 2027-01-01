.class public final Lhw4;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static r2:Lhw4;


# instance fields
.field public final R1:Z

.field public final S1:Llkf;

.field public final T1:Liq2;

.field public final U1:Lfw4;

.field public V1:Lnk2;

.field public W1:Lnk2;

.field public X1:Lnk2;

.field public final Y1:Ljava/util/LinkedHashMap;

.field public final Z1:Ls21;

.field public final a2:Ljava/util/ArrayList;

.field public final b2:Ljava/util/HashMap;

.field public final c2:Ljava/util/ArrayList;

.field public final d2:Ljava/util/ArrayList;

.field public final e2:Ljava/util/ArrayList;

.field public final f2:Ljava/util/ArrayList;

.field public final g2:Ljava/util/ArrayList;

.field public h2:Ldte;

.field public final i2:Z

.field public j2:Ljava/lang/String;

.field public k2:I

.field public l2:Z

.field public m2:I

.field public n2:I

.field public final o2:Lgia;

.field public final p2:Lqy4;

.field public final q2:Lyv4;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZLlkf;Liq2;Lfw4;Ls7e;)V
    .locals 24

    .line 1
    move/from16 v6, p2

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    move-object/from16 v9, p6

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    move-object/from16 v0, p0

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    move-object/from16 v5, p7

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lbw0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLs7e;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lhw4;->Y1:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, v0, Lhw4;->a2:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v4, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v4, v0, Lhw4;->b2:Ljava/util/HashMap;

    .line 41
    .line 42
    new-instance v10, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v10, v0, Lhw4;->c2:Ljava/util/ArrayList;

    .line 48
    .line 49
    new-instance v11, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v11, v0, Lhw4;->d2:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v12, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v12, v0, Lhw4;->e2:Ljava/util/ArrayList;

    .line 62
    .line 63
    new-instance v12, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v12, v0, Lhw4;->f2:Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v12, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v12, v0, Lhw4;->g2:Ljava/util/ArrayList;

    .line 76
    .line 77
    const/4 v12, -0x1

    .line 78
    iput v12, v0, Lhw4;->k2:I

    .line 79
    .line 80
    new-instance v12, Lyv4;

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    invoke-direct {v12, v0, v13}, Lyv4;-><init>(Lhw4;B)V

    .line 84
    .line 85
    .line 86
    iput-object v12, v0, Lhw4;->q2:Lyv4;

    .line 87
    .line 88
    iput v6, v0, Lbv0;->a:I

    .line 89
    .line 90
    iput-boolean v7, v0, Lhw4;->R1:Z

    .line 91
    .line 92
    if-eqz v8, :cond_0

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move-object/from16 v14, p4

    .line 97
    .line 98
    :goto_0
    iput-object v14, v0, Lhw4;->S1:Llkf;

    .line 99
    .line 100
    iput-object v8, v0, Lhw4;->T1:Liq2;

    .line 101
    .line 102
    iput-object v9, v0, Lhw4;->U1:Lfw4;

    .line 103
    .line 104
    const v14, 0x3eb33333    # 0.35f

    .line 105
    .line 106
    .line 107
    iput v14, v0, Lbw0;->t1:F

    .line 108
    .line 109
    sget v14, Lw7e;->U6:I

    .line 110
    .line 111
    invoke-virtual {v0, v14}, Lbv0;->q0(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v14}, Lbv0;->G(I)V

    .line 115
    .line 116
    .line 117
    iget-object v15, v0, Lbw0;->n1:Lyv0;

    .line 118
    .line 119
    invoke-static {v15}, Lgm;->F2(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    iput-boolean v13, v0, Lbw0;->u1:Z

    .line 123
    .line 124
    new-instance v15, Lme0;

    .line 125
    .line 126
    iget-object v12, v0, Lbv0;->Y0:Lky4;

    .line 127
    .line 128
    new-instance v13, Ljr3;

    .line 129
    .line 130
    move-object/from16 v16, v2

    .line 131
    .line 132
    const/16 v2, 0x1d

    .line 133
    .line 134
    invoke-direct {v13, v0, v2}, Ljr3;-><init>(Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v15, v12, v13}, Lme0;-><init>(Lky4;Lhy4;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 141
    .line 142
    iget v12, v0, Lbv0;->v0:I

    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    invoke-virtual {v2, v12, v13, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 149
    .line 150
    invoke-virtual {v2}, Lo59;->z1()V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lg83;

    .line 154
    .line 155
    invoke-direct {v2}, Lg83;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-boolean v13, v2, Lbja;->m:Z

    .line 159
    .line 160
    iput-boolean v13, v2, Lg83;->C:Z

    .line 161
    .line 162
    sget-object v12, Lb03;->h:Lb03;

    .line 163
    .line 164
    invoke-virtual {v2, v12}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 165
    .line 166
    .line 167
    const-wide/16 v12, 0x15e

    .line 168
    .line 169
    invoke-virtual {v2, v12, v13}, Lx59;->n(J)V

    .line 170
    .line 171
    .line 172
    iget-object v12, v0, Lbw0;->m1:Lo59;

    .line 173
    .line 174
    invoke-virtual {v12, v2}, Lo59;->setItemAnimator(Lx59;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 178
    .line 179
    new-instance v12, Lul2;

    .line 180
    .line 181
    const/16 v13, 0x10

    .line 182
    .line 183
    invoke-direct {v12, v0, v13}, Lul2;-><init>(Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v12}, Lo59;->setOnScrollListener(Le69;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 190
    .line 191
    new-instance v12, Lxh1;

    .line 192
    .line 193
    const/4 v13, 0x4

    .line 194
    invoke-direct {v12, v0, v13}, Lxh1;-><init>(Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v12}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Lbw0;->m1:Lo59;

    .line 201
    .line 202
    new-instance v12, Lms;

    .line 203
    .line 204
    const/4 v13, 0x1

    .line 205
    invoke-direct {v12, v0, v9, v8, v13}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v12}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 209
    .line 210
    .line 211
    new-instance v2, Lgia;

    .line 212
    .line 213
    invoke-direct {v2, v1, v5}, Lgia;-><init>(Landroid/content/Context;Ls7e;)V

    .line 214
    .line 215
    .line 216
    iput-object v2, v0, Lhw4;->o2:Lgia;

    .line 217
    .line 218
    const v12, 0x7f080211

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v12}, Lgia;->setBackButtonImage(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lhw4;->F0()Ljava/lang/CharSequence;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-virtual {v2, v12}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    if-eqz v8, :cond_1

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    invoke-virtual {v2, v12}, Lgia;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    :cond_1
    new-instance v12, Lyd2;

    .line 238
    .line 239
    const/16 v13, 0x14

    .line 240
    .line 241
    invoke-direct {v12, v0, v13}, Lyd2;-><init>(Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v12}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Lgia;->F()Lmia;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    const/4 v13, 0x2

    .line 252
    const v7, 0x7f08070a

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v13, v7}, Lmia;->a(II)Lnia;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    const v12, 0x7f0fda76

    .line 260
    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    invoke-static {v12, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-virtual {v7, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7}, Lnia;->N()Lp7;

    .line 271
    .line 272
    .line 273
    new-instance v9, Lp30;

    .line 274
    .line 275
    const/16 v12, 0xb

    .line 276
    .line 277
    invoke-direct {v9, v0, v12}, Lp30;-><init>(Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    iput-object v9, v7, Lnia;->H0:Ll7;

    .line 281
    .line 282
    const v7, 0x7f0fda76

    .line 283
    .line 284
    .line 285
    invoke-static {v7, v13}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v2, v7}, Lgia;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    iget-object v7, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 293
    .line 294
    check-cast v7, Landroid/widget/FrameLayout;

    .line 295
    .line 296
    iget-object v9, v0, Lbw0;->m1:Lo59;

    .line 297
    .line 298
    invoke-virtual {v15, v7, v9, v2, v5}, Lme0;->j(Landroid/widget/FrameLayout;Lo59;Landroid/view/View;Ls7e;)V

    .line 299
    .line 300
    .line 301
    iget v7, v0, Lbv0;->v0:I

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    invoke-static {v2, v7, v13, v7, v13}, Lgm;->A3(Landroid/view/View;IIII)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v15, v2}, Lme0;->b(Landroid/view/View;)Lqy4;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    iput-object v7, v0, Lhw4;->p2:Lqy4;

    .line 312
    .line 313
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 314
    .line 315
    .line 316
    iget-object v2, v0, Lbv0;->Y0:Lky4;

    .line 317
    .line 318
    iget-object v7, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 319
    .line 320
    invoke-virtual {v2, v7}, Lky4;->i(Landroid/view/View;)V

    .line 321
    .line 322
    .line 323
    if-eqz v8, :cond_2

    .line 324
    .line 325
    const/high16 v2, 0x42900000    # 72.0f

    .line 326
    .line 327
    invoke-static {v2}, Lgm;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    iget-object v7, v0, Lbw0;->m1:Lo59;

    .line 332
    .line 333
    iget v9, v0, Lbv0;->v0:I

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    invoke-virtual {v7, v9, v13, v9, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 337
    .line 338
    .line 339
    iget-object v7, v0, Lbw0;->m1:Lo59;

    .line 340
    .line 341
    invoke-virtual {v7, v13}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 342
    .line 343
    .line 344
    new-instance v7, Lfw1;

    .line 345
    .line 346
    invoke-direct {v7, v1}, Lfw1;-><init>(Landroid/content/Context;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7, v14}, Lfw1;->setupColorKey(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v2}, Lfw1;->setFadeZoneBottom(I)V

    .line 353
    .line 354
    .line 355
    const/high16 v2, 0x41c00000    # 24.0f

    .line 356
    .line 357
    invoke-static {v2}, Lgm;->M(F)I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-virtual {v7, v2}, Lfw1;->setFadeHeightBottom(I)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 365
    .line 366
    iget v9, v0, Lbv0;->v0:I

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    const/16 v23, 0x0

    .line 371
    .line 372
    const/high16 v17, 0x42900000    # 72.0f

    .line 373
    .line 374
    const/16 v18, -0x1

    .line 375
    .line 376
    const/16 v19, 0x50

    .line 377
    .line 378
    move/from16 v22, v9

    .line 379
    .line 380
    move/from16 v20, v9

    .line 381
    .line 382
    invoke-static/range {v17 .. v23}, Lzch;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-virtual {v2, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    .line 388
    .line 389
    const/16 v2, 0x18

    .line 390
    .line 391
    const/4 v7, 0x1

    .line 392
    invoke-static {v2, v5, v1, v7}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iput-object v1, v0, Lhw4;->Z1:Ls21;

    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    invoke-virtual {v1, v13}, Ls21;->setShowZero(Z)V

    .line 400
    .line 401
    .line 402
    iget-object v2, v8, Liq2;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v1, v2, v13, v7}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 407
    .line 408
    .line 409
    new-instance v2, Lrv4;

    .line 410
    .line 411
    invoke-direct {v2, v0, v7}, Lrv4;-><init>(Ljava/lang/Object;B)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    .line 416
    .line 417
    iget-object v2, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 418
    .line 419
    iget v5, v0, Lbv0;->v0:I

    .line 420
    .line 421
    const/high16 v7, 0x41400000    # 12.0f

    .line 422
    .line 423
    invoke-static {v7}, Lgm;->M(F)I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    add-int v20, v9, v5

    .line 428
    .line 429
    iget v5, v0, Lbv0;->v0:I

    .line 430
    .line 431
    invoke-static {v7}, Lgm;->M(F)I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    add-int v22, v9, v5

    .line 436
    .line 437
    invoke-static {v7}, Lgm;->M(F)I

    .line 438
    .line 439
    .line 440
    move-result v23

    .line 441
    const/high16 v17, 0x42400000    # 48.0f

    .line 442
    .line 443
    invoke-static/range {v17 .. v23}, Lzch;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v2, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractMap;->size()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    const/4 v13, 0x0

    .line 455
    invoke-virtual {v1, v2, v13}, Ls21;->c(IZ)V

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    const/4 v7, 0x1

    .line 463
    xor-int/2addr v2, v7

    .line 464
    invoke-virtual {v1, v2}, Ls21;->setEnabled(Z)V

    .line 465
    .line 466
    .line 467
    :cond_2
    invoke-static {v6}, Lws2;->r(I)Lws2;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    iget-object v1, v1, Lws2;->i0:Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 474
    .line 475
    .line 476
    invoke-static {v6}, Lws2;->r(I)Lws2;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iget-object v1, v1, Lws2;->k0:Ljava/util/HashMap;

    .line 481
    .line 482
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v6}, Lws2;->r(I)Lws2;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iget-object v1, v1, Lws2;->l0:Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 492
    .line 493
    .line 494
    invoke-static {v6}, Ldq6;->e0(I)Ldq6;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iget-object v1, v1, Ldq6;->m1:Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 501
    .line 502
    .line 503
    if-nez p3, :cond_3

    .line 504
    .line 505
    if-nez v8, :cond_3

    .line 506
    .line 507
    if-nez p6, :cond_3

    .line 508
    .line 509
    new-instance v1, Lzv4;

    .line 510
    .line 511
    const/4 v7, 0x1

    .line 512
    invoke-direct {v1, v0, v7}, Lzv4;-><init>(Lhw4;B)V

    .line 513
    .line 514
    .line 515
    const/4 v12, 0x0

    .line 516
    invoke-static {v6, v12, v1}, Lkl0;->j(ILkjb;Ltwe;)I

    .line 517
    .line 518
    .line 519
    const/4 v13, 0x0

    .line 520
    invoke-static {v6, v13}, Lhua;->v(IZ)Lhua;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v1}, Lhua;->U()V

    .line 525
    .line 526
    .line 527
    goto :goto_1

    .line 528
    :cond_3
    const/4 v7, 0x1

    .line 529
    const/4 v13, 0x0

    .line 530
    :goto_1
    iput-boolean v7, v0, Lhw4;->i2:Z

    .line 531
    .line 532
    iget-object v0, v0, Lhw4;->h2:Ldte;

    .line 533
    .line 534
    invoke-virtual {v0, v13}, Ldte;->O(Z)V

    .line 535
    .line 536
    .line 537
    return-void
.end method

.method public static X0(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/16 v5, 0xa

    .line 18
    .line 19
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v5, v0, -0xa

    .line 24
    .line 25
    add-int/lit8 v6, v0, -0x8

    .line 26
    .line 27
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    add-int/lit8 v5, v0, -0x4

    .line 36
    .line 37
    invoke-virtual {p1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    filled-new-array {v3, v2, v4, v6, p1}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    move v2, v1

    .line 55
    :goto_0
    const/4 v3, 0x5

    .line 56
    if-ge v2, v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    aget-object v4, p1, v2

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 65
    .line 66
    .line 67
    new-instance v4, Lbw4;

    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    if-ne v2, v5, :cond_0

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    move v5, v1

    .line 75
    :goto_1
    invoke-direct {v4, p0, v5}, Lbw4;-><init>(IZ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/16 v6, 0x21

    .line 83
    .line 84
    invoke-virtual {v0, v4, v3, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    return-object v0
.end method

.method public static Z0(Landroid/content/Intent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "http"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string v2, "https"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const-string v2, "tg"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v1, "tg:premium_multigift"

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    const-string v1, "tg://premium_multigift"

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    :cond_0
    invoke-static {v0, v3}, Lhw4;->c1(ZLlkf;)Lhw4;

    .line 65
    .line 66
    .line 67
    return v4

    .line 68
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    const-string v1, ""

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_0
    const-string v2, "telegram.me"

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    const-string v2, "t.me"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    const-string v2, "telegram.dog"

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    :cond_3
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    const-string v1, "/premium_multigift"

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_4

    .line 122
    .line 123
    invoke-static {v0, v3}, Lhw4;->c1(ZLlkf;)Lhw4;

    .line 124
    .line 125
    .line 126
    return v4

    .line 127
    :cond_4
    return v0
.end method

.method public static b1(Lorg/telegram/ui/ActionBar/e;ZLlkf;Liq2;)Lhw4;
    .locals 9

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lhw4;->r2:Lhw4;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v1, Lhw4;

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    move v4, p1

    .line 30
    move-object v5, p2

    .line 31
    move-object v6, p3

    .line 32
    invoke-direct/range {v1 .. v8}, Lhw4;-><init>(Landroid/content/Context;IZLlkf;Liq2;Lfw4;Ls7e;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lgm;->T1()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lgm;->w1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, p0}, Lbv0;->U(Lorg/telegram/ui/ActionBar/e;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 51
    .line 52
    .line 53
    sput-object v1, Lhw4;->r2:Lhw4;

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public static c1(ZLlkf;)Lhw4;
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p0, p1, v1}, Lhw4;->b1(Lorg/telegram/ui/ActionBar/e;ZLlkf;Liq2;)Lhw4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static d1(Llkf;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0}, Lhw4;->c1(ZLlkf;)Lhw4;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static f1(Ljava/lang/String;Ljava/util/ArrayList;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/high16 v0, 0x41400000    # 12.0f

    .line 17
    .line 18
    invoke-static {v0}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const/high16 p0, 0x42200000    # 40.0f

    .line 34
    .line 35
    invoke-static {p0}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, v0

    .line 40
    return p0

    .line 41
    :cond_1
    return v0
.end method


# virtual methods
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
    new-instance v6, Ltr4;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v6, p0, v1}, Ltr4;-><init>(Ljava/lang/Object;B)V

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
    iput-object v0, p0, Lhw4;->h2:Ldte;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput-boolean p0, v0, Ldte;->r:Z

    .line 27
    .line 28
    return-object v0
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbv0;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lhw4;->r2:Lhw4;

    .line 6
    .line 7
    iget-object v0, p0, Lhw4;->q2:Lyv4;

    .line 8
    .line 9
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lhw4;->k2:I

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lbv0;->a:I

    .line 17
    .line 18
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lhw4;->k2:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lhw4;->k2:I

    .line 30
    .line 31
    return-void
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lhw4;->T1:Liq2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Liq2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lhw4;->U1:Lfw4;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, v0, Lfw4;->a:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    iget-boolean p0, p0, Lhw4;->R1:Z

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    const p0, 0x7f0fe99e

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const p0, 0x7f0fe998

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 v0, 0x0

    .line 29
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final J0(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lhw4;->m2:I

    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lhw4;->m2:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lhw4;->n2:I

    .line 13
    .line 14
    :cond_0
    iget p1, p0, Lhw4;->n2:I

    .line 15
    .line 16
    iget p2, p0, Lbw0;->p1:I

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lhw4;->n2:I

    .line 23
    .line 24
    iput p1, p0, Lbw0;->p1:I

    .line 25
    .line 26
    return-void
.end method

.method public final N0(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhw4;->g1()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lbw0;->N0(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final U0(Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 7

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
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    check-cast v3, Lu6c;

    .line 21
    .line 22
    invoke-static {v3}, Luc3;->n(Lu6c;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v5, v3, v5

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {p2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    if-gez v5, :cond_1

    .line 43
    .line 44
    neg-long v3, v3

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p0, Lhw4;->U1:Lfw4;

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-static {v3}, Lia2;->V(Lkjb;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    iget-object v4, p0, Lhw4;->f2:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    iget-object v4, p0, Lhw4;->e2:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-void
.end method

.method public final V0(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)I
    .locals 10

    .line 1
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    move v3, v1

    .line 8
    move v4, v3

    .line 9
    :cond_0
    :goto_0
    if-ge v4, v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    add-int/lit8 v4, v4, 0x1

    .line 16
    .line 17
    check-cast v5, Lioc;

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    iget-boolean v6, v5, Lioc;->bot:Z

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    iget-wide v6, v5, Lioc;->id:J

    .line 26
    .line 27
    invoke-static {v6, v7}, Leve;->C(J)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    iget-object v6, p0, Lhw4;->T1:Liq2;

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    iget-boolean v7, v5, Lioc;->self:Z

    .line 38
    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    invoke-static {v5}, Leve;->z(Lioc;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_0

    .line 46
    .line 47
    :cond_1
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-static {p3, p1}, Lhw4;->f1(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/2addr v3, v2

    .line 54
    move v2, v1

    .line 55
    :cond_2
    if-eqz v6, :cond_3

    .line 56
    .line 57
    iget-wide v6, v5, Lioc;->id:J

    .line 58
    .line 59
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-object v7, p0, Lhw4;->Y1:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    sget v7, Ldw4;->b:I

    .line 70
    .line 71
    const-class v7, Ldw4;

    .line 72
    .line 73
    invoke-static {v7}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iput p2, v7, Ltre;->d:I

    .line 78
    .line 79
    iget-wide v8, v5, Lioc;->id:J

    .line 80
    .line 81
    iput-wide v8, v7, Ltre;->y:J

    .line 82
    .line 83
    iput-object v5, v7, Ltre;->H:Ljava/lang/Object;

    .line 84
    .line 85
    iput-boolean v6, v7, Ltre;->e:Z

    .line 86
    .line 87
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    if-nez p5, :cond_4

    .line 92
    .line 93
    iget-object v6, p0, Lhw4;->U1:Lfw4;

    .line 94
    .line 95
    if-nez v6, :cond_4

    .line 96
    .line 97
    new-instance v6, Ljb3;

    .line 98
    .line 99
    const/16 v7, 0x18

    .line 100
    .line 101
    invoke-direct {v6, p0, v5, v7}, Ljb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const/4 v6, 0x0

    .line 106
    :goto_1
    sget v7, Lgw4;->b:I

    .line 107
    .line 108
    const-class v7, Lgw4;

    .line 109
    .line 110
    invoke-static {v7}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iput p2, v7, Ltre;->d:I

    .line 115
    .line 116
    iget-wide v8, v5, Lioc;->id:J

    .line 117
    .line 118
    iput-wide v8, v7, Ltre;->y:J

    .line 119
    .line 120
    iput-object v5, v7, Ltre;->H:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p5, v7, Ltre;->n:Ljava/lang/CharSequence;

    .line 123
    .line 124
    iput-object v6, v7, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 125
    .line 126
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :goto_2
    const/high16 v5, 0x42600000    # 56.0f

    .line 130
    .line 131
    invoke-static {v5}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    add-int/2addr v3, v5

    .line 136
    goto :goto_0

    .line 137
    :cond_5
    return v3
.end method

.method public final W(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhw4;->h2:Ldte;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Ldte;->O(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final W0(II)Lnk2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lnk2;

    .line 29
    .line 30
    const/high16 v0, 0x42200000    # 40.0f

    .line 31
    .line 32
    invoke-static {v0}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0, p2}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2, p0}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    const/high16 p0, 0x41c00000    # 24.0f

    .line 44
    .line 45
    invoke-static {p0}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p0}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput p2, p1, Lnk2;->e:I

    .line 54
    .line 55
    iput p0, p1, Lnk2;->f:I

    .line 56
    .line 57
    return-object p1
.end method

.method public final Y0()F
    .locals 6

    .line 1
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lbw0;->m1:Lo59;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v1, v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-float/2addr v0, p0

    .line 33
    return v0

    .line 34
    :cond_0
    if-le v4, v5, :cond_1

    .line 35
    .line 36
    const v0, -0x800001

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return v0
.end method

.method public final a1(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhw4;->j2:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lhw4;->j2:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p0, Lhw4;->q2:Lyv4;

    .line 13
    .line 14
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lhw4;->k2:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lbv0;->a:I

    .line 23
    .line 24
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v2, p0, Lhw4;->k2:I

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lhw4;->k2:I

    .line 35
    .line 36
    iget-object v0, p0, Lhw4;->e2:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lhw4;->f2:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lhw4;->j2:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lhw4;->k2:I

    .line 56
    .line 57
    const-wide/16 v2, 0x15e

    .line 58
    .line 59
    invoke-static {p1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p0, p0, Lhw4;->h2:Ldte;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ldte;->O(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget p2, Lxm7;->U2:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhw4;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget p2, Lxm7;->M:I

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    if-ne p1, p2, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lhw4;->a2:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    iget p2, p0, Lbv0;->a:I

    .line 23
    .line 24
    invoke-static {p2}, Lws2;->r(I)Lws2;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object v0, p2, Lws2;->i0:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lhw4;->b2:Ljava/util/HashMap;

    .line 34
    .line 35
    iget-object v0, p2, Lws2;->k0:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lhw4;->c2:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object p2, p2, Lws2;->l0:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lhw4;->h2:Ldte;

    .line 48
    .line 49
    invoke-virtual {p0, p3}, Ldte;->O(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    sget p2, Lxm7;->T0:I

    .line 54
    .line 55
    if-ne p1, p2, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lhw4;->d2:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    iget p2, p0, Lbv0;->a:I

    .line 66
    .line 67
    invoke-static {p2}, Ldq6;->e0(I)Ldq6;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object p2, p2, Ldq6;->m1:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lhw4;->h2:Ldte;

    .line 77
    .line 78
    invoke-virtual {p0, p3}, Ldte;->O(Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    sget p2, Lxm7;->F0:I

    .line 83
    .line 84
    if-ne p1, p2, :cond_3

    .line 85
    .line 86
    iget-object p0, p0, Lhw4;->h2:Ldte;

    .line 87
    .line 88
    invoke-virtual {p0, p3}, Ldte;->O(Z)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhw4;->o2:Lgia;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e1(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhw4;->o2:Lgia;

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhw4;->U1:Lfw4;

    .line 7
    .line 8
    iget-object p0, p0, Lfw4;->e:Ltwe;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final g1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhw4;->Y0()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpl-float v1, v0, v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lbw0;->m1:Lo59;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    :cond_0
    sget v1, Lgm;->m:I

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    sub-float/2addr v0, v1

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lhw4;->o2:Lgia;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 31
    .line 32
    .line 33
    const/high16 v1, 0x41c00000    # 24.0f

    .line 34
    .line 35
    invoke-static {v1}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    div-float/2addr v0, v1

    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sub-float/2addr v1, v0

    .line 44
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/high16 v1, 0x437f0000    # 255.0f

    .line 49
    .line 50
    mul-float/2addr v0, v1

    .line 51
    float-to-int v0, v0

    .line 52
    iget-object p0, p0, Lhw4;->p2:Lqy4;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lay4;->setAlpha(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final m0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhw4;->V1:Lnk2;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lhw4;->W1:Lnk2;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lhw4;->X1:Lnk2;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lhw4;->X1:Lnk2;

    .line 19
    .line 20
    iput-object v0, p0, Lhw4;->W1:Lnk2;

    .line 21
    .line 22
    iput-object v0, p0, Lhw4;->V1:Lnk2;

    .line 23
    .line 24
    iget-object p0, p0, Lhw4;->h2:Ldte;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Ldte;->O(Z)V

    .line 28
    .line 29
    .line 30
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
    sget v1, Lxm7;->U2:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    sget v1, Lxm7;->F0:I

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 18
    .line 19
    .line 20
    sget v1, Lxm7;->M:I

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 23
    .line 24
    .line 25
    sget v1, Lxm7;->T0:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhw4;->o2:Lgia;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgia;->S()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0}, Lbv0;->onBackPressed()V

    .line 11
    .line 12
    .line 13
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
    sget v1, Lxm7;->U2:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    sget v1, Lxm7;->F0:I

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 18
    .line 19
    .line 20
    sget v1, Lxm7;->M:I

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 23
    .line 24
    .line 25
    sget v1, Lxm7;->T0:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
