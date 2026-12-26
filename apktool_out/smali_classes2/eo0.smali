.class public final Leo0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final E:Liza;

.field public final F:Lt8;

.field public final G:La21;

.field public final H:Lxq5;

.field public I:Z

.field public J:Z

.field public final K:Lbo0;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:I

.field public P:I

.field public Q:F

.field public R:F

.field public S:Z

.field public T:I

.field public U:I

.field public V:I

.field public final W:Landroid/graphics/Rect;

.field public a:Lc2b;

.field public final synthetic a0:Ljca;

.field public b:Z

.field public c:F

.field public d:I

.field public e:I

.field public final f:Lwn0;

.field public final h:Ls5c;

.field public final n:Lp73;

.field public final r:Lhea;

.field public final s:Lyn0;

.field public final w:Lzn0;

.field public final x:Ldo0;

.field public final y:Lao0;


# direct methods
.method public constructor <init>(Ljca;Landroid/content/Context;)V
    .locals 20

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
    iput-object v1, v0, Leo0;->a0:Ljca;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget v3, Lgba;->p1:I

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    const/4 v5, 0x2

    .line 16
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iput v3, v0, Leo0;->d:I

    .line 21
    .line 22
    sget v3, Lgba;->p1:I

    .line 23
    .line 24
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iput v3, v0, Leo0;->e:I

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    iput-boolean v3, v0, Leo0;->I:Z

    .line 32
    .line 33
    iput-boolean v3, v0, Leo0;->J:Z

    .line 34
    .line 35
    new-instance v4, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v4, v0, Leo0;->W:Landroid/graphics/Rect;

    .line 41
    .line 42
    new-instance v4, Ls5c;

    .line 43
    .line 44
    invoke-direct {v4}, Ls5c;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v4, v0, Leo0;->h:Ls5c;

    .line 48
    .line 49
    new-instance v6, Lvn0;

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    invoke-direct {v6, v0, v7}, Lvn0;-><init>(Leo0;B)V

    .line 53
    .line 54
    .line 55
    iput-object v6, v4, Lg25;->O:Ljp;

    .line 56
    .line 57
    iget v6, v0, Leo0;->d:I

    .line 58
    .line 59
    invoke-virtual {v4, v6}, Lg25;->x1(I)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lp73;

    .line 63
    .line 64
    invoke-direct {v6}, Lp73;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v6, v0, Leo0;->n:Lp73;

    .line 68
    .line 69
    const-wide/16 v8, 0x118

    .line 70
    .line 71
    invoke-virtual {v6, v8, v9}, Lr49;->n(J)V

    .line 72
    .line 73
    .line 74
    sget-object v8, Ld03;->h:Ld03;

    .line 75
    .line 76
    invoke-virtual {v6, v8}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v3, v6, Lmia;->m:Z

    .line 80
    .line 81
    new-instance v6, Lwn0;

    .line 82
    .line 83
    invoke-direct {v6, v0, v2}, Lwn0;-><init>(Leo0;Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object v6, v0, Leo0;->f:Lwn0;

    .line 87
    .line 88
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    .line 89
    .line 90
    .line 91
    const/high16 v8, 0x40000000    # 2.0f

    .line 92
    .line 93
    invoke-static {v8}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    neg-int v8, v8

    .line 98
    invoke-virtual {v6, v8}, Lh49;->setPinnedSectionOffsetY(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v3, v3, v3, v3}, Lhea;->setPadding(IIII)V

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-virtual {v6, v8}, Lh49;->setItemAnimator(Lr49;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v5}, Lh49;->setSectionsType(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 115
    .line 116
    .line 117
    const/high16 v4, -0x40800000    # -1.0f

    .line 118
    .line 119
    const/4 v5, -0x1

    .line 120
    invoke-static {v4, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v0, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    new-instance v9, Lxn0;

    .line 128
    .line 129
    invoke-direct {v9, v0, v3}, Lxn0;-><init>(Leo0;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 133
    .line 134
    .line 135
    new-instance v9, Lu;

    .line 136
    .line 137
    const/4 v10, 0x7

    .line 138
    invoke-direct {v9, v0, v10}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v9}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 142
    .line 143
    .line 144
    new-instance v9, Lfe0;

    .line 145
    .line 146
    const/16 v10, 0xa

    .line 147
    .line 148
    invoke-direct {v9, v0, v10}, Lfe0;-><init>(Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v9}, Lh49;->setOnItemLongClickListener(Lx39;)V

    .line 152
    .line 153
    .line 154
    new-instance v9, Lhea;

    .line 155
    .line 156
    invoke-direct {v9, v2, v8}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 157
    .line 158
    .line 159
    iput-object v9, v0, Leo0;->r:Lhea;

    .line 160
    .line 161
    new-instance v10, Lyn0;

    .line 162
    .line 163
    invoke-direct {v10, v0, v3}, Lyn0;-><init>(Landroid/widget/FrameLayout;B)V

    .line 164
    .line 165
    .line 166
    iput-object v10, v0, Leo0;->s:Lyn0;

    .line 167
    .line 168
    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 169
    .line 170
    .line 171
    new-instance v11, Lxn0;

    .line 172
    .line 173
    invoke-direct {v11, v0, v7}, Lxn0;-><init>(Leo0;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 177
    .line 178
    .line 179
    iget v11, v0, Leo0;->e:I

    .line 180
    .line 181
    invoke-virtual {v10, v11}, Lg25;->x1(I)V

    .line 182
    .line 183
    .line 184
    const/16 v10, 0x8

    .line 185
    .line 186
    invoke-virtual {v9, v10}, Lh49;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v4, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v0, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    new-instance v11, Lzn0;

    .line 197
    .line 198
    invoke-direct {v11, v0, v2}, Lzn0;-><init>(Leo0;Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    iput-object v11, v0, Leo0;->w:Lzn0;

    .line 202
    .line 203
    invoke-virtual {v6, v11}, Lh49;->setAdapter(Lm49;)V

    .line 204
    .line 205
    .line 206
    new-instance v12, Ldo0;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-direct {v12, v0, v13}, Ldo0;-><init>(Leo0;Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    iput-object v12, v11, Ldo0;->f:Ldo0;

    .line 216
    .line 217
    iput-object v12, v0, Leo0;->x:Ldo0;

    .line 218
    .line 219
    invoke-virtual {v9, v12}, Lh49;->setAdapter(Lm49;)V

    .line 220
    .line 221
    .line 222
    new-instance v9, Lao0;

    .line 223
    .line 224
    invoke-direct {v9, v0, v2}, Lao0;-><init>(Leo0;Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    iput-object v9, v0, Leo0;->y:Lao0;

    .line 228
    .line 229
    iput-boolean v3, v9, Lfg4;->x:Z

    .line 230
    .line 231
    new-instance v11, Liza;

    .line 232
    .line 233
    invoke-direct {v11, v2, v9, v7, v8}, Liza;-><init>(Landroid/content/Context;Landroid/view/View;ILckb;)V

    .line 234
    .line 235
    .line 236
    iput-object v11, v0, Leo0;->E:Liza;

    .line 237
    .line 238
    invoke-virtual {v11, v10}, Liza;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11, v7}, Liza;->setAnimateLayoutChange(Z)V

    .line 242
    .line 243
    .line 244
    invoke-static {v4, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v0, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    .line 250
    .line 251
    new-instance v12, Lp8;

    .line 252
    .line 253
    const/16 v13, 0x12

    .line 254
    .line 255
    invoke-direct {v12, v13}, Lp8;-><init>(B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11, v7, v3}, Liza;->e(ZZ)V

    .line 262
    .line 263
    .line 264
    iget-object v12, v11, Liza;->b:Lqb0;

    .line 265
    .line 266
    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    const v10, 0x7f0fde45

    .line 270
    .line 271
    .line 272
    invoke-static {v10, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    iget-object v12, v11, Liza;->d:Lbma;

    .line 277
    .line 278
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    iget v10, v1, Lio0;->b:I

    .line 282
    .line 283
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    iget-object v10, v10, Ld97;->n4:Lqr;

    .line 288
    .line 289
    iget-object v10, v10, Lqr;->D2:Lnp2;

    .line 290
    .line 291
    invoke-virtual {v10}, Lnp2;->f()I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    new-array v12, v3, [Ljava/lang/Object;

    .line 296
    .line 297
    const-string v13, "ProfileBotPreviewEmptyText"

    .line 298
    .line 299
    invoke-static {v10, v13, v12}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    iget-object v12, v11, Liza;->e:Lu26;

    .line 304
    .line 305
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    const v10, 0x7f0fde49

    .line 309
    .line 310
    .line 311
    invoke-static {v10, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    iget-object v12, v11, Liza;->f:La21;

    .line 316
    .line 317
    invoke-virtual {v12, v10, v3, v7}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    new-instance v10, Lun0;

    .line 324
    .line 325
    invoke-direct {v10, v0, v3}, Lun0;-><init>(Leo0;B)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    new-instance v10, Lt8;

    .line 332
    .line 333
    invoke-direct {v10, v0, v2}, Lt8;-><init>(Leo0;Landroid/content/Context;)V

    .line 334
    .line 335
    .line 336
    iput-object v10, v0, Leo0;->F:Lt8;

    .line 337
    .line 338
    sget v12, Lgkb;->y6:I

    .line 339
    .line 340
    iget-object v1, v1, Lio0;->c:Lckb;

    .line 341
    .line 342
    invoke-static {v10, v12, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 343
    .line 344
    .line 345
    const v12, 0x7f0fde4a

    .line 346
    .line 347
    .line 348
    invoke-static {v12, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    const/high16 v8, 0x41600000    # 14.0f

    .line 356
    .line 357
    invoke-virtual {v10, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 358
    .line 359
    .line 360
    const/4 v8, 0x4

    .line 361
    invoke-virtual {v10, v8}, Landroid/view/View;->setTextAlignment(I)V

    .line 362
    .line 363
    .line 364
    const/16 v8, 0x11

    .line 365
    .line 366
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 367
    .line 368
    .line 369
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 374
    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    const/16 v19, 0xc

    .line 379
    .line 380
    const/16 v13, 0xa5

    .line 381
    .line 382
    const/4 v14, -0x2

    .line 383
    const/16 v15, 0x11

    .line 384
    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const/16 v17, 0x11

    .line 388
    .line 389
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    iget-object v13, v11, Liza;->a:Lukb;

    .line 394
    .line 395
    invoke-virtual {v13, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 396
    .line 397
    .line 398
    new-instance v10, La21;

    .line 399
    .line 400
    invoke-direct {v10, v1, v2, v3}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 401
    .line 402
    .line 403
    iput-object v10, v0, Leo0;->G:La21;

    .line 404
    .line 405
    const/high16 v12, 0x43480000    # 200.0f

    .line 406
    .line 407
    invoke-static {v12}, Lnl;->M(F)I

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    invoke-virtual {v10, v12}, La21;->setMinWidth(I)V

    .line 412
    .line 413
    .line 414
    const/16 v12, 0x2c

    .line 415
    .line 416
    invoke-static {v14, v12, v8}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-virtual {v13, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v4, v5}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v11, v9, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6, v11}, Lh49;->setEmptyView(Landroid/view/View;)V

    .line 431
    .line 432
    .line 433
    iput-boolean v7, v6, Lh49;->X1:Z

    .line 434
    .line 435
    iput-boolean v3, v6, Lh49;->Y1:Z

    .line 436
    .line 437
    new-instance v3, Landroid/util/SparseArray;

    .line 438
    .line 439
    new-instance v3, Ljava/util/HashMap;

    .line 440
    .line 441
    new-instance v3, Lxq5;

    .line 442
    .line 443
    new-instance v4, Lr20;

    .line 444
    .line 445
    invoke-direct {v4, v0, v7}, Lr20;-><init>(Ljava/lang/Object;B)V

    .line 446
    .line 447
    .line 448
    invoke-direct {v3, v4}, Lxq5;-><init>(Luq5;)V

    .line 449
    .line 450
    .line 451
    iput-object v3, v0, Leo0;->H:Lxq5;

    .line 452
    .line 453
    invoke-virtual {v3, v6}, Lxq5;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 454
    .line 455
    .line 456
    new-instance v3, Lbo0;

    .line 457
    .line 458
    invoke-direct {v3, v2, v1}, Lbo0;-><init>(Landroid/content/Context;Lckb;)V

    .line 459
    .line 460
    .line 461
    iput-object v3, v0, Leo0;->K:Lbo0;

    .line 462
    .line 463
    const/16 v1, 0x30

    .line 464
    .line 465
    invoke-static {v5, v14, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 470
    .line 471
    .line 472
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Leo0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v0, p0, Leo0;->c:F

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v2, v0, v1

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    iget-object v4, p0, Leo0;->r:Lhea;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    iget-object v6, p0, Leo0;->f:Lwn0;

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    iput-boolean v5, p0, Leo0;->b:Z

    .line 21
    .line 22
    iget v0, p0, Leo0;->e:I

    .line 23
    .line 24
    iput v0, p0, Leo0;->d:I

    .line 25
    .line 26
    iget-object v1, p0, Leo0;->a0:Ljca;

    .line 27
    .line 28
    iput v0, v1, Lio0;->E:I

    .line 29
    .line 30
    invoke-static {v0}, Lgba;->F(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Leo0;->w:Lzn0;

    .line 34
    .line 35
    invoke-virtual {v0}, Ldo0;->b()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v4, v3}, Lh49;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget v2, p0, Leo0;->d:I

    .line 43
    .line 44
    iget-object v3, p0, Leo0;->h:Ls5c;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lg25;->x1(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ldo0;->b()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ne v2, v1, :cond_0

    .line 60
    .line 61
    invoke-static {v6}, Lnl;->X3(Lh49;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v0}, Lzn0;->f()V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget v0, p0, Leo0;->T:I

    .line 69
    .line 70
    if-ltz v0, :cond_6

    .line 71
    .line 72
    iget-object v1, p0, Leo0;->s:Lyn0;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lu49;->m(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Leo0;->U:I

    .line 85
    .line 86
    :cond_1
    iget v0, p0, Leo0;->T:I

    .line 87
    .line 88
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    neg-int v1, v1

    .line 93
    iget p0, p0, Leo0;->U:I

    .line 94
    .line 95
    add-int/2addr v1, p0

    .line 96
    invoke-virtual {v3, v0, v1}, Lc16;->g1(II)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    const/4 v2, 0x0

    .line 101
    cmpl-float v7, v0, v2

    .line 102
    .line 103
    if-nez v7, :cond_3

    .line 104
    .line 105
    iput-boolean v5, p0, Leo0;->b:Z

    .line 106
    .line 107
    invoke-virtual {v4, v3}, Lh49;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    const v3, 0x3e4ccccd    # 0.2f

    .line 115
    .line 116
    .line 117
    cmpl-float v3, v0, v3

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    if-lez v3, :cond_4

    .line 121
    .line 122
    move v3, v4

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move v3, v5

    .line 125
    :goto_1
    if-nez v3, :cond_5

    .line 126
    .line 127
    move v1, v2

    .line 128
    :cond_5
    const/4 v2, 0x2

    .line 129
    new-array v2, v2, [F

    .line 130
    .line 131
    aput v0, v2, v5

    .line 132
    .line 133
    aput v1, v2, v4

    .line 134
    .line 135
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lpb0;

    .line 140
    .line 141
    invoke-direct {v1, p0, v4}, Lpb0;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Ly7;

    .line 148
    .line 149
    const/4 v2, 0x7

    .line 150
    invoke-direct {v1, v2, p0, v3}, Ly7;-><init>(BLjava/lang/Object;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 154
    .line 155
    .line 156
    sget-object p0, Ld03;->f:Ld03;

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 159
    .line 160
    .line 161
    const-wide/16 v1, 0xc8

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 167
    .line 168
    .line 169
    :cond_6
    return-void
.end method

.method public final b(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Leo0;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Leo0;->a0:Ljca;

    .line 6
    .line 7
    iget-object v0, v0, Ljca;->H:Lnfa;

    .line 8
    .line 9
    iget-boolean v0, v0, Lnfa;->F1:Z

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget v0, p0, Leo0;->d:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, -0x1

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    const/4 v2, 0x6

    .line 23
    if-le v0, v2, :cond_2

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/16 p1, 0x9

    .line 28
    .line 29
    move v0, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v2

    .line 32
    :cond_2
    :goto_1
    iget-boolean p1, p0, Leo0;->I:Z

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    move p1, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    const/4 p1, 0x2

    .line 39
    :goto_2
    invoke-static {v0, v2, p1}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Leo0;->e:I

    .line 44
    .line 45
    iget v0, p0, Leo0;->d:I

    .line 46
    .line 47
    if-eq p1, v0, :cond_4

    .line 48
    .line 49
    iget-boolean v0, p0, Leo0;->I:Z

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Leo0;->r:Lhea;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v0, v2}, Lh49;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Leo0;->x:Ldo0;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lh49;->setAdapter(Lm49;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/high16 v5, 0x42280000    # 42.0f

    .line 73
    .line 74
    invoke-static {v5}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget-object v6, p0, Leo0;->K:Lbo0;

    .line 79
    .line 80
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    add-int/2addr v6, v5

    .line 85
    invoke-virtual {v0, v3, v2, v4, v6}, Lhea;->setPadding(IIII)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Leo0;->s:Lyn0;

    .line 89
    .line 90
    invoke-virtual {v3, p1}, Lg25;->x1(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lvn0;

    .line 97
    .line 98
    invoke-direct {p1, p0, v2}, Lvn0;-><init>(Leo0;B)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v3, Lg25;->O:Ljp;

    .line 102
    .line 103
    iget-object p1, p0, Leo0;->f:Lwn0;

    .line 104
    .line 105
    invoke-static {p1}, Lnl;->X3(Lh49;)V

    .line 106
    .line 107
    .line 108
    iput-boolean v1, p0, Leo0;->b:Z

    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    iput p1, p0, Leo0;->c:F

    .line 112
    .line 113
    iget p1, p0, Leo0;->T:I

    .line 114
    .line 115
    if-ltz p1, :cond_4

    .line 116
    .line 117
    iget p0, p0, Leo0;->U:I

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    sub-int/2addr p0, v0

    .line 124
    invoke-virtual {v3, p1, p0}, Lc16;->g1(II)V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leo0;->a0:Ljca;

    .line 4
    .line 5
    iget v1, v1, Lio0;->b:I

    .line 6
    .line 7
    iget-object v2, v0, Leo0;->a:Lc2b;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    move v2, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Li2b;->i:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    iget-object v4, v0, Leo0;->a:Lc2b;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    iget-object v4, v4, Lc2b;->E:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    move v4, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v5

    .line 36
    :goto_1
    const/16 v6, 0x8

    .line 37
    .line 38
    if-lez v2, :cond_2

    .line 39
    .line 40
    move v7, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v7, v6

    .line 43
    :goto_2
    iget-object v8, v0, Leo0;->K:Lbo0;

    .line 44
    .line 45
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    const v7, 0x7f0fde41

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    const v10, 0x7f0fde42

    .line 55
    .line 56
    .line 57
    invoke-static {v10, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    iget-object v10, v0, Leo0;->a:Lc2b;

    .line 63
    .line 64
    iget-object v10, v10, Lc2b;->E:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v10, v9, v9, v3}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    new-array v11, v5, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v10, v11, v3

    .line 73
    .line 74
    invoke-static {v9, v9, v7, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    :goto_3
    const v11, 0x7f0fde58

    .line 79
    .line 80
    .line 81
    invoke-static {v11, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    new-instance v12, Lq00;

    .line 86
    .line 87
    const/16 v13, 0x17

    .line 88
    .line 89
    invoke-direct {v12, v0, v13}, Lq00;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    if-nez v4, :cond_5

    .line 93
    .line 94
    if-lez v2, :cond_4

    .line 95
    .line 96
    move-object v14, v9

    .line 97
    goto :goto_5

    .line 98
    :cond_4
    const v14, 0x7f0fde43

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    const v14, 0x7f0fde44

    .line 103
    .line 104
    .line 105
    :goto_4
    invoke-static {v14, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    :goto_5
    if-nez v4, :cond_6

    .line 110
    .line 111
    if-lez v2, :cond_6

    .line 112
    .line 113
    move-object v2, v9

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    new-instance v2, Ld7c;

    .line 116
    .line 117
    const/4 v15, 0x4

    .line 118
    invoke-direct {v2, v15, v0, v4}, Ld7c;-><init>(BLjava/lang/Object;Z)V

    .line 119
    .line 120
    .line 121
    :goto_6
    iget-object v15, v8, Lbo0;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v15, La21;

    .line 124
    .line 125
    iget-object v13, v8, Lbo0;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v13, Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object v10, v8, Lbo0;->c:Landroid/view/View;

    .line 133
    .line 134
    check-cast v10, Lsb;

    .line 135
    .line 136
    invoke-virtual {v10, v11, v3, v5}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 137
    .line 138
    .line 139
    new-instance v11, Lh1;

    .line 140
    .line 141
    const/16 v13, 0x13

    .line 142
    .line 143
    invoke-direct {v11, v12, v13}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    iget-object v8, v8, Lbo0;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v8, Lt8;

    .line 152
    .line 153
    if-nez v14, :cond_7

    .line 154
    .line 155
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_7
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v15, v14, v3, v5}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 169
    .line 170
    .line 171
    new-instance v8, Lh1;

    .line 172
    .line 173
    const/16 v10, 0x14

    .line 174
    .line 175
    invoke-direct {v8, v2, v10}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    :goto_7
    iget-object v2, v0, Leo0;->F:Lt8;

    .line 182
    .line 183
    const v8, 0x7f0fde49

    .line 184
    .line 185
    .line 186
    iget-object v10, v0, Leo0;->G:La21;

    .line 187
    .line 188
    iget-object v11, v0, Leo0;->E:Liza;

    .line 189
    .line 190
    if-eqz v4, :cond_8

    .line 191
    .line 192
    iget-object v4, v11, Liza;->d:Lbma;

    .line 193
    .line 194
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object v4, v11, Liza;->d:Lbma;

    .line 198
    .line 199
    const v7, 0x7f0fde45

    .line 200
    .line 201
    .line 202
    invoke-static {v7, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    iget-object v4, v11, Liza;->e:Lu26;

    .line 210
    .line 211
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    iget-object v7, v7, Ld97;->n4:Lqr;

    .line 216
    .line 217
    iget-object v7, v7, Lqr;->D2:Lnp2;

    .line 218
    .line 219
    invoke-virtual {v7}, Lnp2;->f()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    new-array v12, v3, [Ljava/lang/Object;

    .line 224
    .line 225
    const-string v13, "ProfileBotPreviewEmptyText"

    .line 226
    .line 227
    invoke-static {v7, v13, v12}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    iget-object v4, v11, Liza;->f:La21;

    .line 235
    .line 236
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v4, v7, v3, v5}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_8
    iget-object v4, v11, Liza;->d:Lbma;

    .line 251
    .line 252
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    iget-object v4, v11, Liza;->e:Lu26;

    .line 256
    .line 257
    iget-object v12, v0, Leo0;->a:Lc2b;

    .line 258
    .line 259
    iget-object v12, v12, Lc2b;->E:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v12, v9, v9, v3}, Ltzb;->F0(Ljava/lang/String;[Z[ZZ)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    new-array v13, v5, [Ljava/lang/Object;

    .line 266
    .line 267
    aput-object v12, v13, v3

    .line 268
    .line 269
    invoke-static {v9, v9, v7, v13}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    iget-object v4, v11, Liza;->f:La21;

    .line 277
    .line 278
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v4, v7, v3, v5}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    const v2, 0x7f0fde43

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v10, v2, v3, v5}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 299
    .line 300
    .line 301
    new-instance v2, Lun0;

    .line 302
    .line 303
    invoke-direct {v2, v0, v5}, Lun0;-><init>(Leo0;B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    .line 308
    .line 309
    :goto_8
    iget-object v2, v11, Liza;->f:La21;

    .line 310
    .line 311
    iget-object v0, v0, Leo0;->w:Lzn0;

    .line 312
    .line 313
    invoke-virtual {v0}, Ldo0;->b()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-object v1, v1, Ld97;->n4:Lqr;

    .line 322
    .line 323
    iget-object v1, v1, Lqr;->D2:Lnp2;

    .line 324
    .line 325
    invoke-virtual {v1}, Lnp2;->f()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-lt v0, v1, :cond_9

    .line 330
    .line 331
    move v3, v6

    .line 332
    :cond_9
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Leo0;->r:Lhea;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Leo0;->f:Lwn0;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget v0, p1, Lhea;->g3:I

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/high16 v2, 0x42280000    # 42.0f

    .line 17
    .line 18
    invoke-static {v2}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object p0, p0, Leo0;->K:Lbo0;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v2

    .line 29
    invoke-virtual {p1, p2, v0, v1, p0}, Lhea;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setList(Lc2b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leo0;->a:Lc2b;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Leo0;->I:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Leo0;->J:Z

    .line 9
    .line 10
    iget-object v0, p0, Leo0;->a0:Ljca;

    .line 11
    .line 12
    iget v0, v0, Lio0;->E:I

    .line 13
    .line 14
    iput v0, p0, Leo0;->d:I

    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Leo0;->a:Lc2b;

    .line 17
    .line 18
    iget-object v0, p0, Leo0;->w:Lzn0;

    .line 19
    .line 20
    iput-object p1, v0, Ldo0;->e:Lc2b;

    .line 21
    .line 22
    iget-object v1, v0, Ldo0;->s:Leo0;

    .line 23
    .line 24
    iget-object v1, v1, Leo0;->x:Ldo0;

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ldo0;->M()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Lzn0;->f()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Leo0;->x:Ldo0;

    .line 35
    .line 36
    iput-object p1, v0, Ldo0;->e:Lc2b;

    .line 37
    .line 38
    iget-object p1, v0, Ldo0;->s:Leo0;

    .line 39
    .line 40
    iget-object p1, p1, Leo0;->x:Ldo0;

    .line 41
    .line 42
    if-eq v0, p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ldo0;->M()V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0}, Ldo0;->f()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Leo0;->c()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setVisibleHeight(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x438c0000    # 280.0f

    .line 6
    .line 7
    invoke-static {v1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sub-int/2addr v0, p1

    .line 16
    neg-int p1, v0

    .line 17
    int-to-float p1, p1

    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr p1, v0

    .line 21
    iget-object v0, p0, Leo0;->E:Liza;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Leo0;->y:Lao0;

    .line 27
    .line 28
    neg-float p1, p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
