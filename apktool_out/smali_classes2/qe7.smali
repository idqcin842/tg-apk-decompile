.class public final Lqe7;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static l2:Lqe7;


# instance fields
.field public final O1:Loe7;

.field public final P1:Lne7;

.field public final Q1:Lrb;

.field public final R1:Lme7;

.field public final S1:Ljava/util/ArrayList;

.field public final T1:Ljava/util/ArrayList;

.field public final U1:Ljava/util/HashSet;

.field public final V1:Ljava/util/ArrayList;

.field public final W1:Ljava/util/ArrayList;

.field public final X1:Ljava/util/HashMap;

.field public final Y1:Ljava/util/ArrayList;

.field public final Z1:Ljava/util/LinkedHashMap;

.field public a2:Ljava/lang/String;

.field public b2:Lc0a;

.field public c2:I

.field public d2:I

.field public e2:F

.field public f2:Lee2;

.field public final g2:I

.field public final h2:Lpe7;

.field public final i2:Ljava/lang/Boolean;

.field public final j2:Ljava/lang/Boolean;

.field public final k2:Lc17;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;ILjava/lang/Boolean;Ljava/lang/Boolean;Lpe7;)V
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
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object/from16 v6, p1

    .line 14
    .line 15
    invoke-direct {v0, v6, v4, v5, v3}, Lmv0;-><init>(Lorg/telegram/ui/ActionBar/e;ZZLckb;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v3, v0, Lqe7;->S1:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, v0, Lqe7;->T1:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v6, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v6, v0, Lqe7;->U1:Ljava/util/HashSet;

    .line 38
    .line 39
    new-instance v7, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v8, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v8, v0, Lqe7;->V1:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v9, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v9, v0, Lqe7;->W1:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v9, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v9, v0, Lqe7;->X1:Ljava/util/HashMap;

    .line 64
    .line 65
    new-instance v10, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v10, v0, Lqe7;->Y1:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v11, v0, Lqe7;->Z1:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    const/high16 v11, 0x42f00000    # 120.0f

    .line 80
    .line 81
    invoke-static {v11}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    iput v11, v0, Lqe7;->c2:I

    .line 86
    .line 87
    const/4 v11, -0x1

    .line 88
    iput v11, v0, Lqe7;->d2:I

    .line 89
    .line 90
    new-instance v12, Lc17;

    .line 91
    .line 92
    const/4 v13, 0x2

    .line 93
    invoke-direct {v12, v0, v13}, Lc17;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    iput-object v12, v0, Lqe7;->k2:Lc17;

    .line 97
    .line 98
    iput v1, v0, Lqe7;->g2:I

    .line 99
    .line 100
    iput-object v2, v0, Lqe7;->i2:Ljava/lang/Boolean;

    .line 101
    .line 102
    move-object/from16 v12, p4

    .line 103
    .line 104
    iput-object v12, v0, Lqe7;->j2:Ljava/lang/Boolean;

    .line 105
    .line 106
    move-object/from16 v12, p5

    .line 107
    .line 108
    iput-object v12, v0, Lqe7;->h2:Lpe7;

    .line 109
    .line 110
    iget-object v12, v0, Lmv0;->k1:Liv0;

    .line 111
    .line 112
    invoke-virtual {v0}, Lqe7;->E0()Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v12, v14}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    new-instance v12, Lme7;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    iget-object v15, v0, Llu0;->H0:Lckb;

    .line 126
    .line 127
    invoke-direct {v12, v14, v15, v5}, Lme7;-><init>(Landroid/content/Context;Lckb;B)V

    .line 128
    .line 129
    .line 130
    iput-object v12, v0, Lqe7;->R1:Lme7;

    .line 131
    .line 132
    new-instance v14, Lke7;

    .line 133
    .line 134
    invoke-direct {v14, v0, v5}, Lke7;-><init>(Lqe7;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v14}, Ll0a;->setOnCloseClickListener(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lqe7;->E0()Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-virtual {v12, v14}, Ll0a;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v5}, Ll0a;->setCloseImageVisible(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v14, v12, Ll0a;->f:Lta0;

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    invoke-virtual {v14, v5, v15}, Lta0;->c(ZF)V

    .line 154
    .line 155
    .line 156
    new-instance v14, Lee2;

    .line 157
    .line 158
    invoke-direct {v14, v0, v13}, Lee2;-><init>(Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    iput-object v14, v0, Lqe7;->f2:Lee2;

    .line 162
    .line 163
    new-instance v13, Lne7;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    iget-object v15, v0, Llu0;->H0:Lckb;

    .line 170
    .line 171
    invoke-direct {v13, v0, v14, v15, v5}, Lne7;-><init>(Lmv0;Landroid/content/Context;Lckb;B)V

    .line 172
    .line 173
    .line 174
    iput-object v13, v0, Lqe7;->P1:Lne7;

    .line 175
    .line 176
    sget v14, Lgkb;->h5:I

    .line 177
    .line 178
    iget-object v15, v0, Llu0;->H0:Lckb;

    .line 179
    .line 180
    invoke-static {v14, v15, v13}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    new-instance v15, Llf3;

    .line 184
    .line 185
    const/16 v11, 0x1d

    .line 186
    .line 187
    invoke-direct {v15, v0, v11}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v15}, Lq0a;->setOnSearchTextChange(Lv8c;)V

    .line 191
    .line 192
    .line 193
    const v15, 0x7f0fdae5

    .line 194
    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    invoke-static {v15, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    iget-object v4, v13, Lq0a;->b:Ll7;

    .line 202
    .line 203
    invoke-virtual {v4, v15, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->s(Ljava/lang/CharSequence;Z)V

    .line 204
    .line 205
    .line 206
    new-instance v4, Lrb;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    const/16 v11, 0x15

    .line 213
    .line 214
    invoke-direct {v4, v11, v15, v0}, Lrb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iput-object v4, v0, Lqe7;->Q1:Lrb;

    .line 218
    .line 219
    iget-object v11, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 220
    .line 221
    iget v15, v0, Llu0;->s0:I

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/high16 v16, -0x40000000    # -2.0f

    .line 228
    .line 229
    const/16 v17, -0x1

    .line 230
    .line 231
    const/16 v18, 0x37

    .line 232
    .line 233
    move/from16 v21, v15

    .line 234
    .line 235
    move/from16 v19, v15

    .line 236
    .line 237
    invoke-static/range {v16 .. v22}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-virtual {v11, v12, v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    iget-object v11, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 245
    .line 246
    iget v15, v0, Llu0;->s0:I

    .line 247
    .line 248
    move/from16 v21, v15

    .line 249
    .line 250
    move/from16 v19, v15

    .line 251
    .line 252
    invoke-static/range {v16 .. v22}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-virtual {v11, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    iget-object v11, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 260
    .line 261
    iget v15, v0, Llu0;->s0:I

    .line 262
    .line 263
    const/high16 v16, 0x3f800000    # 1.0f

    .line 264
    .line 265
    move/from16 v21, v15

    .line 266
    .line 267
    move/from16 v19, v15

    .line 268
    .line 269
    invoke-static/range {v16 .. v22}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    invoke-virtual {v11, v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    .line 275
    .line 276
    new-instance v4, Lbo0;

    .line 277
    .line 278
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    iget-object v15, v0, Llu0;->H0:Lckb;

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    invoke-direct {v4, v11, v15, v5}, Lbo0;-><init>(Landroid/content/Context;Lckb;Lh49;)V

    .line 286
    .line 287
    .line 288
    const/4 v5, 0x1

    .line 289
    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 293
    .line 294
    .line 295
    const/high16 v5, 0x41200000    # 10.0f

    .line 296
    .line 297
    invoke-static {v5}, Lnl;->M(F)I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    invoke-static {v5}, Lnl;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    move/from16 v17, v5

    .line 306
    .line 307
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-virtual {v4, v11, v15, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 316
    .line 317
    .line 318
    iget-object v2, v0, Llu0;->H0:Lckb;

    .line 319
    .line 320
    invoke-static {v14, v2, v4}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 321
    .line 322
    .line 323
    new-instance v2, Loe7;

    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    iget-object v11, v0, Llu0;->H0:Lckb;

    .line 330
    .line 331
    const/4 v14, 0x0

    .line 332
    invoke-direct {v2, v0, v5, v11, v14}, Loe7;-><init>(Lmv0;Landroid/content/Context;Lckb;B)V

    .line 333
    .line 334
    .line 335
    iput-object v2, v0, Lqe7;->O1:Loe7;

    .line 336
    .line 337
    new-instance v5, Lle7;

    .line 338
    .line 339
    invoke-direct {v5, v0, v14}, Lle7;-><init>(Lqe7;B)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    .line 344
    .line 345
    const/16 v5, 0x30

    .line 346
    .line 347
    const/16 v11, 0x57

    .line 348
    .line 349
    const/4 v14, -0x1

    .line 350
    invoke-static {v14, v5, v11}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v4, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    .line 356
    .line 357
    iget-object v2, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 358
    .line 359
    iget v5, v0, Llu0;->s0:I

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    const/high16 v17, -0x40000000    # -2.0f

    .line 366
    .line 367
    const/16 v18, -0x1

    .line 368
    .line 369
    const/16 v19, 0x57

    .line 370
    .line 371
    move/from16 v22, v5

    .line 372
    .line 373
    move/from16 v20, v5

    .line 374
    .line 375
    invoke-static/range {v17 .. v23}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    .line 381
    .line 382
    iget-object v2, v0, Lqe7;->b2:Lc0a;

    .line 383
    .line 384
    iget-object v4, v0, Lmv0;->j1:Lh49;

    .line 385
    .line 386
    iput-object v3, v2, Lc0a;->n:Ljava/util/ArrayList;

    .line 387
    .line 388
    iput-object v4, v2, Lc0a;->f:Lh49;

    .line 389
    .line 390
    iget v2, v0, Llu0;->s0:I

    .line 391
    .line 392
    const/high16 v3, 0x42700000    # 60.0f

    .line 393
    .line 394
    invoke-static {v3}, Lnl;->M(F)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    const/4 v14, 0x0

    .line 399
    invoke-virtual {v4, v2, v14, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 400
    .line 401
    .line 402
    iget-object v2, v0, Lmv0;->j1:Lh49;

    .line 403
    .line 404
    new-instance v3, Lyl2;

    .line 405
    .line 406
    const/16 v4, 0x1d

    .line 407
    .line 408
    invoke-direct {v3, v0, v4}, Lyl2;-><init>(Ljava/lang/Object;B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Lz49;)V

    .line 412
    .line 413
    .line 414
    iget-object v2, v0, Lmv0;->j1:Lh49;

    .line 415
    .line 416
    new-instance v3, Lgh;

    .line 417
    .line 418
    const/16 v4, 0xf

    .line 419
    .line 420
    invoke-direct {v3, v0, v1, v4}, Lgh;-><init>(Ljava/lang/Object;IB)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v3}, Lh49;->setOnItemClickListener(Lw39;)V

    .line 424
    .line 425
    .line 426
    new-instance v1, Lp73;

    .line 427
    .line 428
    invoke-direct {v1}, Lp73;-><init>()V

    .line 429
    .line 430
    .line 431
    const-wide/16 v2, 0x15e

    .line 432
    .line 433
    invoke-virtual {v1, v2, v3}, Lr49;->n(J)V

    .line 434
    .line 435
    .line 436
    sget-object v2, Ld03;->h:Ld03;

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 439
    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    iput-boolean v14, v1, Lp73;->C:Z

    .line 443
    .line 444
    iput-boolean v14, v1, Lmia;->m:Z

    .line 445
    .line 446
    iget-object v2, v0, Lmv0;->j1:Lh49;

    .line 447
    .line 448
    invoke-virtual {v2, v1}, Lh49;->setItemAnimator(Lr49;)V

    .line 449
    .line 450
    .line 451
    iget-object v1, v0, Lmv0;->j1:Lh49;

    .line 452
    .line 453
    new-instance v2, Lur;

    .line 454
    .line 455
    const/4 v3, 0x7

    .line 456
    invoke-direct {v2, v0, v3}, Lur;-><init>(Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 460
    .line 461
    .line 462
    const-string v1, ""

    .line 463
    .line 464
    invoke-virtual {v13, v1}, Lq0a;->setText(Ljava/lang/CharSequence;)V

    .line 465
    .line 466
    .line 467
    iget-object v1, v13, Lq0a;->d:Lp0a;

    .line 468
    .line 469
    invoke-virtual {v1, v14}, Lp0a;->b(Z)V

    .line 470
    .line 471
    .line 472
    new-instance v1, Lke7;

    .line 473
    .line 474
    const/4 v5, 0x1

    .line 475
    invoke-direct {v1, v0, v5}, Lke7;-><init>(Lqe7;B)V

    .line 476
    .line 477
    .line 478
    const/4 v5, 0x0

    .line 479
    invoke-virtual {v13, v14, v6, v1, v5}, Lq0a;->b(ZLjava/util/HashSet;Ljava/lang/Runnable;Ljava/util/ArrayList;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Lqe7;->E0()Ljava/lang/CharSequence;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v12, v1}, Ll0a;->setText(Ljava/lang/CharSequence;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v14}, Lqe7;->U0(Z)V

    .line 490
    .line 491
    .line 492
    iget v1, v0, Llu0;->a:I

    .line 493
    .line 494
    invoke-static {v1}, Lvs2;->r(I)Lvs2;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iget-object v1, v1, Lvs2;->f0:Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 501
    .line 502
    .line 503
    iget v1, v0, Llu0;->a:I

    .line 504
    .line 505
    invoke-static {v1}, Lvs2;->r(I)Lvs2;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    iget-object v1, v1, Lvs2;->h0:Ljava/util/HashMap;

    .line 510
    .line 511
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 512
    .line 513
    .line 514
    iget v1, v0, Llu0;->a:I

    .line 515
    .line 516
    invoke-static {v1}, Lvs2;->r(I)Lvs2;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    iget-object v1, v1, Lvs2;->i0:Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 523
    .line 524
    .line 525
    iget v1, v0, Llu0;->a:I

    .line 526
    .line 527
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    iget-object v1, v1, Lho6;->j1:Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 534
    .line 535
    .line 536
    if-eqz p3, :cond_0

    .line 537
    .line 538
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_0

    .line 543
    .line 544
    iget v1, v0, Llu0;->a:I

    .line 545
    .line 546
    invoke-static {v1}, Lho6;->d0(I)Lho6;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    iget-object v1, v1, Lho6;->m1:Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 553
    .line 554
    .line 555
    :cond_0
    const/4 v5, 0x1

    .line 556
    const/4 v14, 0x0

    .line 557
    invoke-virtual {v0, v14, v5}, Lqe7;->W0(ZZ)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Llu0;->F()V

    .line 561
    .line 562
    .line 563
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
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {p1, v1, v0, v2}, Lc0a;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lqe7;->b2:Lc0a;

    .line 14
    .line 15
    iput-boolean v2, p1, Lc0a;->s:Z

    .line 16
    .line 17
    return-object p1
.end method

.method public final E()V
    .locals 1

    .line 1
    invoke-super {p0}, Llu0;->E()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lqe7;->l2:Lqe7;

    .line 6
    .line 7
    iget-object p0, p0, Lqe7;->k2:Lc17;

    .line 8
    .line 9
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lqe7;->i2:Ljava/lang/Boolean;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lqe7;->g2:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-le p0, v1, :cond_0

    .line 16
    .line 17
    const p0, 0x7f0ff49e

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const p0, 0x7f0ff49f

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const p0, 0x7f0ff483

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final H0(Landroid/graphics/Canvas;I)V
    .locals 3

    .line 1
    sget p1, Lnl;->m:I

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    iget-object v0, p0, Lqe7;->R1:Lme7;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sget v2, Lnl;->m:I

    .line 11
    .line 12
    sub-int/2addr v1, v2

    .line 13
    const/high16 v2, 0x42200000    # 40.0f

    .line 14
    .line 15
    invoke-static {v2}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v1, v2

    .line 20
    int-to-float v1, v1

    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v1, v2

    .line 24
    add-float/2addr v1, p1

    .line 25
    int-to-float p1, p2

    .line 26
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/high16 p2, 0x41000000    # 8.0f

    .line 31
    .line 32
    invoke-static {p2}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    add-float/2addr p1, v1

    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    add-float/2addr p1, v1

    .line 51
    iget-object v1, p0, Lqe7;->P1:Lne7;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-float v2, v2

    .line 65
    add-float/2addr p1, v2

    .line 66
    iget-object v2, p0, Lqe7;->Q1:Lrb;

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/2addr v0, p1

    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    add-int/2addr p1, v0

    .line 85
    invoke-static {p2}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    sub-int/2addr p1, p2

    .line 90
    int-to-float p1, p1

    .line 91
    iget-object p0, p0, Lmv0;->j1:Lh49;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lh49;->setTranslationY(F)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final T0(Lorg/telegram/tgnet/TLRPC$User;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lqe7;->i2:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lr7c;->v(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v2, v1, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    iget-object p0, p0, Lqe7;->j2:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$User;->premium:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eq p1, p0, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final U0(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lqe7;->O1:Loe7;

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
    iget-object v3, p0, Lqe7;->U1:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    const-string v4, "d"

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v7, p0, Lqe7;->f2:Lee2;

    .line 29
    .line 30
    const/16 v8, 0x21

    .line 31
    .line 32
    invoke-virtual {v4, v7, v1, v6, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lqe7;->i2:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget p0, p0, Lqe7;->g2:I

    .line 46
    .line 47
    if-le p0, v6, :cond_0

    .line 48
    .line 49
    const p0, 0x7f0ff49e

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const p0, 0x7f0ff49f

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v2, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const p0, 0x7f0ff483

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v2, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const p0, 0x7f0fea43

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v2, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-virtual {v0, p0, v6}, La21;->c(IZ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, p1, v1}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, La21;->setEnabled(Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final V0(ZZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqe7;->S1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lqe7;->T1:Ljava/util/ArrayList;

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
    iget-object v3, v0, Lqe7;->a2:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    const/high16 v5, 0x42600000    # 56.0f

    .line 24
    .line 25
    iget-object v6, v0, Lqe7;->U1:Ljava/util/HashSet;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    iget-object v3, v0, Lqe7;->W1:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    :goto_0
    if-ge v10, v8, :cond_f

    .line 38
    .line 39
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    add-int/lit8 v10, v10, 0x1

    .line 44
    .line 45
    check-cast v11, Lorg/telegram/tgnet/TLRPC$User;

    .line 46
    .line 47
    invoke-static {v5}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    add-int/2addr v9, v12

    .line 52
    iget-wide v12, v11, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 53
    .line 54
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-virtual {v6, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    invoke-static {v11, v12}, Lb0a;->c(Lorg/telegram/tgnet/TLRPC$User;Z)Lb0a;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v3, v0, Lqe7;->V1:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_3

    .line 77
    .line 78
    new-instance v8, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    :goto_1
    if-ge v12, v10, :cond_2

    .line 90
    .line 91
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    add-int/lit8 v12, v12, 0x1

    .line 96
    .line 97
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 98
    .line 99
    iget v14, v0, Llu0;->a:I

    .line 100
    .line 101
    invoke-static {v14}, Ld97;->s1(I)Ld97;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    iget-object v13, v13, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 106
    .line 107
    move/from16 v16, v10

    .line 108
    .line 109
    iget-wide v9, v13, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 110
    .line 111
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v14, v9}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iget-boolean v10, v9, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 120
    .line 121
    if-nez v10, :cond_1

    .line 122
    .line 123
    iget-boolean v10, v9, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 124
    .line 125
    if-nez v10, :cond_1

    .line 126
    .line 127
    iget-wide v13, v9, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 128
    .line 129
    invoke-static {v13, v14}, Lr7c;->C(J)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-nez v10, :cond_1

    .line 134
    .line 135
    invoke-static {v9}, Lr7c;->z(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-nez v10, :cond_1

    .line 140
    .line 141
    invoke-virtual {v0, v9}, Lqe7;->T0(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_1

    .line 146
    .line 147
    invoke-static {v5}, Lnl;->M(F)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    add-int/2addr v11, v10

    .line 152
    iget-wide v13, v9, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 153
    .line 154
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    invoke-static {v9, v10}, Lb0a;->c(Lorg/telegram/tgnet/TLRPC$User;Z)Lb0a;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_1
    move/from16 v10, v16

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    const/high16 v15, 0x42000000    # 32.0f

    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_4

    .line 179
    .line 180
    invoke-static {v15}, Lnl;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    add-int/2addr v11, v3

    .line 185
    const v3, 0x7f0fea4e

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v3}, Lb0a;->b(Ljava/lang/String;)Lb0a;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_3
    const/high16 v15, 0x42000000    # 32.0f

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    :cond_4
    :goto_2
    iget v3, v0, Llu0;->a:I

    .line 207
    .line 208
    invoke-static {v3}, Le7c;->h(I)Le7c;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Le7c;->e()J

    .line 213
    .line 214
    .line 215
    move-result-wide v8

    .line 216
    iget-object v3, v0, Lqe7;->i2:Ljava/lang/Boolean;

    .line 217
    .line 218
    if-eqz v3, :cond_8

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_8

    .line 225
    .line 226
    new-instance v3, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    iget v10, v0, Llu0;->a:I

    .line 232
    .line 233
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    iget-object v10, v10, Ld97;->y:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    const/4 v13, 0x0

    .line 244
    :goto_3
    if-ge v13, v12, :cond_7

    .line 245
    .line 246
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    add-int/lit8 v13, v13, 0x1

    .line 251
    .line 252
    check-cast v14, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 253
    .line 254
    move-wide/from16 v17, v8

    .line 255
    .line 256
    iget-wide v7, v14, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 257
    .line 258
    const-wide/16 v19, 0x0

    .line 259
    .line 260
    cmp-long v7, v7, v19

    .line 261
    .line 262
    if-ltz v7, :cond_5

    .line 263
    .line 264
    iget v7, v0, Llu0;->a:I

    .line 265
    .line 266
    invoke-static {v7}, Ld97;->s1(I)Ld97;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    iget-wide v8, v14, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 271
    .line 272
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v7, v8}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v0, v7}, Lqe7;->T0(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-nez v8, :cond_6

    .line 285
    .line 286
    :cond_5
    :goto_4
    move-wide/from16 v8, v17

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_6
    invoke-static {v5}, Lnl;->M(F)I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    add-int/2addr v11, v8

    .line 294
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 295
    .line 296
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    invoke-static {v7, v8}, Lb0a;->c(Lorg/telegram/tgnet/TLRPC$User;Z)Lb0a;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_7
    move-wide/from16 v17, v8

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-nez v7, :cond_9

    .line 319
    .line 320
    invoke-static {v15}, Lnl;->M(F)I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    add-int/2addr v11, v7

    .line 325
    const v7, 0x7f0fdad7

    .line 326
    .line 327
    .line 328
    invoke-static {v7, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-static {v7}, Lb0a;->b(Ljava/lang/String;)Lb0a;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_8
    move-wide/from16 v17, v8

    .line 344
    .line 345
    :cond_9
    :goto_5
    iget-object v3, v0, Lqe7;->Y1:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    move v9, v11

    .line 352
    const/4 v8, 0x0

    .line 353
    :cond_a
    :goto_6
    if-ge v8, v7, :cond_f

    .line 354
    .line 355
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    add-int/lit8 v8, v8, 0x1

    .line 360
    .line 361
    check-cast v10, Ljava/lang/String;

    .line 362
    .line 363
    new-instance v11, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    iget-object v12, v0, Lqe7;->X1:Ljava/util/HashMap;

    .line 369
    .line 370
    invoke-virtual {v12, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    check-cast v12, Ljava/util/List;

    .line 375
    .line 376
    if-eqz v12, :cond_a

    .line 377
    .line 378
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    if-eqz v13, :cond_d

    .line 387
    .line 388
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_contact;

    .line 393
    .line 394
    move/from16 v19, v5

    .line 395
    .line 396
    iget-wide v4, v13, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 397
    .line 398
    cmp-long v4, v4, v17

    .line 399
    .line 400
    if-nez v4, :cond_b

    .line 401
    .line 402
    move v5, v15

    .line 403
    goto :goto_8

    .line 404
    :cond_b
    iget v4, v0, Llu0;->a:I

    .line 405
    .line 406
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    move v5, v15

    .line 411
    iget-wide v14, v13, Lorg/telegram/tgnet/TLRPC$TL_contact;->user_id:J

    .line 412
    .line 413
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    invoke-virtual {v4, v13}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v0, v4}, Lqe7;->T0(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    if-nez v13, :cond_c

    .line 426
    .line 427
    :goto_8
    move v15, v5

    .line 428
    move/from16 v5, v19

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_c
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 432
    .line 433
    .line 434
    move-result v13

    .line 435
    add-int/2addr v9, v13

    .line 436
    iget-wide v13, v4, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 437
    .line 438
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    invoke-virtual {v6, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    invoke-static {v4, v13}, Lb0a;->c(Lorg/telegram/tgnet/TLRPC$User;Z)Lb0a;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_d
    move/from16 v19, v5

    .line 455
    .line 456
    move v5, v15

    .line 457
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-nez v4, :cond_e

    .line 462
    .line 463
    invoke-static {v5}, Lnl;->M(F)I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    add-int/2addr v4, v9

    .line 468
    invoke-virtual {v10}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    new-instance v10, Lb0a;

    .line 473
    .line 474
    const/4 v12, 0x7

    .line 475
    const/4 v13, 0x0

    .line 476
    invoke-direct {v10, v12, v13}, Lb0a;-><init>(IZ)V

    .line 477
    .line 478
    .line 479
    iput-object v9, v10, Lb0a;->f:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 485
    .line 486
    .line 487
    move v9, v4

    .line 488
    :cond_e
    move v15, v5

    .line 489
    move/from16 v5, v19

    .line 490
    .line 491
    goto/16 :goto_6

    .line 492
    .line 493
    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-eqz v3, :cond_10

    .line 498
    .line 499
    new-instance v3, Lb0a;

    .line 500
    .line 501
    const/4 v4, 0x5

    .line 502
    const/4 v13, 0x0

    .line 503
    invoke-direct {v3, v4, v13}, Lb0a;-><init>(IZ)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    const/high16 v3, 0x43160000    # 150.0f

    .line 510
    .line 511
    invoke-static {v3}, Lnl;->M(F)I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    add-int/2addr v9, v3

    .line 516
    :cond_10
    sget-object v3, Lnl;->q:Landroid/graphics/Point;

    .line 517
    .line 518
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 519
    .line 520
    int-to-float v3, v3

    .line 521
    const v4, 0x3f19999a    # 0.6f

    .line 522
    .line 523
    .line 524
    mul-float/2addr v3, v4

    .line 525
    float-to-int v3, v3

    .line 526
    sub-int/2addr v3, v9

    .line 527
    const/4 v13, 0x0

    .line 528
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    new-instance v4, Lb0a;

    .line 533
    .line 534
    const/4 v5, -0x1

    .line 535
    invoke-direct {v4, v5, v13}, Lb0a;-><init>(IZ)V

    .line 536
    .line 537
    .line 538
    iput v3, v4, Lb0a;->k:I

    .line 539
    .line 540
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    if-eqz v6, :cond_12

    .line 544
    .line 545
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    iget-object v4, v0, Lqe7;->b2:Lc0a;

    .line 550
    .line 551
    if-lez v3, :cond_11

    .line 552
    .line 553
    new-instance v3, Lle7;

    .line 554
    .line 555
    const/4 v5, 0x1

    .line 556
    invoke-direct {v3, v0, v5}, Lle7;-><init>(Lqe7;B)V

    .line 557
    .line 558
    .line 559
    iget-object v4, v4, Lc0a;->w:Lb25;

    .line 560
    .line 561
    if-eqz v4, :cond_12

    .line 562
    .line 563
    const v5, 0x7f0fd1b8

    .line 564
    .line 565
    .line 566
    const/4 v14, 0x0

    .line 567
    invoke-static {v5, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v4, v5, v3}, Lb25;->a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 572
    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_11
    const/4 v14, 0x0

    .line 576
    iget-object v3, v4, Lc0a;->w:Lb25;

    .line 577
    .line 578
    if-eqz v3, :cond_12

    .line 579
    .line 580
    invoke-virtual {v3, v14}, Lb25;->setRightText(Ljava/lang/CharSequence;)V

    .line 581
    .line 582
    .line 583
    :cond_12
    :goto_9
    if-eqz p2, :cond_14

    .line 584
    .line 585
    iget-object v0, v0, Lqe7;->b2:Lc0a;

    .line 586
    .line 587
    if-eqz v0, :cond_14

    .line 588
    .line 589
    if-eqz p1, :cond_13

    .line 590
    .line 591
    invoke-virtual {v0, v1, v2}, Lja;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :cond_13
    invoke-virtual {v0}, Lm49;->f()V

    .line 596
    .line 597
    .line 598
    :cond_14
    return-void
.end method

.method public final W(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lqe7;->V0(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W0(ZZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lqe7;->V0(ZZ)V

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
    if-ge v1, v5, :cond_3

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
    if-eqz v5, :cond_2

    .line 24
    .line 25
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-lez v5, :cond_2

    .line 30
    .line 31
    if-ne v2, p2, :cond_0

    .line 32
    .line 33
    move v2, v5

    .line 34
    :cond_0
    add-int/lit8 v3, v5, -0x1

    .line 35
    .line 36
    if-ltz v3, :cond_1

    .line 37
    .line 38
    iget-object v6, p0, Lqe7;->T1:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-ge v3, v7, :cond_1

    .line 45
    .line 46
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lb0a;

    .line 51
    .line 52
    check-cast v4, Lt0a;

    .line 53
    .line 54
    iget-boolean v3, v3, Lb0a;->j:Z

    .line 55
    .line 56
    invoke-virtual {v4, v3, p1}, Lt0a;->c(ZZ)V

    .line 57
    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-virtual {v4, p1, v3}, Lt0a;->i(ZF)V

    .line 62
    .line 63
    .line 64
    :cond_1
    move v3, v5

    .line 65
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-object p2, p0, Lqe7;->b2:Lc0a;

    .line 71
    .line 72
    invoke-virtual {p2, v0, v2}, Lm49;->m(II)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lqe7;->b2:Lc0a;

    .line 76
    .line 77
    invoke-virtual {p2}, Lc0a;->b()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sub-int/2addr v0, v3

    .line 82
    invoke-virtual {p2, v3, v0}, Lm49;->m(II)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {p0, p1}, Lqe7;->U0(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqe7;->P1:Lne7;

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
