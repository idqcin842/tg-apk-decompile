.class public final Ly7c;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final O1:B

.field public final P1:Loe7;

.field public final Q1:Lne7;

.field public final R1:Lbo8;

.field public final S1:Lme7;

.field public final T1:Lyd2;

.field public final U1:Lbo0;

.field public final V1:Ljava/util/ArrayList;

.field public final W1:Ljava/util/ArrayList;

.field public final X1:Ljava/util/HashSet;

.field public final Y1:Ljava/util/ArrayList;

.field public final Z1:Ljava/util/ArrayList;

.field public final a2:Ljava/util/ArrayList;

.field public final b2:Ljava/util/HashMap;

.field public final c2:Ljava/util/ArrayList;

.field public final d2:Ljava/util/LinkedHashMap;

.field public e2:Ljava/lang/String;

.field public f2:Lc0a;

.field public g2:I

.field public final h2:Ljava/util/ArrayList;

.field public i2:Z

.field public j2:F

.field public k2:Lee2;

.field public final l2:Lcga;

.field public m2:I

.field public n2:Ll25;

.field public final o2:Ljava/util/HashSet;

.field public p2:Lo8c;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILp13;)V
    .locals 26

    .line 1
    move/from16 v6, p2

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZLckb;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Ly7c;->V1:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Ly7c;->W1:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v3, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, v0, Ly7c;->X1:Ljava/util/HashSet;

    .line 35
    .line 36
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v4, v0, Ly7c;->Y1:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v4, v0, Ly7c;->Z1:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v7, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v7, v0, Ly7c;->a2:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v7, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v7, v0, Ly7c;->b2:Ljava/util/HashMap;

    .line 63
    .line 64
    new-instance v7, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v7, v0, Ly7c;->c2:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v7, v0, Ly7c;->d2:Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    const/high16 v7, 0x42f00000    # 120.0f

    .line 79
    .line 80
    invoke-static {v7}, Lnl;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    iput v7, v0, Ly7c;->g2:I

    .line 85
    .line 86
    new-instance v7, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v7, v0, Ly7c;->h2:Ljava/util/ArrayList;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    iput-boolean v7, v0, Ly7c;->i2:Z

    .line 95
    .line 96
    new-instance v8, Lcga;

    .line 97
    .line 98
    const/16 v9, 0xb

    .line 99
    .line 100
    invoke-direct {v8, v0, v9}, Lcga;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    iput-object v8, v0, Ly7c;->l2:Lcga;

    .line 104
    .line 105
    const/4 v8, -0x1

    .line 106
    iput v8, v0, Ly7c;->m2:I

    .line 107
    .line 108
    new-instance v10, Ljava/util/HashSet;

    .line 109
    .line 110
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v10, v0, Ly7c;->o2:Ljava/util/HashSet;

    .line 114
    .line 115
    iput v6, v0, Llu0;->a:I

    .line 116
    .line 117
    sget v10, Lgkb;->h5:I

    .line 118
    .line 119
    invoke-virtual {v0, v10}, Llu0;->H(I)V

    .line 120
    .line 121
    .line 122
    iput-boolean v7, v0, Llu0;->r:Z

    .line 123
    .line 124
    const/4 v11, 0x4

    .line 125
    iput-byte v11, v0, Ly7c;->O1:B

    .line 126
    .line 127
    iget-object v12, v0, Ly7c;->f2:Lc0a;

    .line 128
    .line 129
    const/4 v13, 0x1

    .line 130
    if-eqz v12, :cond_0

    .line 131
    .line 132
    iput-boolean v13, v12, Lc0a;->y:Z

    .line 133
    .line 134
    :cond_0
    new-instance v12, Lme7;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-direct {v12, v14, v5, v13}, Lme7;-><init>(Landroid/content/Context;Lckb;B)V

    .line 141
    .line 142
    .line 143
    iput-object v12, v0, Ly7c;->S1:Lme7;

    .line 144
    .line 145
    new-instance v14, Ls7c;

    .line 146
    .line 147
    const/16 v15, 0xa

    .line 148
    .line 149
    invoke-direct {v14, v0, v15}, Ls7c;-><init>(Ly7c;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v14}, Ll0a;->setOnCloseClickListener(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ly7c;->E0()Ljava/lang/CharSequence;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-virtual {v12, v14}, Ll0a;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v7}, Ll0a;->setCloseImageVisible(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v14, v12, Ll0a;->f:Lta0;

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    invoke-virtual {v14, v7, v9}, Lta0;->c(ZF)V

    .line 169
    .line 170
    .line 171
    new-instance v14, Lee2;

    .line 172
    .line 173
    invoke-direct {v14, v0, v11}, Lee2;-><init>(Ljava/lang/Object;B)V

    .line 174
    .line 175
    .line 176
    iput-object v14, v0, Ly7c;->k2:Lee2;

    .line 177
    .line 178
    new-instance v11, Lne7;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-direct {v11, v0, v14, v5, v13}, Lne7;-><init>(Lmv0;Landroid/content/Context;Lckb;B)V

    .line 185
    .line 186
    .line 187
    iput-object v11, v0, Ly7c;->Q1:Lne7;

    .line 188
    .line 189
    invoke-static {v10, v5, v11}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    new-instance v14, Lt7c;

    .line 193
    .line 194
    invoke-direct {v14, v0, v13}, Lt7c;-><init>(Ly7c;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v14}, Lq0a;->setOnSearchTextChange(Lv8c;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    const v14, 0x7f0fdae5

    .line 204
    .line 205
    .line 206
    const/4 v8, 0x0

    .line 207
    invoke-static {v14, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    iget-object v9, v11, Lq0a;->b:Ll7;

    .line 212
    .line 213
    invoke-virtual {v9, v14, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->s(Ljava/lang/CharSequence;Z)V

    .line 214
    .line 215
    .line 216
    new-instance v9, Lbo8;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    const/16 v15, 0x10

    .line 223
    .line 224
    invoke-direct {v9, v15, v14, v0}, Lbo8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iput-object v9, v0, Ly7c;->R1:Lbo8;

    .line 228
    .line 229
    iget-object v14, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 230
    .line 231
    iget v15, v0, Llu0;->s0:I

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const/high16 v16, -0x40000000    # -2.0f

    .line 238
    .line 239
    const/16 v17, -0x1

    .line 240
    .line 241
    const/16 v18, 0x37

    .line 242
    .line 243
    move/from16 v21, v15

    .line 244
    .line 245
    move/from16 v19, v15

    .line 246
    .line 247
    invoke-static/range {v16 .. v22}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    invoke-virtual {v14, v12, v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    iget-object v14, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 255
    .line 256
    iget v15, v0, Llu0;->s0:I

    .line 257
    .line 258
    move/from16 v21, v15

    .line 259
    .line 260
    move/from16 v19, v15

    .line 261
    .line 262
    invoke-static/range {v16 .. v22}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-virtual {v14, v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    iget-object v14, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 270
    .line 271
    iget v15, v0, Llu0;->s0:I

    .line 272
    .line 273
    const/high16 v16, 0x3f800000    # 1.0f

    .line 274
    .line 275
    move/from16 v21, v15

    .line 276
    .line 277
    move/from16 v19, v15

    .line 278
    .line 279
    invoke-static/range {v16 .. v22}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    invoke-virtual {v14, v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    new-instance v9, Lbo0;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    invoke-direct {v9, v14, v5, v8}, Lbo0;-><init>(Landroid/content/Context;Lckb;Lh49;)V

    .line 293
    .line 294
    .line 295
    iput-object v9, v0, Ly7c;->U1:Lbo0;

    .line 296
    .line 297
    invoke-virtual {v9, v13}, Landroid/view/View;->setClickable(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 301
    .line 302
    .line 303
    const/high16 v14, 0x41200000    # 10.0f

    .line 304
    .line 305
    invoke-static {v14}, Lnl;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    move/from16 v16, v14

    .line 310
    .line 311
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    invoke-virtual {v9, v15, v14, v13, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 324
    .line 325
    .line 326
    invoke-static {v10, v5, v9}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 327
    .line 328
    .line 329
    new-instance v8, Landroid/widget/LinearLayout;

    .line 330
    .line 331
    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    const/high16 v10, 0x41400000    # 12.0f

    .line 335
    .line 336
    invoke-static {v10}, Lnl;->M(F)I

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    const/high16 v14, 0x40800000    # 4.0f

    .line 341
    .line 342
    invoke-static {v14}, Lnl;->M(F)I

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    invoke-static {v10}, Lnl;->M(F)I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    invoke-static {v14}, Lnl;->M(F)I

    .line 351
    .line 352
    .line 353
    move-result v14

    .line 354
    invoke-virtual {v8, v13, v15, v10, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 361
    .line 362
    .line 363
    sget v10, Lgkb;->i6:I

    .line 364
    .line 365
    iget-object v13, v0, Llu0;->H0:Lckb;

    .line 366
    .line 367
    invoke-static {v10, v13}, Lgkb;->w0(ILckb;)I

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    const/4 v14, 0x6

    .line 372
    invoke-static {v13, v14, v14}, Lgkb;->Y(III)Ltc0;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    invoke-static {v10}, Lelb;->L(I)Lalb;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-virtual {v8, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 381
    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    invoke-static {v8, v13, v14, v10, v5}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 385
    .line 386
    .line 387
    new-instance v10, Lyd2;

    .line 388
    .line 389
    const/16 v13, 0x18

    .line 390
    .line 391
    invoke-direct {v10, v13, v5, v1}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 392
    .line 393
    .line 394
    iput-object v10, v0, Ly7c;->T1:Lyd2;

    .line 395
    .line 396
    sget v13, Lgkb;->Di:I

    .line 397
    .line 398
    sget v14, Lgkb;->j7:I

    .line 399
    .line 400
    sget v15, Lgkb;->k7:I

    .line 401
    .line 402
    invoke-virtual {v10, v13, v14, v15}, Lyd2;->b(III)V

    .line 403
    .line 404
    .line 405
    const/4 v13, 0x1

    .line 406
    invoke-virtual {v10, v13}, Lyd2;->setDrawUnchecked(Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v7, v7}, Lyd2;->a(ZZ)V

    .line 410
    .line 411
    .line 412
    const/16 v13, 0xa

    .line 413
    .line 414
    invoke-virtual {v10, v13}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 415
    .line 416
    .line 417
    const/16 v24, 0x0

    .line 418
    .line 419
    const/16 v25, 0x0

    .line 420
    .line 421
    const/16 v19, 0x1a

    .line 422
    .line 423
    const/16 v20, 0x1a

    .line 424
    .line 425
    const/16 v21, 0x10

    .line 426
    .line 427
    const/16 v23, 0x0

    .line 428
    .line 429
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    invoke-virtual {v8, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 434
    .line 435
    .line 436
    new-instance v10, Landroid/widget/TextView;

    .line 437
    .line 438
    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 439
    .line 440
    .line 441
    sget v1, Lgkb;->j5:I

    .line 442
    .line 443
    invoke-static {v10, v1, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 444
    .line 445
    .line 446
    const/high16 v1, 0x41600000    # 14.0f

    .line 447
    .line 448
    const v13, 0x7f0ff367

    .line 449
    .line 450
    .line 451
    const/4 v14, 0x0

    .line 452
    const/4 v15, 0x1

    .line 453
    invoke-static {v1, v15, v13, v10, v14}, Lop2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const/16 v19, -0x2

    .line 457
    .line 458
    const/16 v20, -0x2

    .line 459
    .line 460
    const/16 v22, 0x9

    .line 461
    .line 462
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v8, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 467
    .line 468
    .line 469
    const v1, 0x3ccccccd    # 0.025f

    .line 470
    .line 471
    .line 472
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 473
    .line 474
    invoke-static {v8, v1, v10}, Lcte;->b(Landroid/view/View;FF)V

    .line 475
    .line 476
    .line 477
    new-instance v1, Lw7c;

    .line 478
    .line 479
    invoke-direct {v1, v0, v7}, Lw7c;-><init>(Ly7c;B)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 483
    .line 484
    .line 485
    const/16 v25, 0x8

    .line 486
    .line 487
    const/16 v21, 0x11

    .line 488
    .line 489
    const/16 v22, 0x0

    .line 490
    .line 491
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {v9, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 496
    .line 497
    .line 498
    new-instance v1, Loe7;

    .line 499
    .line 500
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    const/4 v13, 0x1

    .line 505
    invoke-direct {v1, v0, v8, v5, v13}, Loe7;-><init>(Lmv0;Landroid/content/Context;Lckb;B)V

    .line 506
    .line 507
    .line 508
    iput-object v1, v0, Ly7c;->P1:Loe7;

    .line 509
    .line 510
    const/4 v8, 0x0

    .line 511
    invoke-virtual {v9, v8}, Landroid/view/View;->setAlpha(F)V

    .line 512
    .line 513
    .line 514
    const/16 v8, 0x8

    .line 515
    .line 516
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 517
    .line 518
    .line 519
    new-instance v10, Lw7c;

    .line 520
    .line 521
    invoke-direct {v10, v0, v13}, Lw7c;-><init>(Ly7c;B)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 525
    .line 526
    .line 527
    const/16 v10, 0x30

    .line 528
    .line 529
    const/16 v13, 0x57

    .line 530
    .line 531
    const/4 v14, -0x1

    .line 532
    invoke-static {v14, v10, v13}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    invoke-virtual {v9, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 537
    .line 538
    .line 539
    iget-object v1, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 540
    .line 541
    iget v10, v0, Llu0;->s0:I

    .line 542
    .line 543
    const/16 v25, 0x0

    .line 544
    .line 545
    const/high16 v19, -0x40000000    # -2.0f

    .line 546
    .line 547
    const/16 v20, -0x1

    .line 548
    .line 549
    const/16 v21, 0x57

    .line 550
    .line 551
    move/from16 v24, v10

    .line 552
    .line 553
    move/from16 v22, v10

    .line 554
    .line 555
    invoke-static/range {v19 .. v25}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    invoke-virtual {v1, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 560
    .line 561
    .line 562
    new-instance v1, Landroid/widget/FrameLayout;

    .line 563
    .line 564
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    invoke-direct {v1, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 569
    .line 570
    .line 571
    iget-object v9, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 572
    .line 573
    iget v10, v0, Llu0;->s0:I

    .line 574
    .line 575
    const/high16 v13, 0x42880000    # 68.0f

    .line 576
    .line 577
    invoke-static {v13}, Lnl;->M(F)I

    .line 578
    .line 579
    .line 580
    move-result v25

    .line 581
    const/high16 v19, 0x43960000    # 300.0f

    .line 582
    .line 583
    move/from16 v24, v10

    .line 584
    .line 585
    move/from16 v22, v10

    .line 586
    .line 587
    invoke-static/range {v19 .. v25}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    invoke-virtual {v9, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 592
    .line 593
    .line 594
    iget-object v1, v0, Ly7c;->f2:Lc0a;

    .line 595
    .line 596
    iget-object v9, v0, Lmv0;->j1:Lh49;

    .line 597
    .line 598
    iput-object v2, v1, Lc0a;->n:Ljava/util/ArrayList;

    .line 599
    .line 600
    iput-object v9, v1, Lc0a;->f:Lh49;

    .line 601
    .line 602
    iget v1, v0, Llu0;->s0:I

    .line 603
    .line 604
    const/high16 v2, 0x42700000    # 60.0f

    .line 605
    .line 606
    invoke-static {v2}, Lnl;->M(F)I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    invoke-virtual {v9, v1, v7, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 611
    .line 612
    .line 613
    iget-object v1, v0, Lmv0;->j1:Lh49;

    .line 614
    .line 615
    new-instance v2, Lqva;

    .line 616
    .line 617
    invoke-direct {v2, v0, v8}, Lqva;-><init>(Ljava/lang/Object;B)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 621
    .line 622
    .line 623
    iget-object v1, v0, Lmv0;->j1:Lh49;

    .line 624
    .line 625
    new-instance v2, Lx7c;

    .line 626
    .line 627
    invoke-direct {v2, v0, v5, v6}, Lx7c;-><init>(Ly7c;Lp13;I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v2}, Lh49;->setOnItemClickListener(Lw39;)V

    .line 631
    .line 632
    .line 633
    iget-object v1, v0, Lmv0;->j1:Lh49;

    .line 634
    .line 635
    new-instance v2, Lx7c;

    .line 636
    .line 637
    invoke-direct {v2, v0}, Lx7c;-><init>(Ly7c;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v2}, Lh49;->setOnItemLongClickListener(Ly39;)V

    .line 641
    .line 642
    .line 643
    new-instance v1, Lp73;

    .line 644
    .line 645
    invoke-direct {v1}, Lp73;-><init>()V

    .line 646
    .line 647
    .line 648
    const-wide/16 v5, 0x15e

    .line 649
    .line 650
    invoke-virtual {v1, v5, v6}, Lr49;->n(J)V

    .line 651
    .line 652
    .line 653
    sget-object v2, Ld03;->h:Ld03;

    .line 654
    .line 655
    invoke-virtual {v1, v2}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 656
    .line 657
    .line 658
    iput-boolean v7, v1, Lp73;->C:Z

    .line 659
    .line 660
    iput-boolean v7, v1, Lmia;->m:Z

    .line 661
    .line 662
    iget-object v2, v0, Lmv0;->j1:Lh49;

    .line 663
    .line 664
    invoke-virtual {v2, v1}, Lh49;->setItemAnimator(Lr49;)V

    .line 665
    .line 666
    .line 667
    iget-object v1, v0, Lmv0;->j1:Lh49;

    .line 668
    .line 669
    new-instance v2, Lur;

    .line 670
    .line 671
    const/16 v13, 0xa

    .line 672
    .line 673
    invoke-direct {v2, v0, v13}, Lur;-><init>(Ljava/lang/Object;B)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 677
    .line 678
    .line 679
    const-string v1, ""

    .line 680
    .line 681
    invoke-virtual {v11, v1}, Lq0a;->setText(Ljava/lang/CharSequence;)V

    .line 682
    .line 683
    .line 684
    iget-object v1, v11, Lq0a;->d:Lp0a;

    .line 685
    .line 686
    invoke-virtual {v1, v7}, Lp0a;->b(Z)V

    .line 687
    .line 688
    .line 689
    new-instance v1, Ls7c;

    .line 690
    .line 691
    const/16 v2, 0xb

    .line 692
    .line 693
    invoke-direct {v1, v0, v2}, Ls7c;-><init>(Ly7c;B)V

    .line 694
    .line 695
    .line 696
    const/4 v14, 0x0

    .line 697
    invoke-virtual {v11, v7, v3, v1, v14}, Lq0a;->b(ZLjava/util/HashSet;Ljava/lang/Runnable;Ljava/util/ArrayList;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0}, Ly7c;->E0()Ljava/lang/CharSequence;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {v12, v1}, Ll0a;->setText(Ljava/lang/CharSequence;)V

    .line 705
    .line 706
    .line 707
    iget-object v1, v0, Lmv0;->k1:Liv0;

    .line 708
    .line 709
    if-eqz v1, :cond_1

    .line 710
    .line 711
    invoke-virtual {v0}, Ly7c;->E0()Ljava/lang/CharSequence;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 716
    .line 717
    .line 718
    :cond_1
    invoke-virtual {v0, v7}, Ly7c;->Z0(Z)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v7}, Ly7c;->X0(Z)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-eqz v1, :cond_2

    .line 729
    .line 730
    iget v1, v0, Llu0;->a:I

    .line 731
    .line 732
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    iget-object v1, v1, Lho6;->j1:Ljava/util/ArrayList;

    .line 737
    .line 738
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 739
    .line 740
    .line 741
    :cond_2
    const/4 v13, 0x1

    .line 742
    invoke-virtual {v0, v7, v13}, Ly7c;->b1(ZZ)V

    .line 743
    .line 744
    .line 745
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 3

    .line 1
    new-instance p1, Lc0a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Llu0;->H0:Lckb;

    .line 9
    .line 10
    invoke-direct {p1, v2, v0, v1}, Lc0a;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ly7c;->f2:Lc0a;

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    iput-boolean p0, p1, Lc0a;->s:Z

    .line 17
    .line 18
    return-object p1
.end method

.method public final E()V
    .locals 0

    .line 1
    invoke-super {p0}, Llu0;->E()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly7c;->l2:Lcga;

    .line 5
    .line 6
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-byte p0, p0, Ly7c;->O1:B

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    const p0, 0x7f0fe9f4

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const p0, 0x7f0fd0e8

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const p0, 0x7f0fe9fb

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    const p0, 0x7f0fe9f5

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final H0(Landroid/graphics/Canvas;I)V
    .locals 3

    .line 1
    sget p1, Lnl;->m:I

    .line 2
    .line 3
    const/high16 v0, 0x41000000    # 8.0f

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr p1, v1

    .line 10
    int-to-float p1, p1

    .line 11
    int-to-float p2, p2

    .line 12
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {v0}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    int-to-float p2, p2

    .line 21
    add-float/2addr p1, p2

    .line 22
    iget-object p2, p0, Ly7c;->S1:Lme7;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    add-float/2addr p1, v1

    .line 37
    iget-object v1, p0, Ly7c;->Q1:Lne7;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    add-float/2addr p1, v2

    .line 52
    iget-object v2, p0, Ly7c;->R1:Lbo8;

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    add-int/2addr p2, p1

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int/2addr p1, p2

    .line 71
    invoke-static {v0}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    sub-int/2addr p1, p2

    .line 76
    int-to-float p1, p1

    .line 77
    iget-object p0, p0, Lmv0;->j1:Lh49;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lh49;->setTranslationY(F)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final T0()V
    .locals 5

    .line 1
    iget-object v0, p0, Ly7c;->X1:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0xa

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-byte v0, p0, Ly7c;->O1:B

    .line 13
    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq v0, v4, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    if-eq v0, v4, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p0, Ly7c;->i2:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Ly7c;->i2:Z

    .line 28
    .line 29
    new-instance v0, Ls7c;

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    invoke-direct {v0, p0, v3}, Ls7c;-><init>(Ly7c;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-boolean v0, p0, Ly7c;->i2:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iput-boolean v3, p0, Ly7c;->i2:Z

    .line 44
    .line 45
    new-instance v0, Ls7c;

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-direct {v0, p0, v3}, Ls7c;-><init>(Ly7c;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final U0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly7c;->e2:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Ly7c;->e2:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Ly7c;->Q1:Lne7;

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lq0a;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ly7c;->l2:Lcga;

    .line 20
    .line 21
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0, v0}, Ly7c;->a1(ZZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final V0(Lb0a;)Lb0a;
    .locals 5

    .line 1
    iget-object v0, p1, Lb0a;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    iget-byte v1, p0, Ly7c;->O1:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 12
    .line 13
    new-instance v2, Lu7c;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p0, v0, v1, v3}, Lu7c;-><init>(Ly7c;JB)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lu7c;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, p0, v0, v1, v4}, Lu7c;-><init>(Ly7c;JB)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p1, Lb0a;->n:Lu7c;

    .line 26
    .line 27
    iput-object v3, p1, Lb0a;->o:Lu7c;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    new-instance v1, La5b;

    .line 31
    .line 32
    const/16 v2, 0xe

    .line 33
    .line 34
    invoke-direct {v1, p0, v0, v2}, La5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p1, Lb0a;->m:La5b;

    .line 38
    .line 39
    return-object p1
.end method

.method public final W(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Ly7c;->a1(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W0()I
    .locals 2

    .line 1
    iget-byte v0, p0, Ly7c;->O1:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Llu0;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 13
    .line 14
    iget-object v0, v0, Lqr;->I3:Lnp2;

    .line 15
    .line 16
    invoke-virtual {v0}, Lnp2;->f()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Ly7c;->o2:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sub-int/2addr v0, p0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    const/16 p0, 0xa

    .line 36
    .line 37
    return p0
.end method

.method public final X0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly7c;->Y1:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Llu0;->a:I

    .line 10
    .line 11
    invoke-static {v1}, Lvs2;->r(I)Lvs2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lvs2;->f0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    iget v0, p0, Llu0;->a:I

    .line 21
    .line 22
    invoke-static {v0}, Lvs2;->r(I)Lvs2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lvs2;->h0:Ljava/util/HashMap;

    .line 27
    .line 28
    iget-object v1, p0, Ly7c;->b2:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Llu0;->a:I

    .line 34
    .line 35
    invoke-static {v0}, Lvs2;->r(I)Lvs2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lvs2;->i0:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v1, p0, Ly7c;->c2:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-virtual {p0, p1, p1}, Ly7c;->a1(ZZ)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final Y0()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ly7c;->O1:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ly7c;->W0()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x2c

    .line 11
    .line 12
    const-string v2, "UserSelectorLimit"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v0, 0x7f0ff92a

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 28
    .line 29
    new-instance v2, La01;

    .line 30
    .line 31
    iget-object p0, p0, Llu0;->c:Lcu0;

    .line 32
    .line 33
    invoke-direct {v2, p0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f0e002e

    .line 37
    .line 38
    .line 39
    const/16 v3, 0x24

    .line 40
    .line 41
    invoke-virtual {v2, v1, v3, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Lsz0;->k(Z)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    const/4 v1, 0x2

    .line 51
    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    return-void
.end method

.method public final Z0(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Ly7c;->P1:Loe7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, La21;->setShowZero(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-byte v3, p0, Ly7c;->O1:B

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    iget-object v5, p0, Ly7c;->X1:Ljava/util/HashSet;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    const p0, 0x7f0ff695

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v2, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    sget-boolean v3, Ls76;->a0:Z

    .line 39
    .line 40
    const/16 v4, 0x21

    .line 41
    .line 42
    const-string v7, "d"

    .line 43
    .line 44
    const v8, 0x7f0fea50

    .line 45
    .line 46
    .line 47
    const-string v9, "GiftPremiumChooseRecipientsBtn"

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object p0, p0, Ly7c;->k2:Lee2;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    sub-int/2addr v7, v6

    .line 69
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-virtual {v3, p0, v7, v8, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object p0, p0, Ly7c;->k2:Lee2;

    .line 82
    .line 83
    invoke-virtual {v3, p0, v1, v6, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 84
    .line 85
    .line 86
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v2, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string p0, "GiftPremiumProceedBtn"

    .line 95
    .line 96
    const v3, 0x7f0fea43

    .line 97
    .line 98
    .line 99
    invoke-static {v3, p0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v2, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-virtual {v0, p0, v6}, La21;->c(IZ)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2, p1, v1}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-lez p0, :cond_3

    .line 121
    .line 122
    move v1, v6

    .line 123
    :cond_3
    invoke-virtual {v0, v1}, La21;->setEnabled(Z)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final a1(ZZ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly7c;->V1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ly7c;->W1:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Ly7c;->e2:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, v0, Ly7c;->o2:Ljava/util/HashSet;

    .line 23
    .line 24
    const/high16 v5, 0x42600000    # 56.0f

    .line 25
    .line 26
    iget-object v6, v0, Ly7c;->X1:Ljava/util/HashSet;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    iget-object v3, v0, Ly7c;->a2:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    move v9, v7

    .line 38
    move v10, v9

    .line 39
    :cond_0
    :goto_0
    if-ge v10, v8, :cond_15

    .line 40
    .line 41
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    add-int/lit8 v10, v10, 0x1

    .line 46
    .line 47
    check-cast v11, Lorg/telegram/tgnet/TLObject;

    .line 48
    .line 49
    instance-of v12, v11, Lorg/telegram/tgnet/TLRPC$User;

    .line 50
    .line 51
    if-eqz v12, :cond_0

    .line 52
    .line 53
    check-cast v11, Lorg/telegram/tgnet/TLRPC$User;

    .line 54
    .line 55
    iget-boolean v12, v11, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 56
    .line 57
    if-nez v12, :cond_0

    .line 58
    .line 59
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 60
    .line 61
    invoke-static {v12, v13}, Lr7c;->C(J)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-nez v12, :cond_0

    .line 66
    .line 67
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 68
    .line 69
    invoke-static {v5}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    add-int/2addr v9, v14

    .line 74
    iget-wide v14, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 75
    .line 76
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-virtual {v4, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-nez v14, :cond_0

    .line 85
    .line 86
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v6, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-static {v11, v12}, Lb0a;->c(Lorg/telegram/tgnet/TLRPC$User;Z)Lb0a;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v0, v11}, Ly7c;->V0(Lb0a;)Lb0a;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget v3, v0, Llu0;->a:I

    .line 106
    .line 107
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget v8, v0, Llu0;->a:I

    .line 112
    .line 113
    invoke-static {v8}, Le7c;->h(I)Le7c;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v8}, Le7c;->e()J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    invoke-virtual {v3, v8, v9}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/4 v8, 0x1

    .line 126
    const/4 v9, 0x0

    .line 127
    if-nez v3, :cond_2

    .line 128
    .line 129
    iget v10, v0, Llu0;->a:I

    .line 130
    .line 131
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    iget v11, v0, Llu0;->a:I

    .line 136
    .line 137
    invoke-static {v11}, Le7c;->h(I)Le7c;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v11}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v10, v11, v7, v8, v9}, Ld97;->f3(Lorg/telegram/tgnet/TLRPC$User;IZLv8c;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    const/16 v10, 0x9

    .line 149
    .line 150
    const/4 v11, 0x2

    .line 151
    iget-byte v12, v0, Ly7c;->O1:B

    .line 152
    .line 153
    if-eqz v12, :cond_3

    .line 154
    .line 155
    if-ne v12, v11, :cond_4

    .line 156
    .line 157
    :cond_3
    if-eqz v3, :cond_4

    .line 158
    .line 159
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->birthday:Lorg/telegram/tgnet/tl/TL_account$TL_birthday;

    .line 160
    .line 161
    if-nez v3, :cond_4

    .line 162
    .line 163
    const/high16 v3, 0x42480000    # 50.0f

    .line 164
    .line 165
    invoke-static {v3}, Lnl;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    const v13, 0x7f0fe9dc

    .line 170
    .line 171
    .line 172
    invoke-static {v13, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    new-instance v14, Lb0a;

    .line 177
    .line 178
    invoke-direct {v14, v10, v7}, Lb0a;-><init>(IZ)V

    .line 179
    .line 180
    .line 181
    iput-byte v8, v14, Lb0a;->h:B

    .line 182
    .line 183
    const v8, 0x7f080420

    .line 184
    .line 185
    .line 186
    iput v8, v14, Lb0a;->i:I

    .line 187
    .line 188
    iput-object v13, v14, Lb0a;->f:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    move v3, v7

    .line 195
    :goto_1
    iget-object v8, v0, Ly7c;->n2:Ll25;

    .line 196
    .line 197
    if-eqz v8, :cond_5

    .line 198
    .line 199
    const/4 v8, 0x4

    .line 200
    if-ne v12, v8, :cond_5

    .line 201
    .line 202
    const v8, 0x7f0fd0e3

    .line 203
    .line 204
    .line 205
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    new-instance v13, Lb0a;

    .line 210
    .line 211
    invoke-direct {v13, v10, v7}, Lb0a;-><init>(IZ)V

    .line 212
    .line 213
    .line 214
    const/4 v10, 0x3

    .line 215
    iput-byte v10, v13, Lb0a;->h:B

    .line 216
    .line 217
    const v10, 0x7f08052b

    .line 218
    .line 219
    .line 220
    iput v10, v13, Lb0a;->i:I

    .line 221
    .line 222
    iput-object v8, v13, Lb0a;->f:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_5
    if-eqz v12, :cond_6

    .line 228
    .line 229
    if-ne v12, v11, :cond_7

    .line 230
    .line 231
    :cond_6
    iget v8, v0, Llu0;->a:I

    .line 232
    .line 233
    invoke-static {v8}, Le7c;->h(I)Le7c;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v8}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    if-eqz v8, :cond_7

    .line 242
    .line 243
    const v10, 0x7f0feca3

    .line 244
    .line 245
    .line 246
    invoke-static {v10, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-static {v10}, Lb0a;->b(Ljava/lang/String;)Lb0a;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    iget-wide v10, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 258
    .line 259
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    invoke-static {v8, v10}, Lb0a;->c(Lorg/telegram/tgnet/TLRPC$User;Z)Lb0a;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    const v10, 0x7f0feca4

    .line 272
    .line 273
    .line 274
    invoke-static {v10, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    iput-object v10, v8, Lb0a;->g:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    iget-object v10, v0, Ly7c;->Z1:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    if-nez v11, :cond_c

    .line 295
    .line 296
    new-instance v11, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    move/from16 v16, v5

    .line 306
    .line 307
    move v5, v7

    .line 308
    :goto_2
    if-ge v5, v15, :cond_a

    .line 309
    .line 310
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v17

    .line 314
    add-int/lit8 v5, v5, 0x1

    .line 315
    .line 316
    move-object/from16 v12, v17

    .line 317
    .line 318
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 319
    .line 320
    const-wide/16 v19, 0x0

    .line 321
    .line 322
    iget v13, v0, Llu0;->a:I

    .line 323
    .line 324
    invoke-static {v13}, Ld97;->s1(I)Ld97;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 329
    .line 330
    move-object/from16 v17, v10

    .line 331
    .line 332
    iget-wide v9, v12, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 333
    .line 334
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-virtual {v13, v9}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    if-eqz v9, :cond_9

    .line 343
    .line 344
    iget-wide v12, v9, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 345
    .line 346
    cmp-long v10, v12, v19

    .line 347
    .line 348
    if-eqz v10, :cond_9

    .line 349
    .line 350
    iget-boolean v10, v9, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 351
    .line 352
    if-nez v10, :cond_9

    .line 353
    .line 354
    iget-boolean v10, v9, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 355
    .line 356
    if-nez v10, :cond_9

    .line 357
    .line 358
    invoke-static {v12, v13}, Lr7c;->C(J)Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    if-nez v10, :cond_9

    .line 363
    .line 364
    invoke-static {v9}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    if-nez v10, :cond_9

    .line 369
    .line 370
    iget-wide v12, v9, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 371
    .line 372
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    if-nez v10, :cond_9

    .line 381
    .line 382
    iget-wide v12, v9, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 383
    .line 384
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-eqz v10, :cond_8

    .line 393
    .line 394
    iget-wide v12, v9, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 395
    .line 396
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    :cond_8
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    add-int/2addr v3, v10

    .line 408
    iget-wide v12, v9, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 409
    .line 410
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    invoke-static {v9, v10}, Lb0a;->c(Lorg/telegram/tgnet/TLRPC$User;Z)Lb0a;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    invoke-virtual {v0, v9}, Ly7c;->V0(Lb0a;)Lb0a;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    :cond_9
    move-object/from16 v10, v17

    .line 429
    .line 430
    goto :goto_2

    .line 431
    :cond_a
    const/high16 v18, 0x42000000    # 32.0f

    .line 432
    .line 433
    const-wide/16 v19, 0x0

    .line 434
    .line 435
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-nez v5, :cond_b

    .line 440
    .line 441
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    add-int/2addr v3, v5

    .line 446
    const v5, 0x7f0fea4e

    .line 447
    .line 448
    .line 449
    const/4 v14, 0x0

    .line 450
    invoke-static {v5, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-static {v5}, Lb0a;->b(Ljava/lang/String;)Lb0a;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_b
    :goto_3
    const/4 v5, 0x0

    .line 466
    goto :goto_4

    .line 467
    :cond_c
    move/from16 v16, v5

    .line 468
    .line 469
    const/high16 v18, 0x42000000    # 32.0f

    .line 470
    .line 471
    const-wide/16 v19, 0x0

    .line 472
    .line 473
    goto :goto_3

    .line 474
    :goto_4
    iget-object v9, v0, Ly7c;->c2:Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    move v11, v7

    .line 481
    :goto_5
    if-ge v11, v10, :cond_13

    .line 482
    .line 483
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    add-int/lit8 v11, v11, 0x1

    .line 488
    .line 489
    check-cast v12, Ljava/lang/String;

    .line 490
    .line 491
    new-instance v13, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 494
    .line 495
    .line 496
    iget-object v15, v0, Ly7c;->b2:Ljava/util/HashMap;

    .line 497
    .line 498
    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v15

    .line 502
    check-cast v15, Ljava/util/List;

    .line 503
    .line 504
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v15

    .line 508
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v17

    .line 512
    if-eqz v17, :cond_11

    .line 513
    .line 514
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v17

    .line 518
    move-object/from16 v14, v17

    .line 519
    .line 520
    check-cast v14, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 521
    .line 522
    iget v7, v0, Llu0;->a:I

    .line 523
    .line 524
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    invoke-virtual {v7}, Le7c;->e()J

    .line 529
    .line 530
    .line 531
    move-result-wide v21

    .line 532
    move-object v7, v9

    .line 533
    move/from16 v23, v10

    .line 534
    .line 535
    iget-wide v9, v14, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 536
    .line 537
    cmp-long v21, v9, v21

    .line 538
    .line 539
    if-eqz v21, :cond_f

    .line 540
    .line 541
    cmp-long v21, v9, v19

    .line 542
    .line 543
    if-eqz v21, :cond_f

    .line 544
    .line 545
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    if-nez v9, :cond_f

    .line 554
    .line 555
    iget v9, v0, Llu0;->a:I

    .line 556
    .line 557
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    move/from16 v21, v3

    .line 562
    .line 563
    move-object v10, v4

    .line 564
    iget-wide v3, v14, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 565
    .line 566
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-virtual {v9, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    if-eqz v3, :cond_e

    .line 575
    .line 576
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 577
    .line 578
    if-nez v4, :cond_e

    .line 579
    .line 580
    move-object v4, v10

    .line 581
    iget-wide v9, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 582
    .line 583
    invoke-static {v9, v10}, Lr7c;->C(J)Z

    .line 584
    .line 585
    .line 586
    move-result v9

    .line 587
    if-nez v9, :cond_10

    .line 588
    .line 589
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    add-int v9, v9, v21

    .line 594
    .line 595
    move v14, v9

    .line 596
    iget-wide v9, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 597
    .line 598
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    if-eqz v9, :cond_d

    .line 607
    .line 608
    iget-wide v9, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 609
    .line 610
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    :cond_d
    iget-wide v9, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 618
    .line 619
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v9

    .line 627
    invoke-static {v3, v9}, Lb0a;->c(Lorg/telegram/tgnet/TLRPC$User;Z)Lb0a;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-virtual {v0, v3}, Ly7c;->V0(Lb0a;)Lb0a;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-object v9, v7

    .line 638
    move v3, v14

    .line 639
    :goto_7
    move/from16 v10, v23

    .line 640
    .line 641
    goto/16 :goto_6

    .line 642
    .line 643
    :cond_e
    move-object v4, v10

    .line 644
    goto :goto_8

    .line 645
    :cond_f
    move/from16 v21, v3

    .line 646
    .line 647
    :cond_10
    :goto_8
    move-object v9, v7

    .line 648
    move/from16 v3, v21

    .line 649
    .line 650
    goto :goto_7

    .line 651
    :cond_11
    move/from16 v21, v3

    .line 652
    .line 653
    move-object v7, v9

    .line 654
    move/from16 v23, v10

    .line 655
    .line 656
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-nez v3, :cond_12

    .line 661
    .line 662
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    add-int v3, v3, v21

    .line 667
    .line 668
    invoke-virtual {v12}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    new-instance v10, Lb0a;

    .line 673
    .line 674
    const/4 v12, 0x7

    .line 675
    const/4 v14, 0x0

    .line 676
    invoke-direct {v10, v12, v14}, Lb0a;-><init>(IZ)V

    .line 677
    .line 678
    .line 679
    iput-object v9, v10, Lb0a;->f:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 685
    .line 686
    .line 687
    goto :goto_9

    .line 688
    :cond_12
    move/from16 v3, v21

    .line 689
    .line 690
    :goto_9
    move-object v9, v7

    .line 691
    move/from16 v10, v23

    .line 692
    .line 693
    goto/16 :goto_5

    .line 694
    .line 695
    :cond_13
    if-eqz v5, :cond_14

    .line 696
    .line 697
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-lez v4, :cond_14

    .line 702
    .line 703
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    if-nez v4, :cond_14

    .line 708
    .line 709
    const v4, 0x7f0ff1f7

    .line 710
    .line 711
    .line 712
    const/4 v14, 0x0

    .line 713
    invoke-static {v4, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    new-instance v6, La5b;

    .line 718
    .line 719
    const/16 v7, 0xd

    .line 720
    .line 721
    invoke-direct {v6, v0, v8, v7}, La5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 722
    .line 723
    .line 724
    iput-object v4, v5, Lb0a;->g:Ljava/lang/String;

    .line 725
    .line 726
    iput-object v6, v5, Lb0a;->l:La5b;

    .line 727
    .line 728
    :cond_14
    move v9, v3

    .line 729
    :cond_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    if-eqz v3, :cond_16

    .line 734
    .line 735
    new-instance v3, Lb0a;

    .line 736
    .line 737
    const/4 v4, 0x5

    .line 738
    const/4 v14, 0x0

    .line 739
    invoke-direct {v3, v4, v14}, Lb0a;-><init>(IZ)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    const/high16 v3, 0x43160000    # 150.0f

    .line 746
    .line 747
    invoke-static {v3}, Lnl;->M(F)I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    add-int/2addr v9, v3

    .line 752
    :cond_16
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 753
    .line 754
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 755
    .line 756
    int-to-float v3, v3

    .line 757
    const v4, 0x3f19999a    # 0.6f

    .line 758
    .line 759
    .line 760
    mul-float/2addr v3, v4

    .line 761
    float-to-int v3, v3

    .line 762
    sub-int/2addr v3, v9

    .line 763
    const/4 v14, 0x0

    .line 764
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    new-instance v4, Lb0a;

    .line 769
    .line 770
    const/4 v5, -0x1

    .line 771
    invoke-direct {v4, v5, v14}, Lb0a;-><init>(IZ)V

    .line 772
    .line 773
    .line 774
    iput v3, v4, Lb0a;->k:I

    .line 775
    .line 776
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    if-eqz p2, :cond_18

    .line 780
    .line 781
    iget-object v0, v0, Ly7c;->f2:Lc0a;

    .line 782
    .line 783
    if-eqz v0, :cond_18

    .line 784
    .line 785
    if-eqz p1, :cond_17

    .line 786
    .line 787
    invoke-virtual {v0, v1, v2}, Lja;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 788
    .line 789
    .line 790
    return-void

    .line 791
    :cond_17
    invoke-virtual {v0}, Lm49;->f()V

    .line 792
    .line 793
    .line 794
    :cond_18
    return-void
.end method

.method public final b1(ZZ)V
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, Ly7c;->a1(ZZ)V

    .line 2
    .line 3
    .line 4
    const/4 p2, -0x1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v2, p2

    .line 7
    move v1, v0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    iget-object v4, p0, Lmv0;->j1:Lh49;

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-ge v1, v5, :cond_2

    .line 16
    .line 17
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    instance-of v5, v4, Lt0a;

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    add-int/lit8 v6, v5, -0x1

    .line 30
    .line 31
    if-ltz v6, :cond_1

    .line 32
    .line 33
    iget-object v7, p0, Ly7c;->W1:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-ge v6, v8, :cond_1

    .line 40
    .line 41
    if-ne v2, p2, :cond_0

    .line 42
    .line 43
    move v2, v5

    .line 44
    :cond_0
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lb0a;

    .line 49
    .line 50
    check-cast v4, Lt0a;

    .line 51
    .line 52
    iget-boolean v3, v3, Lb0a;->j:Z

    .line 53
    .line 54
    invoke-virtual {v4, v3, p1}, Lt0a;->c(ZZ)V

    .line 55
    .line 56
    .line 57
    const/high16 v3, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-virtual {v4, p1, v3}, Lt0a;->i(ZF)V

    .line 60
    .line 61
    .line 62
    move v3, v5

    .line 63
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object p2, p0, Ly7c;->f2:Lc0a;

    .line 69
    .line 70
    invoke-virtual {p2, v0, v2}, Lm49;->m(II)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Ly7c;->f2:Lc0a;

    .line 74
    .line 75
    invoke-virtual {p2}, Lc0a;->b()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sub-int/2addr v0, v3

    .line 80
    invoke-virtual {p2, v3, v0}, Lm49;->m(II)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {p0, p1}, Ly7c;->Z0(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->U2:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ly7c;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget p2, Lzk7;->M:I

    .line 10
    .line 11
    if-ne p1, p2, :cond_1

    .line 12
    .line 13
    new-instance p1, Ls7c;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p0, p2}, Ls7c;-><init>(Ly7c;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget p2, Lzk7;->T0:I

    .line 24
    .line 25
    if-ne p1, p2, :cond_2

    .line 26
    .line 27
    new-instance p1, Ls7c;

    .line 28
    .line 29
    const/4 p2, 0x7

    .line 30
    invoke-direct {p1, p0, p2}, Ls7c;-><init>(Ly7c;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    sget p2, Lzk7;->F0:I

    .line 38
    .line 39
    if-ne p1, p2, :cond_3

    .line 40
    .line 41
    new-instance p1, Ls7c;

    .line 42
    .line 43
    const/16 p2, 0x9

    .line 44
    .line 45
    invoke-direct {p1, p0, p2}, Ls7c;-><init>(Ly7c;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly7c;->Q1:Lne7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq0a;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Llu0;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l0()V
    .locals 2

    .line 1
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmv0;->j1:Lh49;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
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
    sget v1, Lzk7;->U2:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Llu0;->a:I

    .line 16
    .line 17
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lzk7;->F0:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Llu0;->a:I

    .line 27
    .line 28
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lzk7;->M:I

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Llu0;->a:I

    .line 38
    .line 39
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v1, Lzk7;->T0:I

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 46
    .line 47
    .line 48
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
    sget v1, Lzk7;->U2:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Llu0;->a:I

    .line 16
    .line 17
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lzk7;->F0:I

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Llu0;->a:I

    .line 27
    .line 28
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lzk7;->M:I

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Llu0;->a:I

    .line 38
    .line 39
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v1, Lzk7;->T0:I

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
